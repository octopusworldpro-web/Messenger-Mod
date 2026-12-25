package X;

import android.content.Context;
import android.text.Html;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eW1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88584eW1 implements InterfaceC91617fON, InterfaceC91532fMo {
    public final /* synthetic */ e91 A00;

    public C88584eW1(e91 e91Var) {
        this.A00 = e91Var;
    }

    public void A00() {
        C88246eQG c88246eQG = this.A00.A09.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
        FbUserSession fbUserSession = c88246eQG.A07;
        String str = c88246eQG.A1k;
        AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
        ThreadKey A0d = AbstractC81186cHq.A0d(c88246eQG);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A00);
        if (str != null && !C86962dzR.A00(A0c)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2750));
            int A0C = AbstractC81186cHq.A0C(A00, AnonymousClass915.A07(A00) ? 1 : 0, true);
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                AbstractC87245e5X.A02(A5e, A00, str);
                AbstractC81186cHq.A1A(A5e, A0d, A0C);
                KD9.A1H(A5e, C5NB.A0t(A0d));
                AbstractC166128Os.A0x(A5e, A0d != null && A0d.A1A());
            }
        }
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            C87088e1q c87088e1q = A0V.A05;
            A0V.A0H(AbstractC81185cHp.A0d(c87088e1q.A00), C88638eWt.A00(c87088e1q));
        }
    }

    public void A01() {
        C44912Sn c44912Sn;
        C88246eQG c88246eQG = this.A00.A09.A00;
        boolean Enc = ((BRP) c88246eQG.A0t.DrS()).Enc(AbstractC213619x.A0A(AbstractC81184cHo.A0U(c88246eQG)), null);
        C88638eWt c88638eWt = c88246eQG.A1N;
        boolean z = c88638eWt.A0X.A01;
        if (z) {
            C88246eQG.A0b(c88246eQG, false);
            if (!Enc || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785637492816L)) {
                int i = c88246eQG.A1N.A0R.A0P == C0PC.A0C ? 2132041434 : 2132035762;
                c88246eQG.A0s.DrS();
                FbUserSession fbUserSession = c88246eQG.A07;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36317951400030966L)) {
                    AbstractC51769PlL.A1L(c88246eQG.A02, (C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597), i);
                }
            }
        } else {
            C88246eQG.A0R(c88246eQG);
        }
        C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
        FbUserSession fbUserSession2 = c88246eQG.A07;
        String str = c88246eQG.A1k;
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        AnonymousClass915 anonymousClass915 = A0U.A0A;
        C65054Vlt.A13(fbUserSession2);
        C65054Vlt.A0v(anonymousClass915);
        if (str != null && !C86962dzR.A00(A0c)) {
            String A00 = z ? "VIEW_ONCE" : C5N8.A00(1091);
            boolean A07 = AnonymousClass915.A07(anonymousClass915);
            InterfaceC07180bk A01 = C1Oh.A01(fbUserSession2);
            if (A07) {
                c44912Sn = new C44912Sn(A01.A5e(AbstractC213419v.A00(1119)), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                InterfaceC07190bl interfaceC07190bl = c44912Sn.A00;
                if (interfaceC07190bl.isSampled()) {
                    C5N9.A1L(interfaceC07190bl, "minor_entry_point", 1);
                    c44912Sn.A0F("creation_session_id", str);
                    c44912Sn.A0F(AbstractC166098Op.A00(652), A00);
                    c44912Sn.Eg3();
                }
            } else {
                c44912Sn = new C44912Sn(A01.A5e(AbstractC213419v.A00(FilterIds.CENTER_WIPE_VERTICAL_OUT)), SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    c44912Sn.A0F("creation_session_id", str);
                    c44912Sn.A00.A8J("minor_entry_point", Integer.valueOf(AbstractC87245e5X.A01(anonymousClass915, true)));
                    c44912Sn.A0F(AbstractC166098Op.A00(652), A00);
                    c44912Sn.Eg3();
                }
            }
        }
        C87225e4x A0c2 = AbstractC81185cHp.A0c(c88246eQG);
        AnonymousClass915 anonymousClass9152 = A0U.A0A;
        ThreadKey A20 = A0U.A20();
        boolean A1U = AnonymousClass001.A1U(c88638eWt.A0R.A0P, C0PC.A0C);
        C65054Vlt.A0v(anonymousClass9152);
        if (str != null && !C86962dzR.A00(A0c2)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(2760));
            int A0C = AbstractC81186cHq.A0C(anonymousClass9152, AnonymousClass915.A07(anonymousClass9152) ? 1 : 0, true);
            if (A5e.isSampled()) {
                AbstractC87245e5X.A02(A5e, anonymousClass9152, str);
                C5N9.A1L(A5e, "minor_entry_point", A0C);
                A5e.A7z(A1U ? EnumC84253dDm.VIDEO : EnumC84253dDm.PHOTO, "visual_type");
                AbstractC166108Oq.A1G(AbstractC85204Nb.A00(A20), A5e);
                KD9.A1H(A5e, A20 != null ? A20.A0z() : null);
                AbstractC166128Os.A0x(A5e, A20 != null && A20.A1A());
            }
        }
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            C87088e1q c87088e1q = A0V.A05;
            A0V.A0H(AbstractC81185cHp.A0d(c87088e1q.A00), C88638eWt.A00(c87088e1q));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f4 A[EDGE_INSN: B:61:0x00f4->B:40:0x00f4 BREAK  A[LOOP:1: B:45:0x0138->B:59:?], SYNTHETIC] */
    @Override // X.InterfaceC91617fON
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AVO() {
        FbUserSession fbUserSession;
        LifecycleOwner lifecycleOwner;
        O2D o2d;
        Iterator it;
        EnumC84091dAY enumC84091dAY;
        C88246eQG c88246eQG = this.A00.A09.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment != null && (fbUserSession = montageComposerFragment.A01) != null && MontageComposerFragment.A0H(montageComposerFragment, true)) {
            C48846OSv A08 = MontageComposerFragment.A08(montageComposerFragment);
            C45527MuT A0A = MontageComposerFragment.A0A(montageComposerFragment);
            A0A.A0X(A08);
            A0A.A0V();
            montageComposerFragment.A2A(fbUserSession, A0A);
            C3F6 c3f6 = montageComposerFragment.A0J;
            if ((c3f6 == null || !c3f6.EMz()) && (lifecycleOwner = (LifecycleOwner) montageComposerFragment.mViewLifecycleOwnerLiveData.getValue()) != null) {
                C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new GT5(lifecycleOwner, A0A, montageComposerFragment, (C4I3) null, 60), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                montageComposerFragment.A0J = A03;
                A03.start();
            }
            C58123Sjy c58123Sjy = new C58123Sjy(montageComposerFragment, fbUserSession, 4);
            C45246Mp5 c45246Mp5 = new C45246Mp5(montageComposerFragment, 64);
            C49532Olo A00 = C49532Olo.A00(montageComposerFragment, fbUserSession);
            InterfaceC27615Dvv interfaceC27615Dvv = A0A.A0f;
            List<AudiencePickerRow> list = (List) ResourceCoroutineExtKt.A01((O8J) interfaceC27615Dvv.getValue());
            if (list == null) {
                list = C92368fay.A00;
            }
            boolean z = list instanceof Collection;
            if (!z || !list.isEmpty()) {
                for (AudiencePickerRow audiencePickerRow : list) {
                    AudienceType audienceType = A08.A02;
                    String str = A08.A06;
                    if (AbstractC48765OOh.A00(audiencePickerRow, audienceType, str)) {
                        C55186ROq A21 = montageComposerFragment.A21();
                        UZr uZr = (UZr) AbstractC213519w.A0l(montageComposerFragment.A0k);
                        if (A21.A07 && A21.A04 && !A21.A03 && audienceType != null) {
                            C87212e4i c87212e4i = C87212e4i.A00;
                            if (C87212e4i.A00(audienceType) && c87212e4i.A02(fbUserSession, uZr)) {
                                C40042KPt c40042KPt = new C40042KPt(EnumC95435gdG.A19, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, EnumC38281y3.A1d, null, false);
                                C42628Lgy c42628Lgy = LRA.A00;
                                o2d = new O2D();
                                o2d.A01 = c40042KPt;
                                o2d.A00 = 2132030995;
                                o2d.A02 = c42628Lgy;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C57822wX.A01(16988);
                                int Bej = EnumC41892Eb.A0C.Bej();
                                AudienceType A0P = A0A.A0P();
                                String A0S = A0A.A0S();
                                String A0R = A0A.A0R();
                                long A0b = C2LC.A0b();
                                C68813XcL c68813XcL = montageComposerFragment.A0o;
                                boolean z2 = interfaceC27615Dvv.getValue() instanceof C124556Ko;
                                if (z || !list.isEmpty()) {
                                    it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        AudienceSelection audienceSelection = ((AudiencePickerRow) it.next()).A01;
                                        if ((audienceSelection != null ? audienceSelection.A00 : null) == AudienceType.A02) {
                                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625672183417535L);
                                            if (A04 == 1) {
                                                enumC84091dAY = EnumC84091dAY.A04;
                                            } else if (A04 == 2) {
                                                enumC84091dAY = EnumC84091dAY.A03;
                                            }
                                        }
                                    }
                                }
                                enumC84091dAY = EnumC84091dAY.A02;
                                GWU gwu = new GWU(4, A0A, c45246Mp5, c58123Sjy, A00);
                                return new C46666NVz(o2d, enumC84091dAY, c68813XcL, audienceType, A0P, C5N9.A0Z(A0b), C0PC.A00, Integer.valueOf(Bej), str, A0S, A0R, list, new PLO(A00, A0A, 0), new PLO(A0A, c45246Mp5, 1), gwu, true, true, z2);
                            }
                        }
                        o2d = null;
                        C57822wX.A01(16988);
                        int Bej2 = EnumC41892Eb.A0C.Bej();
                        AudienceType A0P2 = A0A.A0P();
                        String A0S2 = A0A.A0S();
                        String A0R2 = A0A.A0R();
                        long A0b2 = C2LC.A0b();
                        C68813XcL c68813XcL2 = montageComposerFragment.A0o;
                        boolean z22 = interfaceC27615Dvv.getValue() instanceof C124556Ko;
                        if (z) {
                        }
                        it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                            }
                        }
                        enumC84091dAY = EnumC84091dAY.A02;
                        GWU gwu2 = new GWU(4, A0A, c45246Mp5, c58123Sjy, A00);
                        return new C46666NVz(o2d, enumC84091dAY, c68813XcL2, audienceType, A0P2, C5N9.A0Z(A0b2), C0PC.A00, Integer.valueOf(Bej2), str, A0S2, A0R2, list, new PLO(A00, A0A, 0), new PLO(A0A, c45246Mp5, 1), gwu2, true, true, z22);
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC91617fON
    public boolean EO3() {
        C88246eQG c88246eQG = this.A00.A09.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        return montageComposerFragment != null && MontageComposerFragment.A0H(montageComposerFragment, true);
    }

    @Override // X.InterfaceC91617fON
    public void FeF() {
        C88246eQG c88246eQG = this.A00.A09.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment != null) {
            c88246eQG.A0p.DrS();
            C87331e7V.A02(EnumC51982lA.A1o, c88246eQG.A07, montageComposerFragment.A0A);
            MontageComposerFragment.A06(montageComposerFragment).A00(AbstractC213619x.A0A(montageComposerFragment), MontageComposerFragment.A08(montageComposerFragment));
        }
    }

    @Override // X.InterfaceC91532fMo
    public void Fr8() {
        C88246eQG c88246eQG = this.A00.A09.A00;
        CallerContext callerContext = C88246eQG.A1y;
        AnonymousClass915 A0X = AbstractC81184cHo.A0X(c88246eQG);
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        C55186ROq A21 = montageComposerFragment != null ? montageComposerFragment.A21() : ((C55071RIy) c88246eQG.A0i.DrS()).A05;
        boolean z = A21.A07;
        boolean z2 = !z;
        C87331e7V c87331e7V = (C87331e7V) c88246eQG.A0p.DrS();
        C65054Vlt.A0r(c87331e7V);
        FbUserSession fbUserSession = c88246eQG.A07;
        C65054Vlt.A17(fbUserSession, 1);
        c87331e7V.A06(EnumC47797Nsx.LEGACY_PILL, fbUserSession, A0X, z2);
        C72Y c72y = (C72Y) c88246eQG.A0A.DrS();
        Context context = c88246eQG.A02;
        KE9 A04 = c72y.A04(context);
        A04.A0M(z ? 2132031127 : 2132031131);
        CharSequence fromHtml = !z ? Html.fromHtml(C5NA.A0u(context.getResources(), A21.A01, 2132031130), 0) : context.getResources().getString(2132031126);
        C65054Vlt.A0r(fromHtml);
        A04.A0K(fromHtml);
        A04.A0G(new RY3(2, c88246eQG, z2), z ? 2132031125 : 2132031129);
        A04.A0F(DialogInterfaceOnClickListenerC87434eAK.A00, z ? 2132031124 : 2132031128);
        A04.A0L().show();
    }

    @Override // X.InterfaceC91532fMo
    public C55186ROq Gg8(C55186ROq c55186ROq) {
        C65054Vlt.A13(c55186ROq);
        C88246eQG c88246eQG = this.A00.A09.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        return montageComposerFragment != null ? montageComposerFragment.A22(c55186ROq) : c55186ROq;
    }
}
