package X;

import android.animation.StateListAnimator;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.ViewOutlineProvider;
import com.facebook.acra.util.minidump.MinidumpReader;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61673Ad implements InterfaceC26311Yz {
    public final int $t = 3;
    public final Object A00;
    public final Object A01;

    public C61673Ad(C23L c23l, Object obj) {
        this.A00 = c23l;
        this.A01 = obj;
    }

    public static C43582Lz A00(C25611Wa c25611Wa, Object obj, String str) {
        C65054Vlt.A18(obj, str);
        C39311zv.A06(obj, 1);
        return new C43582Lz(c25611Wa, null, (Function1) obj);
    }

    public static void A01(C1UW c1uw, C25611Wa c25611Wa, C61673Ad c61673Ad, int i) {
        switch (i) {
            case 6:
                C43582Lz A00 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityEventEvent, kotlin.Unit>");
                C1UX A02 = C1UW.A02(c1uw);
                A02.A0H |= 128;
                A02.A0P = A00;
                return;
            case 7:
            case 11:
            case 16:
            case 19:
            case 20:
            case 22:
            default:
                throw AbstractC213519w.A1A();
            case 8:
                C43582Lz A002 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityEventEvent, kotlin.Unit>");
                C1UX A022 = C1UW.A02(c1uw);
                A022.A0H |= 512;
                A022.A0S = A002;
                return;
            case 9:
                C43582Lz A003 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityNodeEvent, kotlin.Unit>");
                C1UX A023 = C1UW.A02(c1uw);
                A023.A0H |= 536870912;
                A023.A0T = A003;
                return;
            case 10:
                C43582Lz A004 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnRequestSendAccessibilityEventEvent, kotlin.Boolean>");
                C1UX A024 = C1UW.A02(c1uw);
                A024.A0H |= 1024;
                A024.A0U = A004;
                return;
            case 12:
                C43582Lz A005 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventEvent, kotlin.Unit>");
                C1UX A025 = C1UW.A02(c1uw);
                A025.A0H |= OdexSchemeArtXdex.STATE_PGO_NEEDED;
                A025.A0X = A005;
                return;
            case 13:
                C43582Lz A006 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventUncheckedEvent, kotlin.Unit>");
                C1UX A026 = C1UW.A02(c1uw);
                A026.A0H |= OdexSchemeArtXdex.STATE_PGO_ATTEMPTED;
                A026.A0Y = A006;
                return;
            case 14:
                C43582Lz A007 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformActionForVirtualViewEvent, kotlin.Boolean>");
                C1UX A027 = C1UW.A02(c1uw);
                A027.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                A027.A0R = A007;
                return;
            case 15:
                C43582Lz A008 = A00(c25611Wa, c61673Ad.A01, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.VirtualViewKeyboardFocusChangedEvent, kotlin.Unit>");
                C1UX A028 = C1UW.A02(c1uw);
                A028.A0H |= 2147483648L;
                A028.A0V = A008;
                return;
            case 17:
                Object obj = c61673Ad.A01;
                C65054Vlt.A18(obj, C4NA.A00(1));
                C1UX A029 = C1UW.A02(c1uw);
                A029.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL;
                A029.A0j = (Long) obj;
                return;
            case 18:
                Object obj2 = c61673Ad.A01;
                C1UX A0210 = C1UW.A02(c1uw);
                A0210.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_DIFFICULTY_REMEMBERED;
                A0210.A0k = obj2;
                return;
            case 21:
                Object obj3 = c61673Ad.A01;
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Boolean");
                C1UW.A02(c1uw).A0D = AnonymousClass001.A1T(obj3) ? 1 : 2;
                return;
            case 23:
                CharSequence charSequence = (CharSequence) c61673Ad.A01;
                C1UX A0211 = C1UW.A02(c1uw);
                A0211.A0H |= 4398046511104L;
                A0211.A0f = charSequence;
                return;
        }
    }

    public static void A02(C1UW c1uw, C25611Wa c25611Wa, C61673Ad c61673Ad, int i) {
        C66403Yc c66403Yc;
        C43582Lz c43582Lz = null;
        switch (i) {
            case 5:
                Object obj = c61673Ad.A01;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
                boolean A1T = AnonymousClass001.A1T(obj);
                C2LN A01 = C1UW.A01(c1uw);
                A01.A04 |= 262144;
                A01.A0P = A1T;
                return;
            case 10:
                Object obj2 = c61673Ad.A01;
                if (!(obj2 instanceof C66403Yc) || (c66403Yc = (C66403Yc) obj2) == null) {
                    return;
                }
                C1UW.A02(c1uw).A02(c66403Yc);
                return;
            case 11:
                Object obj3 = c61673Ad.A01;
                if (obj3 != null) {
                    C39311zv.A06(obj3, 1);
                    c43582Lz = new C43582Lz(c25611Wa, null, (Function1) obj3);
                }
                C1UX A02 = C1UW.A02(c1uw);
                A02.A0H |= 131072;
                A02.A0M = c43582Lz;
                return;
            case 17:
                StateListAnimator stateListAnimator = (StateListAnimator) c61673Ad.A01;
                C2LN A012 = C1UW.A01(c1uw);
                A012.A04 |= 16384;
                A012.A06 = stateListAnimator;
                return;
            case 19:
                C1UW.A02(c1uw).A0o = (String) c61673Ad.A01;
                return;
            case 21:
                Object obj4 = c61673Ad.A01;
                C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.Int");
                int A00 = AnonymousClass001.A00(obj4);
                C1UX A022 = C1UW.A02(c1uw);
                A022.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
                A022.A08 = A00;
                return;
            case 25:
                Object obj5 = c61673Ad.A01;
                C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.Boolean");
                C1UW.A02(c1uw).A0E = AnonymousClass001.A1T(obj5) ? 1 : 2;
                return;
            case 26:
                Object obj6 = c61673Ad.A01;
                C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.Function1<android.graphics.Rect, android.graphics.Rect>");
                C39311zv.A06(obj6, 1);
                C2LN A013 = C1UW.A01(c1uw);
                List list = A013.A0L;
                if (list == null) {
                    list = AnonymousClass001.A11();
                    A013.A0L = list;
                }
                list.add(obj6);
                return;
            case 27:
                String str = (String) c61673Ad.A01;
                C1UX A023 = C1UW.A02(c1uw);
                A023.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                A023.A0n = str;
                return;
            case 29:
                c1uw.A0C((AbstractC66873an) c61673Ad.A01);
                return;
            case 30:
                c1uw.A09 = c61673Ad.A01;
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static void A03(C1UW c1uw, C25611Wa c25611Wa, C61673Ad c61673Ad, int i) {
        switch (i) {
            case 2:
                Object obj = c61673Ad.A01;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.flexbox.BorderConfiguration");
                C71823jn c71823jn = (C71823jn) obj;
                C25631Wc c25631Wc = c25611Wa.A0E;
                C197349mI c197349mI = new C197349mI(c25611Wa);
                C1Z2 c1z2 = c71823jn.A01;
                if (c1z2 != null) {
                    c197349mI.A08(C2LD.A02, C1Z2.A02(c25631Wc, c1z2.A00));
                }
                Integer num = c71823jn.A02;
                if (num != null) {
                    c197349mI.A07(C2LD.A02, num.intValue());
                }
                C1Z2 c1z22 = c71823jn.A00;
                if (c1z22 != null) {
                    c197349mI.A04(C1Z2.A02(c25631Wc, c1z22.A00));
                }
                C25401Ux A01 = c197349mI.A01();
                C2LN A012 = C1UW.A01(c1uw);
                A012.A04 |= 8192;
                A012.A09 = A01;
                return;
            case 3:
            case 4:
            case 5:
            default:
                throw AbstractC213519w.A1A();
            case 6:
                Object obj2 = c61673Ad.A01;
                if (obj2 != null) {
                    c1uw.EYX(AnonymousClass001.A1T(obj2));
                    return;
                }
                return;
            case 7:
                Object obj3 = c61673Ad.A01;
                if (obj3 != null) {
                    c1uw.Go8(AnonymousClass001.A1T(obj3));
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC26311Yz
    public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                int ordinal = ((C2LY) this.A00).ordinal();
                switch (ordinal) {
                    case 0:
                        Object obj = this.A01;
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        C1UX c1ux = c1uw.A08;
                        if (c1ux == null) {
                            c1ux = new C1UX();
                            c1uw.A08 = c1ux;
                        }
                        c1ux.A09 = booleanValue ? 1 : 2;
                        return;
                    case 1:
                        Object obj2 = this.A01;
                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
                        String str = (String) obj2;
                        C1UX c1ux2 = c1uw.A08;
                        if (c1ux2 == null) {
                            c1ux2 = new C1UX();
                            c1uw.A08 = c1ux2;
                        }
                        c1ux2.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                        c1ux2.A0m = str;
                        return;
                    case 2:
                        Object obj3 = this.A01;
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.CharSequence");
                        CharSequence charSequence = (CharSequence) obj3;
                        C1UX c1ux3 = c1uw.A08;
                        if (c1ux3 == null) {
                            c1ux3 = new C1UX();
                            c1uw.A08 = c1ux3;
                        }
                        c1ux3.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
                        c1ux3.A0e = charSequence;
                        return;
                    case 3:
                        Object obj4 = this.A01;
                        C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.CharSequence");
                        CharSequence charSequence2 = (CharSequence) obj4;
                        C1UX c1ux4 = c1uw.A08;
                        if (c1ux4 == null) {
                            c1ux4 = new C1UX();
                            c1uw.A08 = c1ux4;
                        }
                        c1ux4.A0H |= 1;
                        c1ux4.A0g = charSequence2;
                        return;
                    case 4:
                        Object obj5 = this.A01;
                        C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.facebook.litho.FocusOrderModel");
                        C9V3 c9v3 = (C9V3) obj5;
                        C1UX A02 = C1UW.A02(c1uw);
                        A02.A0H |= 34359738368L;
                        A02.A0a = c9v3;
                        C1UX A022 = C1UW.A02(c1uw);
                        String str2 = c9v3.A02;
                        C65054Vlt.A17(str2, 1);
                        A022.A0H |= 4;
                        SparseArray sparseArray = A022.A0I;
                        if (sparseArray == null) {
                            sparseArray = new SparseArray();
                            A022.A0I = sparseArray;
                        }
                        sparseArray.put(2131428469, str2);
                        return;
                    case 5:
                        Object obj6 = this.A01;
                        C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.Int");
                        int intValue = ((Number) obj6).intValue();
                        C2LN c2ln = c1uw.A07;
                        if (c2ln == null) {
                            c2ln = new C2LN();
                            c2ln.A03 = -1;
                            c1uw.A07 = c2ln;
                        }
                        c2ln.A04 |= 1;
                        c2ln.A02 = intValue;
                        return;
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 17:
                    case 18:
                    case 21:
                    default:
                        A01(c1uw, c25611Wa, this, ordinal);
                        return;
                    case 7:
                        Object obj7 = this.A01;
                        C65054Vlt.A18(obj7, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityNodeInfoEvent, kotlin.Unit>");
                        C39311zv.A06(obj7, 1);
                        C43582Lz c43582Lz = new C43582Lz(c25611Wa, null, (Function1) obj7);
                        C1UX c1ux5 = c1uw.A08;
                        if (c1ux5 == null) {
                            c1ux5 = new C1UX();
                            c1uw.A08 = c1ux5;
                        }
                        c1ux5.A0H |= 256;
                        c1ux5.A0Q = c43582Lz;
                        return;
                    case 11:
                        Object obj8 = this.A01;
                        C65054Vlt.A18(obj8, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformAccessibilityActionEvent, kotlin.Boolean>");
                        C39311zv.A06(obj8, 1);
                        c1uw.A0A(new C43582Lz(c25611Wa, null, (Function1) obj8));
                        return;
                    case 16:
                        Object obj9 = this.A01;
                        C65054Vlt.A18(obj9, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue2 = ((Boolean) obj9).booleanValue();
                        C1UX c1ux6 = c1uw.A08;
                        if (c1ux6 == null) {
                            c1ux6 = new C1UX();
                            c1uw.A08 = c1ux6;
                        }
                        c1ux6.A0F = booleanValue2 ? 1 : 2;
                        return;
                    case 19:
                        Object obj10 = this.A01;
                        C65054Vlt.A18(obj10, "null cannot be cast to non-null type kotlin.CharSequence");
                        C1UX A023 = C1UW.A02(c1uw);
                        A023.A0H |= 274877906944L;
                        A023.A0d = (CharSequence) obj10;
                        return;
                    case 20:
                        Object obj11 = this.A01;
                        C65054Vlt.A18(obj11, "null cannot be cast to non-null type kotlin.Int");
                        C1UX A024 = C1UW.A02(c1uw);
                        A024.A0H |= 549755813888L;
                        A024.A0i = (Integer) obj11;
                        return;
                    case 22:
                        CharSequence charSequence3 = (CharSequence) this.A01;
                        C1UX A025 = C1UW.A02(c1uw);
                        A025.A0H |= 2199023255552L;
                        A025.A0h = charSequence3;
                        return;
                }
            case 1:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                int ordinal2 = ((EnumC167228Ub) this.A00).ordinal();
                if (ordinal2 == 0) {
                    Object obj12 = this.A01;
                    C65054Vlt.A18(obj12, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit.DelegateBinder<kotlin.Any, kotlin.Any, kotlin.Any>");
                    C1TT c1tt = (C1TT) obj12;
                    C2LN A01 = C1UW.A01(c1uw);
                    java.util.Map map = A01.A0N;
                    if (map == null) {
                        map = AbstractC213519w.A11();
                    }
                    map.put(c1tt.A00.CHt(), c1tt);
                    A01.A0N = map;
                    return;
                }
                if (ordinal2 == 1) {
                    Object obj13 = this.A01;
                    C65054Vlt.A18(obj13, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit.DelegateBinder<kotlin.Any, kotlin.Any, kotlin.Any>");
                    C1TT c1tt2 = (C1TT) obj13;
                    C2LN A012 = C1UW.A01(c1uw);
                    java.util.Map map2 = A012.A0O;
                    if (map2 == null) {
                        map2 = new LinkedHashMap();
                    }
                    map2.put(c1tt2.A00.CHt(), c1tt2);
                    A012.A0O = map2;
                    return;
                }
                if (ordinal2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                Object obj14 = this.A01;
                C65054Vlt.A18(obj14, "null cannot be cast to non-null type com.facebook.litho.binders.DeferredBinderData");
                C70703hR c70703hR = (C70703hR) obj14;
                C1TT A00 = AbstractC167238Uc.A00(c70703hR.A00, new XMS(c25611Wa, c70703hR.A02), c70703hR.A01);
                c1uw.A0B = true;
                C2LN A013 = C1UW.A01(c1uw);
                java.util.Map map3 = A013.A0M;
                if (map3 == null) {
                    map3 = AbstractC213519w.A11();
                }
                map3.put(A00.A00.CHt(), A00);
                A013.A0M = map3;
                return;
            case 2:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                int ordinal3 = ((C2a8) this.A00).ordinal();
                switch (ordinal3) {
                    case 0:
                        Object obj15 = this.A01;
                        if (obj15 != null) {
                            c1uw.AAu((C2LQ) obj15);
                            return;
                        }
                        return;
                    case 1:
                        C25401Ux c25401Ux = (C25401Ux) this.A01;
                        C2LN A014 = C1UW.A01(c1uw);
                        if (c25401Ux != null) {
                            A014.A04 |= 8192;
                            A014.A09 = c25401Ux;
                            return;
                        }
                        return;
                    case 2:
                    default:
                        A03(c1uw, c25611Wa, this, ordinal3);
                        return;
                    case 3:
                        Object obj16 = this.A01;
                        C65054Vlt.A18(obj16, "null cannot be cast to non-null type com.facebook.yoga.YogaDirection");
                        c1uw.EeB(AbstractC46632aq.A00((EnumC46542ah) obj16));
                        return;
                    case 4:
                        Object obj17 = this.A01;
                        if (obj17 != null) {
                            c1uw.ElI((C2LD) obj17);
                            return;
                        }
                        return;
                    case 5:
                        Object obj18 = this.A01;
                        if (obj18 != null) {
                            c1uw.Fvf((EnumC46312aI) obj18);
                            return;
                        }
                        return;
                }
            default:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                int ordinal4 = ((C23L) this.A00).ordinal();
                C43582Lz c43582Lz2 = null;
                switch (ordinal4) {
                    case 0:
                        c1uw.A06((Drawable) this.A01);
                        return;
                    case 1:
                        Object obj19 = this.A01;
                        C65054Vlt.A18(obj19, "null cannot be cast to non-null type kotlin.Boolean");
                        C1UW.A02(c1uw).A0A = ((Boolean) obj19).booleanValue() ? 1 : 2;
                        return;
                    case 2:
                        Object obj20 = this.A01;
                        C65054Vlt.A18(obj20, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue3 = ((Boolean) obj20).booleanValue();
                        C1UX c1ux7 = c1uw.A08;
                        if (c1ux7 == null) {
                            c1ux7 = new C1UX();
                            c1uw.A08 = c1ux7;
                        }
                        c1ux7.A0H |= 8388608;
                        c1ux7.A0q = booleanValue3;
                        return;
                    case 3:
                        Object obj21 = this.A01;
                        if (obj21 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        boolean booleanValue4 = ((Boolean) obj21).booleanValue();
                        C1UX A026 = C1UW.A02(c1uw);
                        A026.A0H |= MinidumpReader.MD_FB_UNWIND_SYMBOLS_OFFSET;
                        A026.A0s = booleanValue4;
                        return;
                    case 4:
                        Object obj22 = this.A01;
                        C65054Vlt.A18(obj22, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue5 = ((Boolean) obj22).booleanValue();
                        C1UX A027 = C1UW.A02(c1uw);
                        A027.A0H |= 65536;
                        A027.A0r = booleanValue5;
                        return;
                    case 5:
                    case 10:
                    case 11:
                    case 17:
                    case 19:
                    case 21:
                    case 25:
                    case 26:
                    case 27:
                    default:
                        A02(c1uw, c25611Wa, this, ordinal4);
                        return;
                    case 6:
                        Object obj23 = this.A01;
                        C65054Vlt.A18(obj23, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue6 = ((Boolean) obj23).booleanValue();
                        C2LN c2ln2 = c1uw.A07;
                        if (c2ln2 == null) {
                            c2ln2 = new C2LN();
                            c2ln2.A03 = -1;
                            c1uw.A07 = c2ln2;
                        }
                        c2ln2.A04 |= 2;
                        c2ln2.A0Q = booleanValue6;
                        return;
                    case 7:
                        Object obj24 = this.A01;
                        C65054Vlt.A18(obj24, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue7 = ((Boolean) obj24).booleanValue();
                        C1UX c1ux8 = c1uw.A08;
                        if (c1ux8 == null) {
                            c1ux8 = new C1UX();
                            c1uw.A08 = c1ux8;
                        }
                        c1ux8.A0C = booleanValue7 ? 1 : 2;
                        return;
                    case 8:
                        Drawable drawable = (Drawable) this.A01;
                        C2LN c2ln3 = c1uw.A07;
                        if (c2ln3 == null) {
                            c2ln3 = new C2LN();
                            c2ln3.A03 = -1;
                            c1uw.A07 = c2ln3;
                        }
                        c2ln3.A04 |= 4;
                        c2ln3.A08 = drawable;
                        return;
                    case 9:
                        Object obj25 = this.A01;
                        if (obj25 != null) {
                            C39311zv.A06(obj25, 1);
                            c43582Lz2 = new C43582Lz(c25611Wa, null, (Function1) obj25);
                        }
                        C1UX c1ux9 = c1uw.A08;
                        if (c1ux9 == null) {
                            c1ux9 = new C1UX();
                            c1uw.A08 = c1ux9;
                        }
                        c1ux9.A0H |= 8;
                        c1ux9.A0K = c43582Lz2;
                        if (c43582Lz2 != null) {
                            c1ux9.A0p = null;
                            return;
                        }
                        return;
                    case 12:
                        Object obj26 = this.A01;
                        if (obj26 != null) {
                            C39311zv.A06(obj26, 1);
                            c43582Lz2 = new C43582Lz(null, null, (Function1) obj26);
                        }
                        C1UX c1ux10 = c1uw.A08;
                        if (c1ux10 == null) {
                            c1ux10 = new C1UX();
                            c1uw.A08 = c1ux10;
                        }
                        c1ux10.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
                        c1ux10.A0N = c43582Lz2;
                        return;
                    case 13:
                        Object obj27 = this.A01;
                        if (obj27 != null) {
                            C39311zv.A06(obj27, 1);
                            c43582Lz2 = new C43582Lz(null, null, (Function1) obj27);
                        }
                        C1UX c1ux11 = c1uw.A08;
                        if (c1ux11 == null) {
                            c1ux11 = new C1UX();
                            c1uw.A08 = c1ux11;
                        }
                        c1ux11.A0H |= 16;
                        c1ux11.A0O = c43582Lz2;
                        return;
                    case 14:
                        Object obj28 = this.A01;
                        if (obj28 != null) {
                            C39311zv.A06(obj28, 1);
                            c43582Lz2 = new C43582Lz(c25611Wa, null, (Function1) obj28);
                        }
                        C1UX c1ux12 = c1uw.A08;
                        if (c1ux12 == null) {
                            c1ux12 = new C1UX();
                            c1uw.A08 = c1ux12;
                        }
                        c1ux12.A0H |= 32;
                        c1ux12.A0Z = c43582Lz2;
                        return;
                    case 15:
                        c1uw.A08((ViewOutlineProvider) this.A01);
                        return;
                    case 16:
                        Object obj29 = this.A01;
                        C65054Vlt.A18(obj29, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue8 = ((Boolean) obj29).booleanValue();
                        C1UX c1ux13 = c1uw.A08;
                        if (c1ux13 == null) {
                            c1ux13 = new C1UX();
                            c1uw.A08 = c1ux13;
                        }
                        c1ux13.A0G = booleanValue8 ? 1 : 2;
                        return;
                    case 18:
                        String str3 = (String) this.A01;
                        c1uw.A01 |= 1;
                        c1uw.A0A = str3;
                        return;
                    case 20:
                        c1uw.A0B = true;
                        return;
                    case 22:
                        Object obj30 = this.A01;
                        C1UX c1ux14 = c1uw.A08;
                        if (c1ux14 == null) {
                            c1ux14 = new C1UX();
                            c1uw.A08 = c1ux14;
                        }
                        c1ux14.A0H |= 2;
                        c1ux14.A0l = obj30;
                        return;
                    case 23:
                        Object obj31 = this.A01;
                        C65054Vlt.A18(obj31, "null cannot be cast to non-null type android.util.SparseArray<kotlin.Any>");
                        c1uw.A07((SparseArray) obj31);
                        return;
                    case 24:
                        Object obj32 = this.A01;
                        C65054Vlt.A18(obj32, "null cannot be cast to non-null type kotlin.Boolean");
                        boolean booleanValue9 = ((Boolean) obj32).booleanValue();
                        C1UX c1ux15 = c1uw.A08;
                        if (c1ux15 == null) {
                            c1ux15 = new C1UX();
                            c1uw.A08 = c1ux15;
                        }
                        c1ux15.A0B = booleanValue9 ? 1 : 2;
                        return;
                    case 28:
                        Object obj33 = this.A01;
                        C65054Vlt.A18(obj33, "null cannot be cast to non-null type kotlin.Pair<kotlin.Int, android.graphics.Paint?>");
                        C02460Cn c02460Cn = (C02460Cn) obj33;
                        int intValue2 = ((Number) c02460Cn.first).intValue();
                        Paint paint = (Paint) c02460Cn.second;
                        C2LN c2ln4 = c1uw.A07;
                        if (c2ln4 == null) {
                            c2ln4 = new C2LN();
                            c2ln4.A03 = -1;
                            c1uw.A07 = c2ln4;
                        }
                        c2ln4.A03 = intValue2;
                        c2ln4.A07 = paint;
                        return;
                }
        }
    }

    public boolean equals(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                if (this == obj) {
                    return true;
                }
                i = 0;
                break;
            case 1:
                if (this == obj) {
                    return true;
                }
                i = 1;
                break;
            case 2:
                if (this == obj) {
                    return true;
                }
                i = 2;
                break;
            default:
                if (this == obj) {
                    return true;
                }
                i = 3;
                break;
        }
        if (!(obj instanceof C61673Ad)) {
            return false;
        }
        C61673Ad c61673Ad = (C61673Ad) obj;
        return c61673Ad.$t == i && this.A00 == c61673Ad.A00 && C65054Vlt.areEqual(this.A01, c61673Ad.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        String str;
        int i = this.$t;
        Object obj = this.A00;
        Object obj2 = this.A01;
        switch (i) {
            case 0:
                str = "AccessibilityStyleItem(field=";
                break;
            case 1:
            default:
                str = "ObjectStyleItem(field=";
                break;
            case 2:
                str = "FlexboxObjectStyleItem(field=";
                break;
        }
        return AbstractC213819z.A0Y(obj2, ", value=", AnonymousClass001.A0v(obj, str));
    }

    public C61673Ad(C2LY c2ly, Object obj) {
        this.A00 = c2ly;
        this.A01 = obj;
    }

    public C61673Ad(C2a8 c2a8, Object obj) {
        this.A00 = c2a8;
        this.A01 = obj;
    }

    public C61673Ad(EnumC167228Ub enumC167228Ub, Object obj) {
        this.A00 = enumC167228Ub;
        this.A01 = obj;
    }
}
