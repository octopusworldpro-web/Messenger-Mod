package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.QWk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53277QWk extends QX1 implements InterfaceC57515SZm, SXN {
    public Context A00;
    public LiveData A01;
    public MutableLiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C56035Rnb A09;
    public RNU A0A;
    public C3K2 A0B;
    public C22R A0C;
    public C53452Qd8 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public Function0 A0G;

    public static final QX0 A00(C53277QWk c53277QWk) {
        return (QX0) AbstractC213519w.A0o(c53277QWk.A0E);
    }

    public static final AnonymousClass222 A01(C53277QWk c53277QWk) {
        return AbstractC51770PlM.A0T(c53277QWk.A08);
    }

    public static final String A02(C53277QWk c53277QWk) {
        Resources A0J;
        int i;
        if (AbstractC51770PlM.A0T(c53277QWk.A08).A07() != 8) {
            AbstractC55451Rdh.A07(c53277QWk);
            String A04 = A00(c53277QWk).A04();
            if (A04 != null && !AbstractC27628Dw9.A1J(A04)) {
                A01(c53277QWk);
                String A00 = C22R.A00(c53277QWk.A0C);
                CallModel callModel = (CallModel) (A00 != null ? AbstractC166128Os.A0Q(AbstractC87094Xb.A02(A00)).A00(CallModel.class) : null);
                if (callModel != null && callModel.inCallState == 6) {
                    A0J = C5NB.A0J(c53277QWk.A06);
                    i = 2132037902;
                }
            }
            QX0 A002 = A00(c53277QWk);
            String A042 = A002.A04();
            if (A042 != null) {
                return C5NA.A0u(C5NB.A0J(A002.A07), A042, 2132027463);
            }
            return null;
        }
        A0J = C5NB.A0J(c53277QWk.A06);
        i = 2132041755;
        return A0J.getString(i);
    }

    @NeverInline
    public static final void A03(C56035Rnb c56035Rnb, C53277QWk c53277QWk) {
        c53277QWk.A09 = c56035Rnb;
        c53277QWk.A02.postValue(c56035Rnb);
    }

    @Override // X.SXN
    public Integer AsF(boolean z) {
        return ((QX3) AbstractC213519w.A0o(this.A0F)).AsF(z);
    }

    @Override // X.InterfaceC57515SZm
    public RJb D6A() {
        return A00(this).A0J;
    }

    @Override // X.InterfaceC57515SZm
    public RJb D6B() {
        return A00(this).A0K;
    }

    @Override // X.InterfaceC57515SZm
    public void EAA() {
        A00(this).EAA();
    }

    @Override // X.InterfaceC57515SZm
    public void EB7() {
        A00(this).EB7();
    }

    @Override // X.InterfaceC57515SZm
    public void Ed2() {
        A00(this).Ed2();
    }

    @Override // X.InterfaceC57515SZm
    public void EeD() {
        A00(this).EeD();
    }

    @Override // X.InterfaceC57515SZm
    public void GBT(String str) {
        A00(this).GBT(str);
    }

    @Override // X.SXN
    public ListenableFuture GhA() {
        return ((QX3) AbstractC213519w.A0o(this.A0F)).GhA();
    }

    @Override // X.InterfaceC57515SZm
    public ListenableFuture GiY() {
        return A00(this).GiY();
    }

    @Override // X.AbstractC55451Rdh
    public void onAttach() {
        AbstractC51770PlM.A0T(this.A08).A0D(this.A0B);
        this.A0G = this.A0C.A03(new C51884PnR(this, 9), true);
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A05)).A8a(this.A0D);
        C54393Qve c54393Qve = (C54393Qve) AbstractC213519w.A0l(this.A04);
        RNU rnu = this.A0A;
        C65054Vlt.A13(rnu);
        c54393Qve.A02.add(rnu);
        C56035Rnb c56035Rnb = this.A09;
        AbstractC55451Rdh.A07(this);
        AbstractC55451Rdh.A07(this);
        AbstractC55451Rdh.A07(this);
        boolean A0y = AnonymousClass002.A0y(AbstractC51770PlM.A0T(this.A08).A07(), 8);
        String A05 = A00(this).A05();
        String A02 = A02(this);
        C56034Rna A03 = A00(this).A03();
        boolean A0G = AbstractC51770PlM.A0T(A00(this).A0G).A0G();
        VideoChatLink A06 = AbstractC55451Rdh.A06(A00(this));
        C4LV c4lv = A06 != null ? A06.A05 : null;
        String A00 = C22R.A00(this.A0C);
        CallModel callModel = (CallModel) (A00 != null ? AbstractC166128Os.A0Q(AbstractC87094Xb.A02(A00)).A00(CallModel.class) : null);
        boolean z = false;
        if (callModel != null && callModel.inCallState == 6) {
            z = true;
        }
        VideoChatLink videoChatLink = AbstractC51770PlM.A0T(this.A08).A01;
        boolean z2 = videoChatLink != null ? videoChatLink.A0X : false;
        VideoChatLink videoChatLink2 = AbstractC51770PlM.A0T(this.A08).A01;
        boolean z3 = videoChatLink2 != null ? videoChatLink2.A0R : false;
        int i = c56035Rnb.A00;
        SZ0 sz0 = c56035Rnb.A03;
        SXM sxm = c56035Rnb.A02;
        C65054Vlt.A17(sz0, 12);
        C65054Vlt.A17(sxm, 14);
        C56035Rnb c56035Rnb2 = new C56035Rnb();
        c56035Rnb2.A08 = A0y;
        c56035Rnb2.A0A = false;
        c56035Rnb2.A09 = false;
        c56035Rnb2.A05 = null;
        c56035Rnb2.A07 = A05;
        c56035Rnb2.A06 = A02;
        c56035Rnb2.A0C = A0G;
        c56035Rnb2.A04 = c4lv;
        c56035Rnb2.A0D = z;
        c56035Rnb2.A0B = z2;
        c56035Rnb2.A0E = z3;
        c56035Rnb2.A00 = i;
        c56035Rnb2.A03 = sz0;
        c56035Rnb2.A01 = A03;
        c56035Rnb2.A02 = sxm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03(c56035Rnb2, this);
    }

    @Override // X.AbstractC55451Rdh
    public void onDetach() {
        C21387Aey c21387Aey = (C21387Aey) AbstractC213519w.A0l(this.A07);
        ((C21401AfE) c21387Aey.A05.DrS()).A08();
        ((C6JB) c21387Aey.A07.DrS()).A0k();
        AbstractC51770PlM.A0T(this.A08).A0E(this.A0B);
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A05)).G5q(this.A0D);
        C54393Qve c54393Qve = (C54393Qve) AbstractC213519w.A0l(this.A04);
        RNU rnu = this.A0A;
        C65054Vlt.A13(rnu);
        c54393Qve.A02.remove(rnu);
        Function0 function0 = this.A0G;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0G = null;
    }
}
