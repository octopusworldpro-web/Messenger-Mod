package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.omnistore.CollectionName;
import com.facebook.omnistore.Delta;
import com.facebook.omnistore.IndexedFields;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.QueueIdentifier;
import java.nio.ByteBuffer;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.366, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass366 implements Omnistore.CollectionIndexerFunction, Omnistore.DeltaClusterCallback, Omnistore.DeltaReceivedCallback, Omnistore.SnapshotStateChangedCallback {
    public final InterfaceC12850nX A00 = (InterfaceC12850nX) C57822wX.A01(21);
    public final HashMap A01 = new HashMap();
    public final HashMap A02 = new HashMap();

    private ArrayList A00(QueueIdentifier queueIdentifier) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this) {
            Iterator A17 = AnonymousClass001.A17(this.A01);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (((CollectionName) A1B.getKey()).getQueueIdentifier().equals(queueIdentifier)) {
                    A11.add((C4Ja) A1B.getValue());
                }
            }
        }
        return A11;
    }

    @Override // com.facebook.omnistore.Omnistore.CollectionIndexerFunction
    public IndexedFields getIndexedFields(CollectionName collectionName, String str, String str2, ByteBuffer byteBuffer) {
        C4Ja c4Ja;
        try {
            synchronized (this) {
                c4Ja = (C4Ja) this.A01.get(collectionName);
            }
            return c4Ja == null ? new IndexedFields() : c4Ja.EKo(str, byteBuffer);
        } catch (Throwable th) {
            this.A00.softReport(C0PJ.A0c("Exception thrown while indexing omnistore object for collection ", collectionName.getLabel()), th);
            return new IndexedFields();
        }
    }

    @Override // com.facebook.omnistore.Omnistore.DeltaClusterCallback
    public void onDeltaClusterEnded(int i, QueueIdentifier queueIdentifier) {
        queueIdentifier.toString();
        Iterator it = A00(queueIdentifier).iterator();
        while (it.hasNext()) {
            ((C4Ja) it.next()).F4u();
        }
    }

    @Override // com.facebook.omnistore.Omnistore.DeltaClusterCallback
    public void onDeltaClusterStarted(int i, long j, QueueIdentifier queueIdentifier) {
        queueIdentifier.toString();
        Iterator it = A00(queueIdentifier).iterator();
        while (it.hasNext()) {
            ((C4Ja) it.next()).F4v();
        }
    }

    @Override // com.facebook.omnistore.Omnistore.DeltaReceivedCallback
    public void onDeltaReceived(Delta[] deltaArr) {
        C4Ja c4Ja;
        ReqContext reqContext;
        int length = deltaArr.length;
        HashMap A14 = AnonymousClass001.A14();
        for (Delta delta : deltaArr) {
            int status = delta.getStatus();
            if (status == 1 || status == 4) {
                CollectionName collectionName = delta.getCollectionName();
                AbstractCollection abstractCollection = (AbstractCollection) A14.get(collectionName);
                if (abstractCollection == null) {
                    abstractCollection = AnonymousClass001.A12(length);
                    A14.put(collectionName, abstractCollection);
                }
                abstractCollection.add(delta);
            }
        }
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            synchronized (this) {
                c4Ja = (C4Ja) this.A01.get(A1B.getKey());
            }
            synchronized (this) {
                reqContext = (ReqContext) this.A02.get(A1B.getKey());
            }
            if (c4Ja != null) {
                FbUserSession A04 = AbstractC61783Aq.A04();
                if (reqContext != null) {
                    ReqContext A02 = C02470Co.A02(reqContext, "CollectionCallbackRegistration", ReqContextTypeResolver.resolveName("omnistore"));
                    try {
                        c4Ja.F5d(A04, (List) A1B.getValue());
                        if (A02 != null) {
                            A02.close();
                        }
                    } catch (Throwable th) {
                        if (A02 != null) {
                            try {
                                A02.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                        throw th;
                    }
                } else {
                    c4Ja.F5d(A04, (List) A1B.getValue());
                }
            }
        }
    }

    @Override // com.facebook.omnistore.Omnistore.SnapshotStateChangedCallback
    public void onSnapshotStateChanged(CollectionName collectionName, int i) {
        C4Ja c4Ja;
        ReqContext reqContext;
        synchronized (this) {
            c4Ja = (C4Ja) this.A01.get(collectionName);
        }
        synchronized (this) {
            reqContext = (ReqContext) this.A02.get(collectionName);
        }
        if (c4Ja != null) {
            if (reqContext == null) {
                c4Ja.Ff7(i);
                return;
            }
            ReqContext A02 = C02470Co.A02(reqContext, "CollectionCallbackRegistration", ReqContextTypeResolver.resolveName("omnistore"));
            try {
                c4Ja.Ff7(i);
                if (A02 != null) {
                    A02.close();
                }
            } catch (Throwable th) {
                if (A02 != null) {
                    try {
                        A02.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        }
    }
}
