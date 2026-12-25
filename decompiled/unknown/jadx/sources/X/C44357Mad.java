package X;

import android.animation.AnimatorInflater;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mad, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44357Mad extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44357Mad(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C38591yZ c38591yZ = (C38591yZ) this.A01;
                C58792yF A1C = AbstractC166108Oq.A1C();
                KQB kqb = (KQB) this.A00;
                C3G4 c3g4 = kqb.A04;
                if (c3g4 == null) {
                    return null;
                }
                A1C.element = c3g4;
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                boolean EWY = interfaceC44659MfW.EWY();
                if (EWY) {
                    CharSequence charSequence = kqb.A0A;
                    if (charSequence != null) {
                        c3g4.A24(charSequence);
                    }
                    C3G4 c3g42 = (C3G4) A1C.element;
                    c3g42.A20(true);
                    c3g42.A1r(kqb.A0D);
                    c3g42.A22(kqb.A0G);
                } else {
                    interfaceC44659MfW.Gih("fds_pressed_state_experimental_basic_setup", new C58078SjE(kqb, A1C, 4));
                }
                C43073Lra c43073Lra = ((KP1) kqb).A02;
                if (c43073Lra != null && (num = c43073Lra.A09) != null && AbstractC42694LiQ.A01(num)) {
                    if (EWY) {
                        C25611Wa c25611Wa = kqb.A05;
                        C65054Vlt.A17(c25611Wa, 0);
                        C3G4 c3g43 = (C3G4) A1C.element;
                        C65054Vlt.A17(c3g43, 0);
                        Float valueOf = Float.valueOf(c43073Lra.A02);
                        L4M l4m = c43073Lra.A06;
                        C65054Vlt.A17(l4m, 0);
                        AbstractC42994Lp4.A02(l4m, c3g43, c25611Wa, valueOf);
                        A1C.element = c3g43;
                    } else {
                        interfaceC44659MfW.Gih("fds_pressed_state_experimental_shadow_creation", new C39819KEi(kqb, c43073Lra, A1C, 5));
                    }
                }
                C3E7 c3e7 = kqb.A06;
                C43582Lz c43582Lz = c3e7 != null ? new C43582Lz(null, null, new VSH(2, ((KP1) kqb).A01, AbstractC32165Gq0.A0Z(), c3e7)) : null;
                if (kqb.A06 != null) {
                    if (EWY) {
                        C3G4 c3g44 = ((KP1) kqb).A03;
                        C40013KOi c40013KOi = ((KP1) kqb).A00;
                        if (c3g44 == null || c3g44 == kqb.A04 || c40013KOi == null) {
                            StateListDrawable A05 = C43151Ltf.A05(c40013KOi, kqb.A05);
                            C3G4 c3g45 = (C3G4) A1C.element;
                            c3g45.A1R(null);
                            c3g45.A1G(C43151Ltf.A02(A05, ((KP1) kqb).A00, c43073Lra, kqb.A05, kqb.A09));
                            c3g45.A1I(A05);
                            c3g45.A0h(KDD.A01(c43073Lra != null ? c43073Lra.A03(kqb.A05) : null, kqb, c43073Lra, c3g45));
                        } else {
                            C9fT A00 = c40013KOi.A00();
                            A00.setAlpha(0);
                            c3g44.A1I(A00);
                            C3G4 c3g46 = (C3G4) A1C.element;
                            c3g46.A1R(null);
                            c3g46.A1G(C43151Ltf.A03(c40013KOi, c43073Lra, kqb.A05, A00, kqb.A09));
                            c3g46.A0h(KDD.A01(c43073Lra != null ? c43073Lra.A03(kqb.A05) : null, kqb, c43073Lra, c3g46));
                        }
                    } else {
                        interfaceC44659MfW.Gih("fds_pressed_state_experimental_click_handler_setup", new C39819KEi(kqb, c43073Lra, A1C, 6));
                    }
                }
                C43582Lz c43582Lz2 = kqb.A07 != null ? new C43582Lz(null, null, new C91126fFR(kqb, 0)) : null;
                if (kqb.A0F) {
                    if (!(kqb.A06 == null && kqb.A07 == null) && LLY.A00()) {
                        M6K m6k = new M6K(kqb.A05, kqb.A08, AnonymousClass002.A10(c43582Lz), c43582Lz2 != null);
                        C3G4 c3g47 = (C3G4) A1C.element;
                        KDD.A18(c3g47, m6k);
                        if (c43582Lz != null) {
                            c3g47.A1M(c43582Lz);
                        }
                    } else if (c43582Lz != null) {
                        C3G4 c3g48 = (C3G4) A1C.element;
                        c3g48.A1M(c43582Lz);
                        c3g48.A1U(kqb.A08);
                    }
                    if (c43582Lz2 != null) {
                        ((C3G4) A1C.element).A1S(c43582Lz2);
                    }
                } else {
                    C25611Wa c25611Wa2 = kqb.A05;
                    C65054Vlt.A17(c25611Wa2, 0);
                    M6I m6i = new M6I();
                    m6i.A00 = c25611Wa2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    KDD.A18((C3G4) A1C.element, m6i);
                }
                if (kqb.A0C != null || kqb.A0B != null || !kqb.A0E.isEmpty()) {
                    if (EWY) {
                        ((C3G4) A1C.element).A1T(AbstractC166108Oq.A0L(new VRJ(kqb, 1)));
                    } else {
                        interfaceC44659MfW.Gih("fds_pressed_state_experimental_accessibility_setup", new C58078SjE(kqb, A1C, 5));
                    }
                }
                C3G4 c3g49 = (C3G4) A1C.element;
                kqb.A0b(c3g49);
                return c3g49;
            case 1:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A17(c51962l8, 0);
                C59827TUw c59827TUw = (C59827TUw) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                FbUserSession fbUserSession = c59827TUw.A08;
                C3E7 c3e72 = c59827TUw.A0C;
                Object obj2 = c51962l8.A01;
                C65054Vlt.A0q(obj2);
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) obj2;
                return KDA.A0L(new QS2(null, null, null, fbUserSession, null, null, null, C23K.A00(AnimatorInflater.loadStateListAnimator(c2kw.A0E.A0B, 2132542883), C23K.A0V(C23K.A0T(C1Yw.A02, new C64196VUv(c51962l8.A00, 16, interfaceC64303VYy, c2kw, c59827TUw, c3e72)), KD9.A0x(c59827TUw, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER))), interfaceC64303VYy, C2a9.A01(c2kw, 2132410627), -1, false), new C51762ko());
            case 2:
                C51962l8 c51962l82 = (C51962l8) obj;
                C65054Vlt.A13(c51962l82);
                Ko3 ko3 = (Ko3) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                FbUserSession fbUserSession2 = ko3.A03;
                int i = ko3.A02;
                int i2 = ko3.A01;
                int i3 = ko3.A00;
                Object obj3 = c51962l82.A01;
                C65054Vlt.A0q(obj3);
                C92O c92o = (C92O) obj3;
                C51762ko c51762ko = new C51762ko();
                int i4 = c92o.A02;
                Drawable A0E = i4 != 0 ? C2a9.A0E(c2kw2, i4) : null;
                int i5 = c92o.A07.A00;
                String A0H = C2a9.A0H(c2kw2, c92o.A00);
                int i6 = c92o.A01;
                String A0H2 = i6 != 0 ? C2a9.A0H(c2kw2, i6) : null;
                C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0O(C1Yw.A02, C2a9.A07(c2kw2)), new C64133VSj(24, fbUserSession2, c2kw2, c92o, ko3));
                C65054Vlt.A13(fbUserSession2);
                KlR klR = new KlR();
                klR.A06 = fbUserSession2;
                klR.A05 = A0E;
                klR.A02 = i5;
                klR.A08 = A0H;
                klR.A00 = i;
                klR.A09 = A0H2;
                klR.A03 = -1;
                klR.A04 = i2;
                klR.A01 = i3;
                klR.A07 = A0T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return KDA.A0L(klR, c51762ko);
            case 3:
                ((Function1) this.A01).invoke(this.A00);
                return Unit.INSTANCE;
            case 4:
                C51962l8 c51962l83 = (C51962l8) obj;
                C65054Vlt.A13(c51962l83);
                C59990TaT c59990TaT = (C59990TaT) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                long j = C59990TaT.A0F;
                FbUserSession fbUserSession3 = c59990TaT.A02;
                Object obj4 = c51962l83.A01;
                C65054Vlt.A0q(obj4);
                return C59990TaT.A06(fbUserSession3, c2kw3, (Sticker) obj4, c59990TaT, c51962l83.A00);
            default:
                C42374LZf c42374LZf = (C42374LZf) obj;
                C65054Vlt.A17(c42374LZf, 0);
                C41006Km3 c41006Km3 = (C41006Km3) this.A01;
                Function1 function1 = c41006Km3.A0J;
                FbUserSession fbUserSession4 = c41006Km3.A02;
                InterfaceC114895n9 interfaceC114895n9 = c41006Km3.A05;
                int i7 = c41006Km3.A01;
                int i8 = c41006Km3.A00;
                C55103RKl c55103RKl = c41006Km3.A03;
                boolean z = c41006Km3.A0P;
                InterfaceC105255Kc interfaceC105255Kc = c41006Km3.A04;
                Boolean bool = c41006Km3.A0F;
                InterfaceC102348j4H interfaceC102348j4H = c41006Km3.A0K;
                boolean z2 = c41006Km3.A0L;
                PRQ prq = c41006Km3.A07;
                float[] fArr = c42374LZf.A02;
                if (fArr == null) {
                    C65054Vlt.A1C("corners");
                    throw C0PS.createAndThrow();
                }
                Photo photo = c42374LZf.A01;
                if (photo == null) {
                    C65054Vlt.A1C("photo");
                    throw C0PS.createAndThrow();
                }
                int i9 = c42374LZf.A00;
                PUW puw = c41006Km3.A0D;
                boolean z3 = c41006Km3.A0N;
                String str = c41006Km3.A0H;
                Long l = c41006Km3.A0G;
                BVH bvh = c41006Km3.A0B;
                C195829jc c195829jc = c41006Km3.A0C;
                C9FU c9fu = c41006Km3.A06;
                boolean z4 = c41006Km3.A0O;
                C1Yw A04 = AbstractC43162Ke.A04(AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(C1Yw.A02, 1.0f), null, Float.valueOf(1.0f), null, null), AbstractC23095Bad.A01(i9)), 100.0f);
                java.util.Map map = (java.util.Map) function1.invoke(photo);
                return new A4U(fbUserSession4, new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "VitoPhotoGridWrapperComponent"), InterfaceC51212jp.A01, c55103RKl, photo.A0P ? null : C130036gf.A02(fArr, true), interfaceC105255Kc, null, A04, null, interfaceC114895n9, null, c9fu, A4P.A02, null, null, null, AbstractC135576rR.A00, prq, EnumC54452px.A05, c41006Km3.A09, photo, c41006Km3.A0A, bvh, null, null, c195829jc, puw, C2LD.A07, bool, Boolean.valueOf(z4), null, Integer.valueOf(i9), null, l, null, str, null, null, null, map, c41006Km3.A0I, null, null, interfaceC102348j4H, null, null, null, i8, i7, false, z2, false, false, z, false, false, false, z3, false, false, false, false, false, true, true, false, false, false, false);
        }
    }
}
