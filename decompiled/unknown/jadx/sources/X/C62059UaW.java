package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.UaW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62059UaW {
    public LiveData A00;
    public LiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public ThreadKey A0C;
    public C62433Uj6 A0D;
    public SWS A0E;
    public SWS A0F;
    public String A0G;
    public List A0H;
    public ScheduledFuture A0I;
    public ScheduledFuture A0J;
    public boolean A0K;
    public boolean A0L;
    public List A0M;
    public ScheduledFuture A0N;

    public static final void A00(C62059UaW c62059UaW, String str) {
        boolean z = false;
        A01(c62059UaW, str, false);
        SWS sws = c62059UaW.A0F;
        if (sws != null) {
            AbstractC51769PlL.A1Y(c62059UaW.A0J);
            c62059UaW.A0J = null;
            if (str.length() == 0) {
                A03(c62059UaW, C92368fay.A00, false, false);
            } else {
                ListenableFuture GeP = sws.GeP(new RDG(c62059UaW.A0C, false, str));
                A03(c62059UaW, C92368fay.A00, true, false);
                C1GT.A0G(c62059UaW.A08, new C58476SqF(c62059UaW, 25), GeP);
                c62059UaW.A0J = ((ScheduledExecutorService) AbstractC213519w.A0l(c62059UaW.A0B)).schedule(new VBC(c62059UaW, GeP), 5000L, TimeUnit.MILLISECONDS);
            }
        }
        AbstractC60945TvK abstractC60945TvK = (AbstractC60945TvK) c62059UaW.A03.getValue();
        if ((abstractC60945TvK instanceof C60486TjV) && ((C60486TjV) abstractC60945TvK).A01) {
            z = true;
        }
        A04(c62059UaW, z);
    }

    public static final void A01(C62059UaW c62059UaW, String str, boolean z) {
        SWS sws = c62059UaW.A0E;
        if (sws != null) {
            AbstractC51769PlL.A1Y(c62059UaW.A0I);
            c62059UaW.A0I = null;
            String A00 = AbstractC61532UCt.A00(str);
            C92368fay c92368fay = C92368fay.A00;
            if (A00 == null) {
                A02(c62059UaW, c92368fay, false);
                return;
            }
            A02(c62059UaW, c92368fay, true);
            ListenableFuture GeP = sws.GeP(new RDG(c62059UaW.A0C, Boolean.valueOf(z), A00));
            C1GT.A0G(c62059UaW.A08, new C58476SqF(c62059UaW, 26), GeP);
            c62059UaW.A0I = ((ScheduledExecutorService) AbstractC213519w.A0l(c62059UaW.A0B)).schedule(new VBD(c62059UaW, GeP), 5000L, TimeUnit.MILLISECONDS);
        }
    }

    public static final void A02(C62059UaW c62059UaW, List list, boolean z) {
        Object c60483TjS;
        MutableLiveData mutableLiveData = c62059UaW.A02;
        Object value = mutableLiveData.getValue();
        if (!(value instanceof C60483TjS)) {
            value = null;
        }
        if (z) {
            c60483TjS = C60484TjT.A00;
        } else {
            if (list == null) {
                list = C92368fay.A00;
            }
            c60483TjS = new C60483TjS(list);
        }
        if (C65054Vlt.areEqual(value, c60483TjS)) {
            return;
        }
        AbstractC23096Bae.A0A(c62059UaW.A07).A00(mutableLiveData, c60483TjS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C60486TjV) r1).A01 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C62059UaW c62059UaW, List list, boolean z, boolean z2) {
        AbstractC60945TvK abstractC60945TvK = (AbstractC60945TvK) c62059UaW.A03.getValue();
        c62059UaW.A0M = list;
        boolean z3 = abstractC60945TvK instanceof C60486TjV;
        c62059UaW.A05(z3, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C60486TjV) r2).A02 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C62059UaW c62059UaW, boolean z) {
        AbstractC60945TvK abstractC60945TvK = (AbstractC60945TvK) c62059UaW.A03.getValue();
        boolean z2 = abstractC60945TvK instanceof C60486TjV;
        c62059UaW.A05(z, z2, abstractC60945TvK instanceof C60487TjW);
    }

    private final void A05(boolean z, boolean z2, boolean z3) {
        List list;
        Object obj;
        if (this.A0K || ((this.A0G.length() == 0 && this.A0L) || (list = this.A0H) == null)) {
            list = C92368fay.A00;
        }
        if (this.A0G.length() > 0) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (AbstractC27628Dw9.A1U(((C81905cU2) obj2).A05.A03, this.A0G, true)) {
                    A11.add(obj2);
                }
            }
            list = A11;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C81905cU2) it.next()).A06);
        }
        Iterable iterable = this.A0M;
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(iterable, A0w);
        if (z || z2) {
            obj = new C60486TjV(A0z, z, z2);
        } else if (z3 && A0z.isEmpty()) {
            obj = C60487TjW.A00;
        } else {
            List A1D = AbstractC65056Vlv.A1D(A0z, 40);
            C65054Vlt.A13(A1D);
            C60485TjU c60485TjU = new C60485TjU();
            c60485TjU.A00 = A1D;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c60485TjU;
        }
        MutableLiveData mutableLiveData = this.A03;
        Object value = mutableLiveData.getValue();
        if (!(value instanceof C60485TjU)) {
            value = null;
        }
        if (C65054Vlt.areEqual(value, obj)) {
            return;
        }
        AbstractC23096Bae.A0A(this.A07).A00(mutableLiveData, obj);
    }

    public final void A06() {
        C43113Lsb c43113Lsb = (C43113Lsb) AbstractC213519w.A0l(this.A05);
        ThreadKey threadKey = this.A0C;
        c43113Lsb.A06(threadKey, null);
        AbstractC213619x.A1O(this.A09);
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A13(fbUserSession);
        ((C181228vn) AbstractC21971Cx.A06(fbUserSession, 65593)).A00(fbUserSession, DisclaimerTriggerSource.StickerTrayOpen.A00, threadKey);
    }

    public final void A07(String str) {
        this.A0G = str;
        AbstractC51769PlL.A1Y(this.A0N);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(this.A0B);
        RunnableC63612V7g runnableC63612V7g = new RunnableC63612V7g(this);
        AbstractC213619x.A1O(this.A06);
        List list = C203029yx.A02;
        this.A0N = scheduledExecutorService.schedule(runnableC63612V7g, 200L, TimeUnit.MILLISECONDS);
    }
}
