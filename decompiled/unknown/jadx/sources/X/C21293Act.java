package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Act, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21293Act extends QXP {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public R8M A0A;
    public BVX A0B;
    public C3K2 A0C;
    public AbstractC52433PxA A0D;
    public String A0E;
    public String A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public InterfaceC22822BQc A0J;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00b0, code lost:
    
        if (r4 != 2) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c2, code lost:
    
        if (r1 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BDK A00(C21293Act c21293Act) {
        boolean z;
        boolean z2;
        VideoChatLink videoChatLink;
        if (c21293Act.A0e().isPresent()) {
            BIO bio = (BIO) c21293Act.A0e().get();
            BDK bdk = new BDK();
            bio.getClass();
            bdk.A08 = bio.A08;
            bdk.A09 = bio.A09;
            bdk.A00 = bio.A00;
            bdk.A0A = bio.A0A;
            bdk.A0B = bio.A0B;
            bdk.A0C = bio.A0C;
            bdk.A0D = bio.A0D;
            bdk.A0E = bio.A0E;
            bdk.A0F = bio.A0F;
            bdk.A06 = bio.A06;
            bdk.A07 = bio.A07;
            bdk.A04 = bio.A04;
            bdk.A01 = bio.A01;
            bdk.A02 = bio.A02;
            bdk.A03 = bio.A03;
            bdk.A0G = bio.A0G;
            bdk.A0H = bio.A0H;
            bdk.A0I = bio.A0I;
            bdk.A0J = bio.A0J;
            bdk.A0K = bio.A0K;
            bdk.A0L = bio.A0L;
            bdk.A05 = bio.A05;
            return bdk;
        }
        FbUserSession fbUserSession = c21293Act.A01;
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195);
        BDK bdk2 = new BDK();
        bdk2.A06 = c21293Act.A0E;
        UserKey A08 = ((AnonymousClass222) AbstractC21971Cx.A07(c21293Act.A01, 1, 17195)).A08();
        bdk2.A07 = A08 != null ? A08.id : null;
        C87214Xn c87214Xn = ((AbstractC51857Pmt) c21293Act).A00;
        CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) AbstractC166128Os.A0Q(c87214Xn).A00(CryptoE2eeModel.class);
        if (cryptoE2eeModel != null) {
            int i = cryptoE2eeModel.mode;
            z = true;
        }
        z = false;
        bdk2.A0A = z;
        if (!anonymousClass222.A0F() && (videoChatLink = anonymousClass222.A01) != null) {
            boolean z3 = videoChatLink.A0X;
            z2 = true;
        }
        z2 = false;
        bdk2.A0D = z2;
        bdk2.A0C = anonymousClass222.A0I();
        AbstractC213619x.A1O(c21293Act.A05);
        bdk2.A08 = C52043Pq8.A00(fbUserSession);
        AbstractC213619x.A1O(c21293Act.A05);
        bdk2.A09 = ((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A0F();
        String str = c21293Act.A0F;
        boolean equals = "ROSTER_TYPE_HALO_CALL_CONTROLS".equals(str);
        boolean z4 = !equals;
        bdk2.A0H = z4;
        bdk2.A0E = z4;
        bdk2.A0B = equals;
        bdk2.A0F = (equals || "ROSTER_TYPE_HALO_CALL_CONTROLS_DRAWER".equals(str)) ? false : true;
        AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(c87214Xn).A00(AbstractC21903AsZ.class);
        boolean z5 = false;
        if (abstractC21903AsZ instanceof C21747ApO) {
            C87434Yl A04 = C2XQ.A04(((C21747ApO) abstractC21903AsZ).A00);
            if (!A04.isEmpty()) {
                Iterator<ThreadParticipant> it = A04.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if ("1487573339411070".equals(it.next().A05.A0F.id)) {
                        z5 = true;
                        break;
                    }
                }
            }
        }
        bdk2.A0I = z5;
        bdk2.A0K = false;
        bdk2.A0L = false;
        return bdk2;
    }

    public static final void A01(C21293Act c21293Act) {
        String str;
        FbUserSession fbUserSession = c21293Act.A01;
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A05(fbUserSession, 17195);
        UserKey A08 = anonymousClass222.A08();
        if (A08 == null || (str = A08.id) == null || str.length() == 0) {
            return;
        }
        InterfaceC22822BQc interfaceC22822BQc = c21293Act.A0J;
        if (interfaceC22822BQc != null) {
            ((C21384Aet) AbstractC213519w.A0l(c21293Act.A04)).A02(interfaceC22822BQc);
        }
        c21293Act.A0J = new C56567RxP(c21293Act);
        C21384Aet c21384Aet = (C21384Aet) AbstractC213519w.A0l(c21293Act.A04);
        InterfaceC22822BQc interfaceC22822BQc2 = c21293Act.A0J;
        if (interfaceC22822BQc2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c21384Aet.A03.add(interfaceC22822BQc2);
        C21384Aet c21384Aet2 = (C21384Aet) AbstractC213519w.A0l(c21293Act.A04);
        UserKey A082 = anonymousClass222.A08();
        if (A082 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = A082.id;
        C65054Vlt.A0r(str2);
        c21384Aet2.A01(fbUserSession, Long.parseLong(str2));
    }

    public static final void A02(C21293Act c21293Act) {
        List A05 = AbstractC21496Ah1.A05(AbstractC166128Os.A0R(((AbstractC51857Pmt) c21293Act).A00));
        ImmutableList.Builder builder = ImmutableList.builder();
        FbUserSession fbUserSession = c21293Act.A01;
        Iterator it = ((C52036Pq1) AbstractC21971Cx.A07(fbUserSession, 1, 164639)).A0A.iterator();
        while (it.hasNext()) {
            builder.add((Object) ((RJz) it.next()).A01);
        }
        C54280Qt3 c54280Qt3 = (C54280Qt3) AbstractC21971Cx.A07(fbUserSession, 1, 164691);
        AbstractC213619x.A1O(c21293Act.A06);
        BDK A00 = A00(c21293Act);
        A00.A01 = ImmutableList.copyOf((Collection) A05);
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(c21293Act.A01, 1, 17195);
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ImmutableList immutableList = anonymousClass222.A02;
        if (immutableList != null) {
            builder2.addAll(immutableList);
        }
        A00.A00 = AbstractC61853Ay.A00(builder2);
        A00.A06 = c21293Act.A0E;
        UserKey A08 = ((AnonymousClass222) AbstractC21971Cx.A07(c21293Act.A01, 1, 17195)).A08();
        A00.A07 = A08 != null ? A08.id : null;
        C2YK c2yk = c54280Qt3.A00;
        A00.A02 = c2yk.size() > 0 ? ImmutableList.copyOf((Collection) c2yk.keySet()) : null;
        ImmutableList build = builder.build();
        A00.A03 = build;
        AbstractC168868aK.A06(build, "raisedHandQueue");
        A00.A04 = ImmutableMap.copyOf(c54280Qt3.A03);
        c21293Act.A0j(new BIO(A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r1.A0X != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C21293Act c21293Act) {
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A05(c21293Act.A01, 17195);
        VideoChatLink videoChatLink = anonymousClass222.A01;
        if (videoChatLink != null) {
            BDK A00 = A00(c21293Act);
            boolean z = anonymousClass222.A0F() ? false : true;
            A00.A0D = z;
            c21293Act.A0j(new BIO(A00));
        }
    }

    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        C65054Vlt.A13(svt);
        FbUserSession fbUserSession = this.A01;
        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964);
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195);
        C52036Pq1 c52036Pq1 = (C52036Pq1) AbstractC21971Cx.A07(fbUserSession, 1, 164639);
        A0o(new C51806Pm2(this, 30), true);
        interfaceC57525Sa0.A8W(this.A0B);
        anonymousClass222.A0D(this.A0C);
        c52036Pq1.A01(this.A0D);
        if (((AnonymousClass222) AbstractC21971Cx.A05(this.A01, 17195)).A0I()) {
            C54280Qt3 c54280Qt3 = (C54280Qt3) AbstractC21971Cx.A07(fbUserSession, 1, 164691);
            R8M r8m = this.A0A;
            C65054Vlt.A13(r8m);
            c54280Qt3.A02 = r8m;
        }
        A01(this);
        A03(this);
        A02(this);
    }

    @Override // X.AbstractC51856Pms
    public boolean A0k() {
        return true;
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        FbUserSession fbUserSession = this.A01;
        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964);
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195);
        C52036Pq1 c52036Pq1 = (C52036Pq1) AbstractC21971Cx.A07(fbUserSession, 1, 164639);
        interfaceC57525Sa0.G5n(this.A0B);
        InterfaceC22822BQc interfaceC22822BQc = this.A0J;
        if (interfaceC22822BQc != null) {
            ((C21384Aet) AbstractC213519w.A0l(this.A04)).A02(interfaceC22822BQc);
        }
        anonymousClass222.A0E(this.A0C);
        c52036Pq1.A02(this.A0D);
        if (((AnonymousClass222) AbstractC21971Cx.A05(this.A01, 17195)).A0I()) {
            ((C54280Qt3) AbstractC21971Cx.A07(fbUserSession, 1, 164691)).A02 = null;
        }
    }

    @Override // X.AbstractC51857Pmt
    public String A0n() {
        return "RosterSheetPresenter";
    }

    @Override // X.QXP
    public void A0p(MigColorScheme migColorScheme) {
        FbUserSession fbUserSession = this.A01;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 17195);
        if (!AbstractC166118Or.A1T(this) || ((AnonymousClass222) C5N9.A0q(A00)).A01 == null) {
            return;
        }
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(((InterfaceC57848SfR) AbstractC166118Or.A0n(this)).getContext(), FragmentActivity.class);
        VideoChatLink videoChatLink = ((AnonymousClass222) C5N9.A0q(A00)).A01;
        if (videoChatLink == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = videoChatLink.A0H;
        UserKey A08 = ((AnonymousClass222) C5N9.A0q(A00)).A08();
        if (fragmentActivity == null || A08 == null || str == null) {
            return;
        }
        InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) this.A0G.getValue();
        ThreadKey A0C = ThreadKey.A0C(0L);
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        C65054Vlt.A0r(Dar);
        interfaceC44687Mfz.GbO(Dar, fbUserSession, EnumC203169zE.A0d, A0C, migColorScheme, A08, EnumC203139zB.A0L, str);
    }

    @Override // X.QXP
    public void A0q(MigColorScheme migColorScheme) {
        FbUserSession fbUserSession = this.A01;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 17195);
        if (!AbstractC166118Or.A1T(this) || ((AnonymousClass222) C5N9.A0q(A00)).A01 == null) {
            return;
        }
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(((InterfaceC57848SfR) AbstractC166118Or.A0n(this)).getContext(), FragmentActivity.class);
        VideoChatLink videoChatLink = ((AnonymousClass222) C5N9.A0q(A00)).A01;
        if (videoChatLink == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = videoChatLink.A0F;
        UserKey A08 = ((AnonymousClass222) C5N9.A0q(A00)).A08();
        if (fragmentActivity == null || A08 == null || str == null) {
            return;
        }
        InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) this.A0G.getValue();
        ThreadKey A0C = ThreadKey.A0C(0L);
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        C65054Vlt.A0r(Dar);
        interfaceC44687Mfz.GbO(Dar, fbUserSession, EnumC203169zE.A0d, A0C, migColorScheme, A08, EnumC203139zB.A09, str);
    }
}
