package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnectionKt;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QWj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53276QWj extends QX2 implements InterfaceC57515SZm, SXN, SVF {
    public Context A00;
    public LifecycleOwner A01;
    public LiveData A02;
    public MutableLiveData A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C56036Rnc A0D;
    public C3K2 A0E;
    public SYW A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;

    public static final QX0 A00(C53276QWj c53276QWj) {
        return (QX0) AbstractC213519w.A0o(c53276QWj.A0G);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00da, code lost:
    
        if (r2 == 4) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(C53276QWj c53276QWj) {
        Resources A0J;
        int i;
        Resources A0J2;
        int i2;
        Object[] objArr;
        String string;
        ImmutableList immutableList;
        String str;
        User A00;
        String A04;
        if (A05(c53276QWj)) {
            RtcCallStartParams BMM = AbstractC166118Or.A0U(c53276QWj.A09).BMM();
            if (BMM != null && (immutableList = BMM.A06) != null && (str = (String) AbstractC213519w.A0n(immutableList)) != null && (A00 = ((AnonymousClass230) AbstractC213519w.A0l(c53276QWj.A0A)).A00(C5N9.A0d(str))) != null && (A04 = ((C45662Wv) AbstractC213519w.A0l(c53276QWj.A0B)).A04(A00)) != null) {
                string = C5NA.A0u(C5NB.A0J(c53276QWj.A08), A04, 2132037898);
                C65054Vlt.A0r(string);
                return string;
            }
            A0J = C5NB.A0J(c53276QWj.A08);
        } else {
            if (!A00(c53276QWj).A06().isEmpty()) {
                List A06 = A00(c53276QWj).A06();
                if (A06.size() >= 3) {
                    A0J2 = C5NB.A0J(c53276QWj.A08);
                    i2 = 2132018214;
                    objArr = new Object[]{A06.get(0), A06.get(1), A06.get(2)};
                } else if (A06.size() == 2) {
                    A0J2 = C5NB.A0J(c53276QWj.A08);
                    i2 = 2132018213;
                    objArr = new Object[]{A06.get(0), A06.get(1)};
                } else {
                    if (A06.size() != 1) {
                        return null;
                    }
                    A0J2 = C5NB.A0J(c53276QWj.A08);
                    i2 = 2132018215;
                    objArr = new Object[]{A06.get(0)};
                }
                return A0J2.getString(i2, objArr);
            }
            AbstractC213619x.A1O(c53276QWj.A06);
            int A07 = AbstractC51770PlM.A0T(c53276QWj.A0C).A07();
            A0J = C5NB.A0J(c53276QWj.A08);
            i = 2132018216;
        }
        i = 2132018212;
        string = A0J.getString(i);
        C65054Vlt.A0r(string);
        return string;
    }

    public static final void A02(C53276QWj c53276QWj) {
        boolean z;
        if (AbstractC51770PlM.A0T(c53276QWj.A0C).A01 == null || AbstractC51770PlM.A0T(c53276QWj.A0C).A07() != 4) {
            return;
        }
        C56036Rnc c56036Rnc = c53276QWj.A0D;
        AnonymousClass222 A0T = AbstractC51770PlM.A0T(c53276QWj.A0C);
        VideoChatLink videoChatLink = A0T.A01;
        if (videoChatLink != null) {
            EnumC53853Qla enumC53853Qla = videoChatLink.A04;
            if (!A0T.A0F() ? enumC53853Qla == EnumC53853Qla.A04 : enumC53853Qla != EnumC53853Qla.A02) {
                z = false;
                C56036Rnc A00 = C56036Rnc.A00(c56036Rnc, null, null, null, null, 16375, z, false, false);
                c53276QWj.A0D = A00;
                c53276QWj.A03.postValue(A00);
            }
        }
        z = true;
        C56036Rnc A002 = C56036Rnc.A00(c56036Rnc, null, null, null, null, 16375, z, false, false);
        c53276QWj.A0D = A002;
        c53276QWj.A03.postValue(A002);
    }

    public static final void A03(C53276QWj c53276QWj) {
        C56036Rnc A00 = C56036Rnc.A00(c53276QWj.A0D, null, null, null, null, MwaRelayConnectionKt.MAX_DATA_SIZE, false, false, c53276QWj.A04());
        c53276QWj.A0D = A00;
        c53276QWj.A03.postValue(A00);
    }

    private final boolean A04() {
        AbstractC213619x.A1O(this.A07);
        return C52043Pq8.A00(this.A04) && !((InterfaceC57552SaS) AbstractC213519w.A0l(this.A05)).BMK(C22K.PENDING_APPROVAL).isEmpty();
    }

    public static final boolean A05(C53276QWj c53276QWj) {
        ImmutableList immutableList;
        RtcCallStartParams BMM = AbstractC166118Or.A0U(c53276QWj.A09).BMM();
        return (BMM == null || (immutableList = BMM.A06) == null || immutableList.isEmpty() || AbstractC51770PlM.A0T(c53276QWj.A0C).A04) ? false : true;
    }

    @Override // X.SXN
    public Integer AsF(boolean z) {
        return ((QX3) AbstractC213519w.A0o(this.A0I)).AsF(z);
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

    @Override // X.SVF
    public void GYi(Context context, View view, InterfaceC57836SfF interfaceC57836SfF) {
        C65054Vlt.A13(interfaceC57836SfF);
        C65054Vlt.A14(context);
        ((C56038Rne) AbstractC213519w.A0o(this.A0H)).GYi(context, view, interfaceC57836SfF);
    }

    @Override // X.SXN
    public ListenableFuture GhA() {
        return ((QX3) AbstractC213519w.A0o(this.A0I)).GhA();
    }

    @Override // X.InterfaceC57515SZm
    public ListenableFuture GiY() {
        return A00(this).GiY();
    }

    @Override // X.AbstractC55451Rdh
    public void onAttach() {
        User user;
        AbstractC51770PlM.A0T(this.A0C).A0D(this.A0E);
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A05)).A8a(this.A0F);
        C56036Rnc c56036Rnc = this.A0D;
        boolean A0y = AnonymousClass002.A0y(AbstractC51770PlM.A0T(this.A0C).A07(), 4);
        AbstractC213619x.A1O(this.A06);
        String A05 = A00(this).A05();
        String A01 = A01(this);
        boolean A052 = A05(this);
        C56034Rna A03 = A00(this).A03();
        boolean A04 = A04();
        boolean A0G = AbstractC51770PlM.A0T(A00(this).A0G).A0G();
        VideoChatLink A06 = AbstractC55451Rdh.A06(A00(this));
        C4LV c4lv = A06 != null ? A06.A05 : null;
        VideoChatLink videoChatLink = AbstractC51770PlM.A0T(this.A0C).A01;
        String str = null;
        if (videoChatLink != null && (user = videoChatLink.A06) != null) {
            str = user.A18;
        }
        AbstractC213619x.A1O(this.A06);
        boolean z = c56036Rnc.A0D;
        boolean z2 = c56036Rnc.A0A;
        SXM sxm = c56036Rnc.A01;
        SZ0 sz0 = c56036Rnc.A02;
        AbstractC45134MnD.A1N(sxm, 11, sz0);
        C56036Rnc c56036Rnc2 = new C56036Rnc();
        c56036Rnc2.A0C = A0y;
        c56036Rnc2.A07 = A05;
        c56036Rnc2.A06 = A01;
        c56036Rnc2.A0D = z;
        c56036Rnc2.A09 = A052;
        c56036Rnc2.A08 = A04;
        c56036Rnc2.A0B = A0G;
        c56036Rnc2.A03 = c4lv;
        c56036Rnc2.A0A = z2;
        c56036Rnc2.A05 = str;
        c56036Rnc2.A04 = null;
        c56036Rnc2.A01 = sxm;
        c56036Rnc2.A02 = sz0;
        c56036Rnc2.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c56036Rnc2;
        this.A03.postValue(c56036Rnc2);
        A02(this);
    }

    @Override // X.AbstractC55451Rdh
    public void onDetach() {
        AbstractC51770PlM.A0T(this.A0C).A0E(this.A0E);
        ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A05)).G5q(this.A0F);
    }
}
