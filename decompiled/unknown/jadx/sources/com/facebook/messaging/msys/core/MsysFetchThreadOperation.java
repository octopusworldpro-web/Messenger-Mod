package com.facebook.messaging.msys.core;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC22629BHs;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C0QO;
import X.C135396r5;
import X.C135416r7;
import X.C5N8;
import X.C5N9;
import X.C614339b;
import X.C65054Vlt;
import X.C85844Qj;
import X.C9YV;
import X.EnumC32493GwB;
import X.InterfaceC14320qL;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class MsysFetchThreadOperation extends AbstractC22629BHs {
    public static final String A0C = MsysFetchThreadOperation.class.getName();
    public static final InterfaceC14320qL A0D = RealtimeSinceBootClock.A00;
    public long A00;
    public FetchThreadResult A01;
    public Boolean A02;
    public Integer A03;
    public final C0QO A04;
    public final FbUserSession A05;
    public final C614339b A06;
    public final ThreadKey A07;
    public final C9YV A08;
    public final Object A09;
    public final ArrayList A0A;
    public final C85844Qj A0B;

    public MsysFetchThreadOperation(FbUserSession fbUserSession, C614339b c614339b, ThreadKey threadKey, C9YV c9yv, C85844Qj c85844Qj) {
        C65054Vlt.A17(c9yv, 1);
        this.A05 = fbUserSession;
        this.A08 = c9yv;
        this.A0B = c85844Qj;
        this.A06 = c614339b;
        this.A07 = threadKey;
        Object obj = new Object();
        this.A09 = obj;
        this.A04 = new C0QO(0);
        this.A0A = new ArrayList();
        synchronized (obj) {
            this.A03 = 0;
            this.A02 = false;
        }
    }

    public static final void A00(MsysFetchThreadOperation msysFetchThreadOperation, FetchThreadResult fetchThreadResult) {
        if (fetchThreadResult != null) {
            MessagesCollection messagesCollection = fetchThreadResult.A03;
            synchronized (msysFetchThreadOperation.A09) {
                msysFetchThreadOperation.A03 = messagesCollection != null ? Integer.valueOf(messagesCollection.A01.size()) : 0;
                msysFetchThreadOperation.A02 = Boolean.valueOf(messagesCollection != null ? messagesCollection.A02 : false);
                if (messagesCollection != null) {
                    ThreadKey threadKey = messagesCollection.A00;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0Y(C5N8.A00(1141));
                    }
                    threadKey.toString();
                    C0QO c0qo = msysFetchThreadOperation.A04;
                    c0qo.clear();
                    AbstractC27097DkO it = messagesCollection.A01.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        Message message = (Message) it.next();
                        String str = message.A1m;
                        if (str != null) {
                            c0qo.put(str, message);
                        }
                    }
                }
            }
            ThreadSummary threadSummary = fetchThreadResult.A05;
            ImmutableList immutableList = fetchThreadResult.A06;
            C65054Vlt.A0q(immutableList);
            C85844Qj.A00(msysFetchThreadOperation.A05, new ThreadUpdate(messagesCollection, threadSummary, immutableList, null, null, null, fetchThreadResult.A01));
        }
        synchronized (msysFetchThreadOperation) {
            msysFetchThreadOperation.A00 = A0D.now();
        }
    }

    public final void A01() {
        this.A08.A01(this.A07);
        synchronized (this) {
            this.A01 = null;
        }
        A00(this, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.BQF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Fag(Object obj) {
        C135416r7 A00;
        String str;
        FetchThreadResult fetchThreadResult = (FetchThreadResult) obj;
        ThreadSummary threadSummary = fetchThreadResult.A05;
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            ThreadKey threadKey2 = this.A07;
            if (!threadKey.equals(threadKey2) && threadKey2.A1m()) {
                this.A06.A0A(this.A05, threadKey2, threadSummary, A0C);
                A01();
                fetchThreadResult = FetchThreadResult.A0B;
                synchronized (this) {
                    if (C65054Vlt.areEqual(this.A01, fetchThreadResult)) {
                        return;
                    }
                    FetchThreadResult fetchThreadResult2 = this.A01;
                    if (fetchThreadResult2 != null) {
                        ThreadSummary threadSummary2 = fetchThreadResult2.A05;
                        ThreadSummary threadSummary3 = fetchThreadResult.A05;
                        if (threadSummary2 != null && threadSummary3 != null) {
                            String str2 = threadSummary2.A1o;
                            String str3 = threadSummary3.A1o;
                            if (str2 != null && !str2.equals(str3)) {
                                C135396r5 c135396r5 = new C135396r5(fetchThreadResult);
                                c135396r5.A09 = true;
                                fetchThreadResult = c135396r5.A00();
                            }
                        }
                    }
                    this.A01 = fetchThreadResult;
                    A00(this, fetchThreadResult);
                    if (!fetchThreadResult.A02.A08) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putSerializable("broadcast_cause", EnumC32493GwB.A09);
                        this.A06.A07(A06, this.A05, this.A07, A0C);
                        return;
                    }
                    Bundle bundle = null;
                    ThreadKey threadKey3 = this.A07;
                    if (threadKey3.A12() && fetchThreadResult.A09) {
                        bundle = AnonymousClass001.A06();
                        bundle.putSerializable("broadcast_cause", EnumC32493GwB.A0A);
                    }
                    C614339b c614339b = this.A06;
                    FbUserSession fbUserSession = this.A05;
                    String str4 = A0C;
                    if (bundle != null) {
                        c614339b.A08(bundle, fbUserSession, threadKey3, str4);
                        return;
                    } else {
                        c614339b.A0C(fbUserSession, threadKey3, str4);
                        return;
                    }
                }
            }
        }
        synchronized (this.A09) {
            ArrayList arrayList = this.A0A;
            if (!arrayList.isEmpty() && threadSummary != null) {
                C135396r5 c135396r52 = new C135396r5(fetchThreadResult);
                MessagesCollection messagesCollection = fetchThreadResult.A03;
                ThreadKey threadKey4 = threadSummary.A0f;
                C65054Vlt.A0r(threadKey4);
                if (messagesCollection == null) {
                    A00 = new C135416r7();
                    A00.A00 = this.A07;
                    A00.A01 = AbstractC61853Ay.A01(ImmutableList.builder(), arrayList);
                    A00.A00 = threadKey4;
                } else {
                    boolean z = false;
                    C0QO c0qo = new C0QO(0);
                    ImmutableList immutableList = messagesCollection.A01;
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        Message A0Q = C5N9.A0Q(A0I);
                        String str5 = A0Q.A1x;
                        if (str5 != null) {
                            c0qo.put(str5, A0Q);
                        }
                    }
                    Iterator A10 = AbstractC213519w.A10(arrayList);
                    while (A10.hasNext()) {
                        Message message = (Message) AbstractC213619x.A0U(A10);
                        if (z || ((str = message.A1x) != null && c0qo.containsKey(str))) {
                            A10.remove();
                            z = true;
                        }
                    }
                    A00 = MessagesCollection.A00(messagesCollection);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(arrayList);
                    A00.A01 = AbstractC61853Ay.A01(builder, immutableList);
                }
                A00.A02 = true;
                c135396r52.A02 = A00.A00();
                fetchThreadResult = c135396r52.A00();
            }
        }
        synchronized (this) {
        }
    }
}
