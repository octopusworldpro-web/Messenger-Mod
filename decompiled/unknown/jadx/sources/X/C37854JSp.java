package X;

import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.util.LongSparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sync.delta.PrefetchedSyncData;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.JSp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37854JSp implements InterfaceC38724JoC {
    public FbUserSession A00;
    public J8H A01;
    public C99334wC A02;
    public C36838IqH A03;
    public C37862JSx A04;
    public C36731IoF A05;

    @Override // X.InterfaceC38724JoC
    public FullRefreshReason C0v() {
        String A01 = this.A01.A01(AnonymousClass508.A00);
        if (A01 == null) {
            A01 = "";
        }
        return FullRefreshReason.A00(A01);
    }

    @Override // X.InterfaceC38724JoC
    public long CIz() {
        return this.A01.A00(AnonymousClass508.A02);
    }

    @Override // X.InterfaceC38724JoC
    public long CJ8() {
        return this.A03.A00();
    }

    @Override // X.InterfaceC38724JoC
    public long CJC() {
        return this.A01.A00(AnonymousClass508.A04);
    }

    @Override // X.InterfaceC38724JoC
    public boolean Dbk() {
        return this.A01.A04(AnonymousClass508.A05, false);
    }

    @Override // X.InterfaceC38724JoC
    public String Dbn() {
        return this.A01.A01(AnonymousClass508.A08);
    }

    @Override // X.InterfaceC38724JoC
    public /* bridge */ /* synthetic */ Bundle EAl(J21 j21, Object obj) {
        Bundle A0Q;
        PrefetchedSyncData prefetchedSyncData = (PrefetchedSyncData) obj;
        try {
            SQLiteDatabase Azh = this.A02.A00.Azh();
            AbstractC005002v.A01(Azh, -1428112930);
            try {
                Object obj2 = j21.A02;
                C109164lHe c109164lHe = (C109164lHe) obj2;
                if (c109164lHe.setField_ != 1 || ((C110452ldG) C109164lHe.A00(c109164lHe, 1)).numNoOps == null || ((C110452ldG) C109164lHe.A00(c109164lHe, 1)).numNoOps.intValue() <= 1) {
                    AbstractC37858JSt C4J = this.A04.C4J(c109164lHe);
                    long j = j21.A00;
                    C4J.A0R(obj2);
                    A0Q = C4J.A0Q(prefetchedSyncData, j21);
                    PrefetchedSyncData A00 = AbstractC37466J4q.A00(A0Q, prefetchedSyncData);
                    if (prefetchedSyncData != A00) {
                        A0Q.putParcelable("updatedPrefetchData", A00);
                    }
                    this.A03.A01(j);
                } else {
                    this.A03.A01((j21.A00 + ((C110452ldG) C109164lHe.A00(c109164lHe, 1)).numNoOps.intValue()) - 1);
                    A0Q = AnonymousClass001.A06();
                }
                Azh.setTransactionSuccessful();
                AbstractC005002v.A03(Azh, 459286654);
                return A0Q;
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0L("MessagesSyncDbHandler", "Error applying delta type %d seqid %d error: %s", Integer.valueOf(((AbstractC110283laX) j21.A02).setField_), Long.valueOf(j21.A00), e);
            throw e;
        }
    }

    @Override // X.InterfaceC38724JoC
    public void G1Y(J21 j21) {
        C37862JSx c37862JSx = this.A04;
        Object obj = j21.A02;
        ImmutableSet A0R = c37862JSx.C4J((C109164lHe) obj).A0R(obj);
        if (A0R.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A0R.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A11, AbstractC213519w.A0L(it).A0w());
        }
        C36731IoF c36731IoF = this.A05;
        if (!((C6YJ) AbstractC213519w.A0l(c36731IoF.A03)).A00()) {
            throw AnonymousClass001.A0N();
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            long A09 = AnonymousClass002.A09(it2);
            LongSparseArray longSparseArray = c36731IoF.A01;
            Number number = (Number) longSparseArray.get(A09);
            longSparseArray.put(A09, number == null ? 1L : Long.valueOf(number.longValue() + 1));
        }
    }

    @Override // X.InterfaceC38724JoC
    public void GNq(long j) {
        this.A01.A03(AnonymousClass508.A02, String.valueOf(j));
    }

    @Override // X.InterfaceC38724JoC
    public void GNt(long j) {
        this.A01.A03(AnonymousClass508.A04, String.valueOf(j));
    }

    @Override // X.InterfaceC38724JoC
    public void GVg(FullRefreshReason fullRefreshReason, boolean z) {
        J8H j8h = this.A01;
        j8h.A03(AnonymousClass508.A05, z ? ConstantsKt.CAMERA_ID_BACK : "0");
        j8h.A03(AnonymousClass508.A00, fullRefreshReason.toString());
    }

    @Override // X.InterfaceC38724JoC
    public boolean GZo(J21 j21) {
        return this.A04.C4J((C109164lHe) j21.A02).A0U(j21);
    }
}
