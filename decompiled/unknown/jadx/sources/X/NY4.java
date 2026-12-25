package X;

import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebookpay.offsite.models.message.OffsiteShippingType$Companion;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes10.dex */
public final class NY4 extends AbstractC24801Rh {
    public static final Integer A07 = C0PC.A0A;
    public static final java.util.Map A08 = AbstractC45141MnL.A0M(C02460Cn.A00("GOOD_FOR_KIDS", 2132030158), C02460Cn.A00(OffsiteShippingType$Companion.DELIVERY, 2132030155), C02460Cn.A00("TAKEOUT", 2132030175), C02460Cn.A00("CURBSIDE_PICKUP", 2132030154), C02460Cn.A00("IN_STORE_PICKUP", 2132030160), C02460Cn.A00("TAKES_RESERVATIONS", 2132030176), C02460Cn.A00("RESTROOM", 2132030164), C02460Cn.A00("GOOD_FOR_GROUPS", 2132030157), C02460Cn.A00("OUTDOOR_SEATING", 2132030163), C02460Cn.A00("ALLOWS_DOGS", 2132030153), C02460Cn.A00("MENU_FOR_CHILDREN", 2132030162), C02460Cn.A00("DINE_IN", 2132030156), C02460Cn.A00("SERVES_BREAKFAST", 2132030166), C02460Cn.A00("SERVES_LUNCH", 2132030172), C02460Cn.A00("SERVES_DINNER", 2132030171), C02460Cn.A00("SERVES_BEER", 2132030165), C02460Cn.A00("SERVES_WINE", 2132030174), C02460Cn.A00("SERVES_BRUNCH", 2132030167), C02460Cn.A00("SERVES_VEGETARIAN_FOOD", 2132030173), C02460Cn.A00("LIVE_MUSIC", 2132030161), C02460Cn.A00("SERVES_COCKTAILS", 2132030168), C02460Cn.A00("SERVES_DESSERT", 2132030170), C02460Cn.A00("SERVES_COFFEE", 2132030169), C02460Cn.A00("GOOD_FOR_WATCHING_SPORTS", 2132030159));
    public OIQ A00;
    public C48733OMu A01;
    public C97428hGE A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, Integer num, String str, boolean z, boolean z2, boolean z3) {
        EnumC47742Nry enumC47742Nry2;
        NW2 A0B;
        C1Yw c1Yw2 = c1Yw;
        float f = 20.0f;
        float f2 = 8.0f;
        if (z) {
            f = 28.0f;
            f2 = 16.0f;
            if (z2) {
                enumC47742Nry2 = EnumC47742Nry.A1X;
                if (enumC106775Ua != null && num == null) {
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0A;
                    EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A02;
                    if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A18)) {
                        enumC47739Nrv2 = enumC47739Nrv;
                    }
                    return new NW8(TextUtils.TruncateAt.END, null, c1Yw2, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv2, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
                }
                int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null);
                if (z) {
                    c1Yw2 = AbstractC23096Bae.A0G(c1Yw2, C2LC.A0V());
                }
                C2LQ c2lq = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                if (num != null) {
                    if (enumC106775Ua != null) {
                        A0B = A0B(interfaceC65031VlT, AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23097Baf.A0j(f2)), enumC106775Ua, f, A06);
                    }
                    EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A0A;
                    EnumC47739Nrv enumC47739Nrv4 = EnumC47739Nrv.A02;
                    if (!AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A18)) {
                        enumC47739Nrv3 = enumC47739Nrv4;
                    }
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    C23J c23j = C1Yw.A02;
                    A11.add(new NW8(truncateAt, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv3, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    C2LR c2lr = new C2LR(c1Yw2, null, null, null, null, c2lq, null, null, null, A11, false);
                    if (!z3) {
                        return c2lr;
                    }
                    ArrayList A0m = AbstractC213619x.A0m(c2lr);
                    A0m.add(new C43342Ky(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC43162Ke.A0J(AbstractC23095Bad.A0Q(c23j, 0.5f), AbstractC23097Baf.A0j(f + f2)), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
                }
                int intValue = num.intValue();
                C23J c23j2 = C1Yw.A02;
                C1Yw A00 = AbstractC23097Baf.A0P(c23j2, f).A00(AbstractC43162Ke.A0N(c23j2, AbstractC23097Baf.A0j(f2)));
                Drawable A0B2 = AbstractC48951OaY.A0B(interfaceC65031VlT, intValue);
                C129586fn c129586fn = C6fm.A04;
                C65054Vlt.A13(A0B2);
                A0B = new NW2(new PorterDuffColorFilter(A06, PorterDuff.Mode.SRC_IN), null, ImageView.ScaleType.CENTER_INSIDE, null, null, new C130276hR(A0B2), null, A00, null, null, null, "MetaAIMapPlaceDetails", null, 0, true, false, true, false, false);
                A11.add(A0B);
                EnumC47739Nrv enumC47739Nrv32 = EnumC47739Nrv.A0A;
                EnumC47739Nrv enumC47739Nrv42 = EnumC47739Nrv.A02;
                if (!AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A18)) {
                }
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                C23J c23j3 = C1Yw.A02;
                A11.add(new NW8(truncateAt2, null, AbstractC46112Zk.A0Q(c23j3, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv32, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                C2LR c2lr2 = new C2LR(c1Yw2, null, null, null, null, c2lq, null, null, null, A11, false);
                if (!z3) {
                }
            }
        }
        enumC47742Nry2 = enumC47742Nry;
        if (enumC106775Ua != null) {
        }
        int A062 = AbstractC48951OaY.A06(interfaceC65031VlT, enumC47742Nry, null);
        if (z) {
        }
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        if (num != null) {
        }
        A112.add(A0B);
        EnumC47739Nrv enumC47739Nrv322 = EnumC47739Nrv.A0A;
        EnumC47739Nrv enumC47739Nrv422 = EnumC47739Nrv.A02;
        if (!AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A18)) {
        }
        TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
        C23J c23j32 = C1Yw.A02;
        A112.add(new NW8(truncateAt22, null, AbstractC46112Zk.A0Q(c23j32, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv322, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        C2LR c2lr22 = new C2LR(c1Yw2, null, null, null, null, c2lq2, null, null, null, A112, false);
        if (!z3) {
        }
    }

    private final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str, String str2, String str3, float f, float f2, float f3, int i, int i2, int i3, int i4, boolean z) {
        C1Yw c1Yw2;
        Object next;
        Object next2;
        Object obj = null;
        if (str2 != null) {
            c1Yw2 = C23K.A0T(AbstractC23097Baf.A0Q(C1Yw.A02, C2a9.A0J(interfaceC65031VlT, String.valueOf(i4 + 1), z ? 2132030179 : 2132030178)), new C64203VVc(interfaceC65031VlT, this, str2, i4, 8));
        } else {
            c1Yw2 = null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0d = C23K.A0d(C23K.A06(new C45446MsY(i), C23K.A0G(AbstractC45137MnG.A08(c23j, f, f2), i2)), true);
        Iterator it = AbstractC57732wO.A0O(new C1Yw[]{A0d, c1Yw2, c1Yw}).iterator();
        if (it.hasNext()) {
            next = it.next();
            while (it.hasNext()) {
                next = ((C1Yw) next).A00((C1Yw) it.next());
            }
        } else {
            next = null;
        }
        C1Yw c1Yw3 = (C1Yw) next;
        if (c1Yw3 == null) {
            c1Yw3 = A0d;
        }
        if (!z) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A0B(interfaceC65031VlT, null, EnumC106775Ua.A0T, 20.0f, i3));
            A11.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, new C62450UjN(i4, 1, interfaceC65031VlT, this), C130036gf.A00(f3), C6fm.A04(str, null), null, AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f), null, null, null, "MetaAIMapPlaceDetails", null, 0, true, false, true, false, false));
            EnumC106775Ua A0A = A0A(str3, str2);
            if (A0A != null) {
                A11.add(A0C(interfaceC65031VlT, A0A, false));
            }
            return new C43342Ky(c1Yw3, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        EnumC106775Ua A0A2 = A0A(str3, str2);
        Iterator it2 = AbstractC57732wO.A0O(new C1Yw[]{A0d, c1Yw}).iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            while (it2.hasNext()) {
                next2 = ((C1Yw) next2).A00((C1Yw) it2.next());
            }
        } else {
            next2 = null;
        }
        C1Yw c1Yw4 = (C1Yw) next2;
        if (c1Yw4 != null) {
            A0d = c1Yw4;
        }
        C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f);
        Iterator it3 = AbstractC57732wO.A0O(new C1Yw[]{A0P, c1Yw2}).iterator();
        if (it3.hasNext()) {
            obj = it3.next();
            while (it3.hasNext()) {
                obj = ((C1Yw) obj).A00((C1Yw) it3.next());
            }
        }
        C1Yw c1Yw5 = (C1Yw) obj;
        if (c1Yw5 == null) {
            c1Yw5 = A0P;
        }
        C1Yw A00 = A0d.A00(C23K.A0G(c23j, OcrPresenceGate.OPAQUE));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new TZ1(null, c1Yw5, null, C0PC.A01, str, str, null, 0L, true, true, true));
        if (A0A2 != null) {
            A112.add(A0C(interfaceC65031VlT, A0A2, false));
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
    }

    private final C2LR A08(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        EnumC47742Nry enumC47742Nry = AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A13) ? EnumC47742Nry.A2e : EnumC47742Nry.A2r;
        C1Yw A0O = AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23096Bae.A0k());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0A;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A02;
        EnumC47738Nru enumC47738Nru = EnumC47738Nru.A18;
        EnumC47739Nrv enumC47739Nrv3 = enumC47739Nrv2;
        if (AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru)) {
            enumC47739Nrv3 = enumC47739Nrv;
        }
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv3, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (AbstractC48951OaY.A0R(interfaceC65031VlT, enumC47738Nru)) {
            enumC47739Nrv2 = enumC47739Nrv;
        }
        A11.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv2, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final C2LR A09(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        float A03 = AbstractC48951OaY.A03(interfaceC65031VlT, EnumC47740Nrw.A1b);
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A2A, null);
        C23J c23j = C1Yw.A02;
        C1Yw A072 = AbstractC46112Zk.A07(c23j);
        long A09 = AbstractC166118Or.A09();
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC45136MnF.A0Q(A072, A09));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), A09));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new NYN(null, new int[]{A06, 16777215 & A06}, 14));
        A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
        C1Yw A0O = AbstractC23096Bae.A0O(AbstractC43162Ke.A02(c23j), C2LC.A0U());
        ArrayList A113 = AnonymousClass001.A11();
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            A113.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, C6fm.A04(str2, null), null, AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(c23j, A03), null, null, AbstractC213619x.A0K(), null), null, null, null, "MetaAIMapPlaceDetails", null, 0, true, false, true, false, false));
        }
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0s;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1H;
            if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A18)) {
                enumC47739Nrv2 = enumC47739Nrv;
            }
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A06;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A09 = C2LC.A0P();
            }
            A113.add(new NW8(truncateAt, null, AbstractC23096Bae.A0N(A0Q, A09), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv2, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        A11.add(new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A113, false));
        return new C2LR(A02, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r1.startsWith("fb") != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC106775Ua A0A(String str, String str2) {
        if (str != null) {
            String A10 = C5N9.A10(str);
            if (!A10.startsWith("ig")) {
            }
            return EnumC106775Ua.A05;
        }
        if (str2 == null) {
            return null;
        }
        String A102 = C5N9.A10(str2);
        if (!AbstractC27628Dw9.A1Q(A102, AnonymousClass000.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER))) {
            if (!AbstractC27628Dw9.A1Q(A102, AnonymousClass000.A00(474))) {
                return null;
            }
            return EnumC106775Ua.A02;
        }
        return EnumC106775Ua.A05;
    }

    public static final NW2 A0B(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC106775Ua enumC106775Ua, float f, int i) {
        C23J c23j = C1Yw.A02;
        long A03 = KD9.A03(f);
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, A03);
        C1Yw A00 = c1Yw != null ? AbstractC43162Ke.A09(A0F, A03).A00(c1Yw) : AbstractC43162Ke.A09(A0F, A03);
        return new NW2(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN), null, ImageView.ScaleType.CENTER_INSIDE, null, null, AbstractC48951OaY.A0G(interfaceC65031VlT, enumC106775Ua, null), null, A00, null, null, null, "MetaAIMapPlaceDetails", null, 0, true, false, true, false, false);
    }

    public static final NW2 A0C(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, boolean z) {
        C1Yw A0M = AbstractC166108Oq.A0M(KD9.A0I(), C2LC.A0b());
        long A0U = C2LC.A0U();
        C1Z2 A0Z = C5N9.A0Z(A0U);
        C1Z2 A0Z2 = C5N9.A0Z(A0U);
        C1Yw A0H = z ? AbstractC46112Zk.A0H(A0M, A0Z, A0Z2) : AbstractC46112Zk.A0I(A0M, A0Z, A0Z2);
        return new NW2(AbstractC48951OaY.A0A(interfaceC65031VlT, EnumC47742Nry.A06), null, ImageView.ScaleType.CENTER_INSIDE, null, null, AbstractC48951OaY.A0G(interfaceC65031VlT, enumC106775Ua, null), null, A0H, null, null, null, "MetaAIMapPlaceDetails", null, 0, true, false, false, false, false);
    }

    public static final EnumC47742Nry A0D(InterfaceC65031VlT interfaceC65031VlT) {
        return AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A16) ? EnumC47742Nry.A2r : EnumC47742Nry.A2e;
    }

    public static final String A0E(InterfaceC65031VlT interfaceC65031VlT, EnumC47535Noc enumC47535Noc) {
        int i;
        switch (enumC47535Noc.ordinal()) {
            case 0:
                return "";
            case 1:
                i = 2132030146;
                break;
            case 2:
                i = 2132030144;
                break;
            case 3:
                i = 2132030148;
                break;
            case 4:
                i = 2132030149;
                break;
            case 5:
                i = 2132030147;
                break;
            case 6:
                i = 2132030143;
                break;
            case 7:
                i = 2132030145;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x08e2, code lost:
    
        if (r6 != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0bf8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0e4b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0e55, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) != false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0f00, code lost:
    
        if (r12 != false) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x1182, code lost:
    
        if (r2 == null) goto L468;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0bb2  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0e46  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0e50  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0e5c  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0e7c  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0ebc  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0ec4  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0fc2  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0ef4  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0efe  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0f36  */
    /* JADX WARN: Type inference failed for: r127v0, types: [X.NY4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r33v16 */
    /* JADX WARN: Type inference failed for: r33v17, types: [X.1Z2, X.4Cg] */
    /* JADX WARN: Type inference failed for: r33v18 */
    /* JADX WARN: Type inference failed for: r36v13 */
    /* JADX WARN: Type inference failed for: r36v14, types: [X.2LQ, X.4fm] */
    /* JADX WARN: Type inference failed for: r36v15 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C1T4 c1t4;
        String str2;
        ?? r2;
        C43342Ky c43342Ky;
        List list;
        C43342Ky c43342Ky2;
        String A0H;
        String str3;
        String str4;
        float f;
        ArrayList A11;
        android.net.Uri A072;
        EnumC106775Ua enumC106775Ua;
        boolean z;
        String str5;
        List A0I;
        String str6;
        String A0y;
        int i;
        C43342Ky c43342Ky3;
        String str7;
        C43342Ky c43342Ky4;
        EnumC47535Noc enumC47535Noc;
        EnumC106775Ua A0A;
        C1Z2 c1z2;
        C2LQ c2lq;
        String str8;
        Integer num;
        String A03;
        int intValue;
        C1HM c43342Ky5;
        String str9;
        C1T4 c1t42;
        C1HM nw8;
        ?? r33;
        ?? r36;
        C1HM nw82;
        int i2;
        Integer num2;
        C02460Cn A082;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        C97428hGE c97428hGE = this.A02;
        if ((c97428hGE == null || (str = c97428hGE.A0S) == null) && (str = this.A01.A0E) == null) {
            str = "";
        }
        c2kw.A0B(-218065183, 0);
        try {
            OXO.A02(c2kw, new C45151MnV(c2kw, 52), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-218065182, 0);
            C46212Zw A01 = PNP.A01(c2kw, 69);
            C23J c23j = C1Yw.A02;
            C1Yw A073 = AbstractC46272aC.A07(AbstractC43162Ke.A08(c23j, 100.0f), new PPF(c2kw, this, 18), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C97428hGE c97428hGE2 = this.A02;
            C1Yw A083 = AbstractC43162Ke.A08(c23j, 100.0f);
            long A0e = C2LC.A0e(16.0f);
            C1Yw A0H2 = AbstractC23096Bae.A0H(A083, A0e);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            EnumC47738Nru enumC47738Nru = EnumC47738Nru.A12;
            boolean A0R = AbstractC48951OaY.A0R(c2kw, enumC47738Nru);
            long A0Z = C2LC.A0Z();
            C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, A0Z);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0t;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            if (A0R) {
                c1t4 = C1T4.CENTER;
                A0I2 = AbstractC43162Ke.A08(A0I2, 100.0f);
            } else {
                c1t4 = C1T4.TEXT_START;
            }
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A0Q.A00(new NW8(null, null, A0I2, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            if (c97428hGE2 != null) {
                EnumC47738Nru enumC47738Nru2 = EnumC47738Nru.A14;
                boolean A0R2 = AbstractC48951OaY.A0R(c2kw, enumC47738Nru2);
                boolean A0R3 = AbstractC48951OaY.A0R(c2kw, enumC47738Nru);
                Integer num3 = c97428hGE2.A0E;
                String A032 = num3 != null ? C48944OaP.A03(num3) : null;
                ArrayList A0o = AbstractC166128Os.A0o(c97428hGE2.A0F);
                if (A032 != null) {
                    A0o.add(A032);
                }
                String A0q = AbstractC65056Vlv.A0q(" · ", "", "", A0o);
                ArrayList A113 = AnonymousClass001.A11();
                Double d = c97428hGE2.A06;
                if (d != null) {
                    double doubleValue = d.doubleValue();
                    long j = (long) doubleValue;
                    A113.add(C0PJ.A0c("★ ", doubleValue == ((double) j) ? String.valueOf(j) : String.format("%.1f", AbstractC45134MnD.A1b(d, 1))));
                }
                AbstractC27621Dw1.A1C(A0q, A113);
                if (A0R2 && (A082 = C48944OaP.A08(c2kw, c97428hGE2)) != null && (obj = A082.first) != null) {
                    A113.add(obj);
                }
                String A0q2 = AbstractC65056Vlv.A0q(" · ", "", "", A113);
                if (A0q2.length() == 0) {
                    r33 = 0;
                    r36 = 0;
                    nw8 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    C1Yw A0I3 = AbstractC23096Bae.A0I(c23j, C2LC.A0P());
                    EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0o;
                    EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A02;
                    if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                        enumC47739Nrv3 = enumC47739Nrv2;
                    }
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    if (A0R3) {
                        c1t42 = C1T4.CENTER;
                        A0I3 = AbstractC43162Ke.A08(A0I3, 100.0f);
                    } else {
                        c1t42 = C1T4.TEXT_START;
                    }
                    r33 = 0;
                    r36 = 0;
                    nw8 = new NW8(truncateAt, null, A0I3, c1t42, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, A0q2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
                }
                A0Q.A00(nw8);
                Boolean bool = true;
                if ((bool.equals(c97428hGE2.A04) || ((num2 = c97428hGE2.A0D) != null && num2 != C0PC.A0N)) && !AbstractC48951OaY.A0R(c2kw, enumC47738Nru2)) {
                    C02460Cn A084 = C48944OaP.A08(c2kw, c97428hGE2);
                    if (A084 == null) {
                        nw82 = new C43342Ky(c23j, r33, null, null, r36, null, null, null, AnonymousClass001.A11(), false);
                    } else {
                        String str10 = (String) A084.first;
                        int A033 = AbstractC45134MnD.A03(A084);
                        String str11 = c97428hGE2.A0J;
                        String str12 = null;
                        if (str11 != null && !bool.equals(c97428hGE2.A04)) {
                            String A04 = C48944OaP.A04(str11);
                            Integer num4 = c97428hGE2.A0A;
                            if (num4 != null) {
                                int intValue2 = num4.intValue();
                                if (intValue2 != 0) {
                                    i2 = intValue2 == 1 ? 2132030141 : 2132030182;
                                }
                                str12 = C2a9.A0J(c2kw, A04, i2);
                            }
                        }
                        SpannableStringBuilder A00 = C48944OaP.A00("", str10, str12, A033);
                        EnumC47739Nrv enumC47739Nrv4 = EnumC47739Nrv.A0o;
                        EnumC47739Nrv enumC47739Nrv5 = EnumC47739Nrv.A02;
                        if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                            enumC47739Nrv5 = enumC47739Nrv4;
                        }
                        nw82 = new NW8(null, r33, AbstractC23096Bae.A0I(c23j, C2LC.A0P()), C1T4.TEXT_START, r36, c1t5, EnumC47742Nry.A2r, enumC47739Nrv5, c47357Nlk, A00, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                    }
                    A0Q.A00(nw82);
                }
            }
            C48944OaP c48944OaP = C48944OaP.A00;
            C48733OMu c48733OMu = this.A01;
            if (c48944OaP.A09(c48733OMu, c97428hGE2)) {
                C97428hGE c97428hGE3 = this.A02;
                if (c97428hGE3 != null) {
                    String str13 = c97428hGE3.A0L;
                    boolean z2 = true;
                    boolean z3 = ((str13 == null || AbstractC27628Dw9.A1J(str13)) && ((str9 = c97428hGE3.A0K) == null || AbstractC27628Dw9.A1J(str9))) ? false : true;
                    String str14 = c97428hGE3.A0T;
                    if (str14 != null && !AbstractC27628Dw9.A1J(str14)) {
                        z2 = false;
                    }
                    if (z3 || !z2) {
                        long A09 = AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A1F);
                        C1Yw A085 = AbstractC43162Ke.A08(AbstractC23096Bae.A0I(c23j, A0Z), 100.0f);
                        C2LQ c2lq2 = C2LQ.A04;
                        ArrayList A114 = AnonymousClass001.A11();
                        Float A0i = AbstractC166108Oq.A0i();
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
                        if (!z2) {
                            ArrayList A115 = AnonymousClass001.A11();
                            String A0H3 = C2a9.A0H(c2kw, 2132030188);
                            Integer num5 = C0PC.A00;
                            C50715PKl c50715PKl = new C50715PKl(this, 26);
                            Integer A0t = AbstractC45133MnC.A0t();
                            A115.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H3, num5, num5, num5, A0t, A0t, c50715PKl, true, false));
                            A114.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A115, false));
                            if (z3) {
                                A114.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, A09), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                ArrayList A116 = AnonymousClass001.A11();
                                String A0H4 = C2a9.A0H(c2kw, 2132030140);
                                Integer num6 = C0PC.A00;
                                Integer num7 = C0PC.A0N;
                                C50715PKl c50715PKl2 = new C50715PKl(this, 27);
                                Integer A0t2 = AbstractC45133MnC.A0t();
                                A116.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H4, num6, num7, num6, A0t2, A0t2, c50715PKl2, true, false));
                                A114.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false));
                            }
                            c43342Ky5 = new C2LR(A085, null, null, null, null, c2lq2, null, null, null, A114, false);
                        }
                        A0Q.A00(c43342Ky5);
                    }
                }
                c43342Ky5 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                A0Q.A00(c43342Ky5);
            }
            if (((c97428hGE2 != null && (((str2 = c97428hGE2.A0O) != null && !AbstractC27628Dw9.A1J(str2)) || ((str2 = c97428hGE2.A0G) != null && !AbstractC27628Dw9.A1J(str2)))) || (str2 = c48733OMu.A0A) != null) && !AbstractC27628Dw9.A1J(str2)) {
                int i3 = AbstractC166128Os.A1S(A01) ? 4 : 0;
                EnumC47739Nrv enumC47739Nrv6 = EnumC47739Nrv.A0n;
                EnumC47739Nrv enumC47739Nrv7 = EnumC47739Nrv.A02;
                if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                    enumC47739Nrv7 = enumC47739Nrv6;
                }
                A0Q.A00(new NW8(TextUtils.TruncateAt.END, null, C23K.A0T(AbstractC23093Bab.A0O(C2LX.A08(AbstractC23096Bae.A0I(c23j, C2LC.A0b()), C2a9.A0H(c2kw, AbstractC166128Os.A1S(A01) ? 2132030151 : 2132030152))), new C92466fcq(A01, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER)), C1T4.TEXT_START, null, c1t5, A0D(c2kw), enumC47739Nrv7, c47357Nlk, str2, null, null, null, null, null, null, i3, 0, 0, false, false, false, false));
            }
            if (c97428hGE2 != null) {
                List list2 = c97428hGE2.A0h;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((C48374O6u) it.next()).A04 != null) {
                            List list3 = c97428hGE2.A0h;
                            ArrayList A117 = AnonymousClass001.A11();
                            for (Object obj2 : list3) {
                                if (((C48374O6u) obj2).A04 != null) {
                                    A117.add(obj2);
                                }
                            }
                            if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A11)) {
                                ArrayList A118 = AnonymousClass001.A11();
                                Iterator it2 = A117.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    C48374O6u c48374O6u = (C48374O6u) next;
                                    if (A0A(c48374O6u.A07, c48374O6u.A05) != null) {
                                        A118.add(next);
                                    }
                                }
                                A117 = A118;
                            }
                            if (A117.isEmpty()) {
                                c43342Ky3 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                            } else if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A17)) {
                                float A034 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1d);
                                float A035 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1c);
                                float A042 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A13);
                                int A02 = AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0X));
                                int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null);
                                int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2p, null);
                                long A0e2 = C2LC.A0e(-16.0f);
                                C1Yw A0t3 = AbstractC43162Ke.A0t(c23j, C5N9.A0Z(A0e2), C5N9.A0Z(A0Z), C5N9.A0Z(A0e2));
                                ArrayList A119 = AnonymousClass001.A11();
                                C196949la A0T = AbstractC45136MnF.A0T(c2kw, AbstractC23097Baf.A0j(A042), A0e);
                                C1Yw A0I4 = AbstractC23096Bae.A0I(c23j, C2LC.A0U());
                                int i4 = 0;
                                long A092 = AbstractC166118Or.A09();
                                C25611Wa c25611Wa = c2kw.A0E;
                                C04Z c04z = c25611Wa.A03.A01;
                                C98354u7 c98354u7 = c04z.A06;
                                boolean z4 = c04z.A0U;
                                boolean z5 = c04z.A0r;
                                Integer num8 = C0PC.A00;
                                C131336jP A0R4 = AbstractC23093Bab.A0R(c25611Wa);
                                Iterator it3 = A117.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    int i5 = i4 + 1;
                                    if (i4 < 0) {
                                        break;
                                    }
                                    C48374O6u c48374O6u2 = (C48374O6u) next2;
                                    String str15 = c48374O6u2.A04;
                                    if (str15 != null) {
                                        String A0V = C0PJ.A0V("reel_", i4);
                                        String str16 = c48374O6u2.A03;
                                        boolean equals = MediaStreamTrack.VIDEO_TRACK_KIND.equals(str16 != null ? C5N9.A10(str16) : null);
                                        String str17 = c48374O6u2.A05;
                                        String str18 = c48374O6u2.A07;
                                        String str19 = c48374O6u2.A09;
                                        String str20 = c48374O6u2.A06;
                                        Object obj3 = null;
                                        C1Yw A0T2 = str17 != null ? C23K.A0T(AbstractC23097Baf.A0Q(c23j, C2a9.A0J(A0R4, String.valueOf(i4 + 1), equals ? 2132030179 : 2132030178)), new C64203VVc(A0R4, this, str17, i4, 9)) : null;
                                        C1Yw A0d = C23K.A0d(C23K.A06(new C45446MsY(A02), C23K.A0G(AbstractC45137MnG.A08(c23j, A034, A035), A06)), true);
                                        C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f);
                                        EnumC106775Ua A0A2 = A0A(str18, str17);
                                        boolean z6 = ((str19 == null || AbstractC27628Dw9.A1J(str19)) && (str20 == null || AbstractC27628Dw9.A1J(str20))) ? false : true;
                                        Iterator it4 = AbstractC57732wO.A0O(new C1Yw[]{A0d, A0T2}).iterator();
                                        if (it4.hasNext()) {
                                            obj3 = it4.next();
                                            while (it4.hasNext()) {
                                                obj3 = ((C1Yw) obj3).A00((C1Yw) it4.next());
                                            }
                                        }
                                        C1Yw c1Yw = (C1Yw) obj3;
                                        if (c1Yw == null) {
                                            c1Yw = A0d;
                                        }
                                        if (equals) {
                                            C1Yw A002 = c1Yw.A00(C23K.A0G(c23j, OcrPresenceGate.OPAQUE));
                                            C2LQ c2lq3 = C2LQ.A04;
                                            C2LP c2lp = C2LP.A02;
                                            ArrayList A1110 = AnonymousClass001.A11();
                                            A1110.add(new TZ1(null, A0P, null, C0PC.A01, str15, str15, null, 0L, true, true, true));
                                            if (z6) {
                                                A1110.add(A09(A0R4, str19, str20));
                                            }
                                            if (A0A2 != null) {
                                                A1110.add(A0C(A0R4, A0A2, true));
                                            }
                                            c43342Ky4 = new C43342Ky(A002, null, null, null, c2lq3, c2lp, null, null, A1110, false);
                                        } else {
                                            C2LQ c2lq4 = C2LQ.A04;
                                            C2LP c2lp2 = C2LP.A02;
                                            ArrayList A1111 = AnonymousClass001.A11();
                                            A1111.add(A0B(A0R4, null, EnumC106775Ua.A0T, 20.0f, A062));
                                            A1111.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A00(A02), C6fm.A04(str15, null), null, A0P, null, null, null, "MetaAIMapPlaceDetails", null, 0, true, false, true, false, false));
                                            if (z6) {
                                                A1111.add(A09(A0R4, str19, str20));
                                            }
                                            if (A0A2 != null) {
                                                A1111.add(A0C(A0R4, A0A2, true));
                                            }
                                            c43342Ky4 = new C43342Ky(c1Yw, null, null, null, c2lq4, c2lp2, null, null, A1111, false);
                                        }
                                        A0R4.A02(c43342Ky4, A0V);
                                    }
                                    i4 = i5;
                                }
                                A119.add(new C131406jW(null, A0T, null, null, null, A0I4, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z4, z5), A0R4.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num8, null, null, null, null, null, true, true, true, true, false));
                                c43342Ky3 = new C43342Ky(A0t3, null, null, null, null, null, null, null, A119, false);
                            } else {
                                long A0U = C2LC.A0U();
                                float A003 = OYf.A00(c2kw, A0U);
                                int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null);
                                int A064 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2p, null);
                                int A036 = OYf.A03(c2kw, A0U);
                                C25611Wa c25611Wa2 = c2kw.A0E;
                                float f2 = (r2.widthPixels / C5NA.A0E(c25611Wa2.A0B).density) * 0.4f;
                                float f3 = (2.0f * f2) + 4.0f;
                                boolean equals2 = MediaStreamTrack.VIDEO_TRACK_KIND.equals(AbstractC27621Dw1.A0Y(((C48374O6u) AbstractC65056Vlv.A0j(A117)).A03));
                                long A0e3 = C2LC.A0e(-16.0f);
                                C1Yw A0t4 = AbstractC43162Ke.A0t(c23j, C5N9.A0Z(A0e3), C5N9.A0Z(A0Z), C5N9.A0Z(A0e3));
                                ArrayList A1112 = AnonymousClass001.A11();
                                long A0e4 = C2LC.A0e(4.0f);
                                C196949la A004 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0e4), C5N9.A0Z(A0e), C5N9.A0Z(A0e));
                                C1Yw A0I5 = AbstractC23096Bae.A0I(c23j, A0U);
                                long A093 = AbstractC166118Or.A09();
                                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                                C04Z c04z2 = c25611Wa2.A03.A01;
                                C98354u7 c98354u72 = c04z2.A06;
                                boolean z7 = c04z2.A0U;
                                boolean z8 = c04z2.A0r;
                                Integer num9 = C0PC.A00;
                                C131336jP A0R5 = AbstractC23093Bab.A0R(c25611Wa2);
                                if (equals2) {
                                    C48374O6u c48374O6u3 = (C48374O6u) A117.get(0);
                                    String str21 = c48374O6u3.A04;
                                    if (str21 != null) {
                                        A0R5.A02(A07(A0R5, null, str21, c48374O6u3.A05, c48374O6u3.A07, (9.0f * f3) / 16.0f, f3, A003, A036, A063, A064, 0, true), "video_0");
                                    }
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                while (i < A117.size()) {
                                    C48374O6u c48374O6u4 = (C48374O6u) A117.get(i);
                                    int i6 = i + 1;
                                    C48374O6u c48374O6u5 = i6 < A117.size() ? (C48374O6u) A117.get(i6) : null;
                                    String A0V2 = C0PJ.A0V("col_", i);
                                    C1Yw A086 = AbstractC45137MnG.A08(c23j, f2, f3);
                                    ArrayList A1113 = AnonymousClass001.A11();
                                    String str22 = c48374O6u4.A04;
                                    if (str22 != null) {
                                        A1113.add(A07(A0R5, null, str22, c48374O6u4.A05, c48374O6u4.A07, f2, f2, A003, A036, A063, A064, i, MediaStreamTrack.VIDEO_TRACK_KIND.equals(AbstractC27621Dw1.A0Y(c48374O6u4.A03))));
                                    }
                                    if (c48374O6u5 != null && (str7 = c48374O6u5.A04) != null) {
                                        A1113.add(A07(A0R5, AbstractC23096Bae.A0I(c23j, A0e4), str7, c48374O6u5.A05, c48374O6u5.A07, f2, f2, A003, A036, A063, A064, i6, MediaStreamTrack.VIDEO_TRACK_KIND.equals(AbstractC27621Dw1.A0Y(c48374O6u5.A03))));
                                    }
                                    A0R5.A02(new C43342Ky(A086, null, null, null, null, null, null, null, A1113, false), A0V2);
                                    i += 2;
                                }
                                A1112.add(new C131406jW(abstractC65064Vm4, A004, null, null, null, A0I5, null, null, AbstractC131386jU.A07(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A093), z7, z8), A0R5.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num9, null, null, null, null, null, true, true, true, true, false));
                                c43342Ky3 = new C43342Ky(A0t4, null, null, null, null, null, null, null, A1112, false);
                            }
                            A0Q.A00(c43342Ky3);
                        }
                    }
                }
                ArrayList A1114 = AnonymousClass001.A11();
                for (Object obj4 : list2) {
                    String str23 = ((C48374O6u) obj4).A08;
                    if (str23 != null && !AbstractC27628Dw9.A1J(str23)) {
                        A1114.add(obj4);
                    }
                }
                if (!A1114.isEmpty()) {
                    int A065 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null);
                    int A066 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2p, null);
                    boolean A0R6 = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A15);
                    C1Yw A0I6 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                    ArrayList A1115 = AnonymousClass001.A11();
                    String A0H5 = C2a9.A0H(c2kw, 2132030183);
                    EnumC47739Nrv enumC47739Nrv8 = EnumC47739Nrv.A0r;
                    EnumC47742Nry A0D = A0D(c2kw);
                    C1T4 c1t43 = C1T4.TEXT_START;
                    String str24 = null;
                    EnumC47522NoP enumC47522NoP = null;
                    CharSequence charSequence = null;
                    A1115.add(new NW8(null, null, null, c1t43, null, c1t5, A0D, enumC47739Nrv8, c47357Nlk, A0H5, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    int i7 = 0;
                    for (Object obj5 : AbstractC45133MnC.A14(A1114)) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C48374O6u c48374O6u6 = (C48374O6u) obj5;
                        String str25 = c48374O6u6.A08;
                        if (str25 != null) {
                            C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(i7 == 0 ? 16.0f : 12.0f)), AbstractC23096Bae.A0k());
                            C2LQ c2lq5 = C2LQ.A07;
                            ArrayList A1116 = AnonymousClass001.A11();
                            String str26 = c48374O6u6.A06;
                            if (str26 == null) {
                                str26 = c48374O6u6.A04;
                            }
                            String str27 = c48374O6u6.A07;
                            String str28 = c48374O6u6.A05;
                            if (A0R6) {
                                EnumC106775Ua A0A3 = A0A(str27, str28);
                                if (A0A3 != null) {
                                    int ordinal = A0A3.ordinal();
                                    if (ordinal == 4) {
                                        A0A = EnumC106775Ua.A06;
                                    } else if (ordinal == 0) {
                                        A0A = EnumC106775Ua.A04;
                                    }
                                }
                                A0A = null;
                            } else {
                                A0A = A0A(str27, str28);
                            }
                            long A0O = C2LC.A0O();
                            C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, A0O), null, null, Float.valueOf(0.0f), null);
                            ArrayList A1117 = AnonymousClass001.A11();
                            if (str26 != null) {
                                c1z2 = null;
                                c2lq = null;
                                A1117.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, C6fm.A04(str26, null), null, AbstractC166108Oq.A0M(c23j, A0O), enumC47522NoP, charSequence, null, "MetaAIMapPlaceDetails", null, 0, true, false, true, false, false));
                            } else {
                                ShapeDrawable A05 = AbstractC23097Baf.A05();
                                A05.getPaint().setColor(A065);
                                C2LQ c2lq6 = C2LQ.A04;
                                C2LP c2lp3 = C2LP.A02;
                                C1Yw A0N = AbstractC45135MnE.A0N(A05, c23j, A0O);
                                ArrayList A1118 = AnonymousClass001.A11();
                                AbstractC45135MnE.A18(AbstractC166108Oq.A0M(c23j, C2LC.A0a()), EnumC106775Ua.A0T, A1118, A066);
                                c1z2 = null;
                                c2lq = null;
                                A1117.add(new C43342Ky(A0N, null, null, null, c2lq6, c2lp3, null, str24, A1118, false));
                            }
                            if (A0A != null) {
                                ShapeDrawable A052 = AbstractC23097Baf.A05();
                                A052.getPaint().setColor(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null));
                                C2LQ c2lq7 = C2LQ.A04;
                                C2LP c2lp4 = C2LP.A02;
                                C1Yw A074 = AbstractC46112Zk.A07(AbstractC23098Bag.A0K(AbstractC45135MnE.A0N(A052, c23j, C2LC.A0a()), C2LC.A0f(-2)));
                                ArrayList A1119 = AnonymousClass001.A11();
                                A1119.add(AbstractC45135MnE.A0e(c23j, A0A, null, A0e));
                                A1117.add(new C43342Ky(A074, c1z2, null, c2lq, c2lq7, c2lp4, null, null, A1119, false));
                            }
                            C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A1117, false), A1116), null, null), C2LC.A0V());
                            ArrayList A1120 = AnonymousClass001.A11();
                            str24 = null;
                            enumC47522NoP = null;
                            charSequence = null;
                            A1120.add(new NW8(TextUtils.TruncateAt.END, null, null, c1t43, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0q, c47357Nlk, str25, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                            Resources resources = c2kw.A0E.A0B.getResources();
                            ArrayList A0w = AbstractC166118Or.A0w(resources);
                            String str29 = c48374O6u6.A09;
                            if (str29 == null || AbstractC27628Dw9.A1J(str29)) {
                                str8 = c48374O6u6.A07;
                                if (str8 != null) {
                                }
                                num = c48374O6u6.A00;
                                if (num != null && (intValue = num.intValue()) > 0) {
                                    String quantityString = resources.getQuantityString(2131886388, intValue, num);
                                    C65054Vlt.A0r(quantityString);
                                    A0w.add(quantityString);
                                }
                                A03 = C3B7.A03(" · ", A0w);
                                if (A03.length() > 0) {
                                    A1120.add(new NW8(null, null, null, c1t43, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0p, c47357Nlk, A03, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                                }
                                A1116.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A1120, false));
                                A1115.add(new C2LR(A0W, null, null, null, null, c2lq5, null, null, null, A1116, false));
                            } else {
                                str8 = C0PJ.A0c("@", str29);
                            }
                            A0w.add(str8);
                            num = c48374O6u6.A00;
                            if (num != null) {
                                String quantityString2 = resources.getQuantityString(2131886388, intValue, num);
                                C65054Vlt.A0r(quantityString2);
                                A0w.add(quantityString2);
                            }
                            A03 = C3B7.A03(" · ", A0w);
                            if (A03.length() > 0) {
                            }
                            A1116.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A1120, false));
                            A1115.add(new C2LR(A0W, null, null, null, null, c2lq5, null, null, null, A1116, false));
                        }
                        i7 = i8;
                    }
                    A0Q.A00(new C43342Ky(A0I6, null, null, null, null, null, null, null, A1115, false));
                }
                List<C48319O4r> list4 = c97428hGE2.A0Z;
                if (list4 != null && !AbstractC213719y.A1X(c97428hGE2.A04, true) && !list4.isEmpty()) {
                    LinkedHashMap A1121 = AbstractC213519w.A11();
                    for (C48319O4r c48319O4r : list4) {
                        OLQ olq = c48319O4r.A01;
                        if (olq != null && (enumC47535Noc = olq.A00) != null) {
                            AbstractC27617Dvx.A1I(C5NC.A0a(enumC47535Noc, A1121), c48319O4r);
                        }
                    }
                    String A0H6 = C2a9.A0H(c2kw, 2132030184);
                    EnumC47535Noc enumC47535Noc2 = EnumC47535Noc.A06;
                    EnumC47535Noc enumC47535Noc3 = EnumC47535Noc.A03;
                    EnumC47535Noc enumC47535Noc4 = EnumC47535Noc.A08;
                    EnumC47535Noc enumC47535Noc5 = EnumC47535Noc.A09;
                    EnumC47535Noc enumC47535Noc6 = EnumC47535Noc.A07;
                    EnumC47535Noc enumC47535Noc7 = EnumC47535Noc.A02;
                    EnumC47535Noc enumC47535Noc8 = EnumC47535Noc.A05;
                    List asList = Arrays.asList(enumC47535Noc2, enumC47535Noc3, enumC47535Noc4, enumC47535Noc5, enumC47535Noc6, enumC47535Noc7, enumC47535Noc8);
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(asList));
                    for (Object obj6 : asList) {
                        List A17 = AbstractC166108Oq.A17(obj6, A1121);
                        A0h.put(obj6, (A17 == null || A17.isEmpty()) ? A0H6 : AbstractC65056Vlv.A0r(", ", "", "", A17, new C80209bzk(A0H6, (Object) this, 33)));
                    }
                    boolean A0y2 = AnonymousClass002.A0y(AbstractC65056Vlv.A1K(A0h.values()).size(), 1);
                    List<EnumC47535Noc> asList2 = Arrays.asList(enumC47535Noc3, enumC47535Noc4, enumC47535Noc5, enumC47535Noc6, enumC47535Noc7);
                    ArrayList A0w2 = AbstractC213719y.A0w(asList2);
                    Iterator it5 = asList2.iterator();
                    while (it5.hasNext()) {
                        A0w2.add(AbstractC45143MnN.A0Q(it5.next(), A0h));
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                    boolean z9 = A1K.size() == 1;
                    String str30 = (String) AbstractC45143MnN.A0Q(enumC47535Noc8, A0h);
                    String str31 = (String) AbstractC45143MnN.A0Q(enumC47535Noc2, A0h);
                    boolean areEqual = C65054Vlt.areEqual(str30, str31);
                    C1Yw A0I7 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                    C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                    String A0H7 = C2a9.A0H(c2kw, 2132030180);
                    EnumC47739Nrv enumC47739Nrv9 = EnumC47739Nrv.A0r;
                    EnumC47739Nrv enumC47739Nrv10 = EnumC47739Nrv.A03;
                    if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                        enumC47739Nrv10 = enumC47739Nrv9;
                    }
                    A0Q4.A00(new NW8(null, null, null, C1T4.TEXT_START, null, c1t5, A0D(c2kw), enumC47739Nrv10, c47357Nlk, A0H7, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    if (A0y2) {
                        A0Q4.A00(A08(c2kw, C2a9.A0H(c2kw, 2132030139), (String) AbstractC65056Vlv.A0Z(A0h.values())));
                    } else {
                        if (z9) {
                            A0Q4.A00(A08(c2kw, C2a9.A0H(c2kw, 2132030189), (String) AbstractC65056Vlv.A0Z(A1K)));
                        } else {
                            for (EnumC47535Noc enumC47535Noc9 : asList2) {
                                A0Q4.A00(A08(c2kw, A0E(c2kw, enumC47535Noc9), (String) AbstractC45143MnN.A0Q(enumC47535Noc9, A0h)));
                            }
                        }
                        if (areEqual) {
                            A0Q4.A00(A08(c2kw, C2a9.A0H(c2kw, 2132030190), str30));
                        } else {
                            A0Q4.A00(A08(c2kw, A0E(c2kw, enumC47535Noc8), str30));
                            A0Q4.A00(A08(c2kw, A0E(c2kw, enumC47535Noc2), str31));
                        }
                    }
                    A0Q.A00(new C43342Ky(A0I7, null, null, null, null, null, null, null, A0Q4.A00, false));
                }
            }
            if (c48944OaP.A09(c48733OMu, c97428hGE2)) {
                C97428hGE c97428hGE4 = this.A02;
                String A022 = C48944OaP.A02(this.A01);
                boolean A0R7 = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A10);
                Integer num10 = null;
                if (c97428hGE4 != null) {
                    str3 = c97428hGE4.A0L;
                    str5 = str3 == null ? c97428hGE4.A0K : null;
                    str4 = c97428hGE4.A0T;
                    boolean z10 = str3 == null;
                    boolean z11 = str4 == null;
                    f = A0R7 ? 0.0f : 20.0f;
                    C1Yw A0I8 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                    A11 = AnonymousClass001.A11();
                    String A0H8 = C2a9.A0H(c2kw, 2132030142);
                    EnumC47739Nrv enumC47739Nrv11 = EnumC47739Nrv.A0r;
                    EnumC47739Nrv enumC47739Nrv12 = EnumC47739Nrv.A03;
                    if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                        enumC47739Nrv12 = enumC47739Nrv11;
                    }
                    A11.add(new NW8(null, null, AbstractC23096Bae.A0F(c23j, A0Z), C1T4.TEXT_START, null, c1t5, A0D(c2kw), enumC47739Nrv12, c47357Nlk, A0H8, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    if (A022 != null && !AbstractC27628Dw9.A1J(A022)) {
                        if (A0R7) {
                            enumC106775Ua = null;
                            num10 = 2132542484;
                        } else {
                            enumC106775Ua = EnumC106775Ua.A0f;
                            if (!z10 || !z11) {
                                z = true;
                                A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(c23j, A022), "android.widget.Button"), new PPF(c2kw, this, 15)), enumC106775Ua, EnumC47742Nry.A2r, num10, A022, A0R7, true, z));
                            }
                        }
                        z = false;
                        A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(c23j, A022), "android.widget.Button"), new PPF(c2kw, this, 15)), enumC106775Ua, EnumC47742Nry.A2r, num10, A022, A0R7, true, z));
                    }
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1e;
                        boolean z12 = A0R7;
                        A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f)), str3), "android.widget.Button"), new PPF(c2kw, this, 16)), enumC106775Ua2, EnumC47742Nry.A2r, null, str3, A0R7, false, z12));
                    }
                    if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                        A072 = AbstractC003101y.A07(str4);
                        if (A072 != null || (r1 = A072.getHost()) == null) {
                            String str32 = str4;
                        }
                        A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f)), str32), "android.widget.Button"), new PPF(c2kw, this, 17)), EnumC106775Ua.A0V, EnumC47742Nry.A2r, null, str32, A0R7, true, false));
                    }
                    A0Q.A00(new C43342Ky(A0I8, null, null, null, null, null, null, null, A11, false));
                }
                str3 = null;
                if (str5 != null && (A0I = AbstractC61833Aw.A0I(str5, "|", 0)) != null && (str6 = (String) AbstractC65056Vlv.A0k(A0I)) != null && (A0y = C5NA.A0y(str6)) != null && !AbstractC27628Dw9.A1J(A0y)) {
                    str3 = A0y;
                }
                if (c97428hGE4 == null) {
                    str4 = null;
                    if (str3 == null) {
                    }
                    if (str4 == null) {
                    }
                    if (A0R7) {
                    }
                    C1Yw A0I82 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                    A11 = AnonymousClass001.A11();
                    String A0H82 = C2a9.A0H(c2kw, 2132030142);
                    EnumC47739Nrv enumC47739Nrv112 = EnumC47739Nrv.A0r;
                    EnumC47739Nrv enumC47739Nrv122 = EnumC47739Nrv.A03;
                    if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                    }
                    A11.add(new NW8(null, null, AbstractC23096Bae.A0F(c23j, A0Z), C1T4.TEXT_START, null, c1t5, A0D(c2kw), enumC47739Nrv122, c47357Nlk, A0H82, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    if (A022 != null) {
                        if (A0R7) {
                        }
                        z = false;
                        A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(c23j, A022), "android.widget.Button"), new PPF(c2kw, this, 15)), enumC106775Ua, EnumC47742Nry.A2r, num10, A022, A0R7, true, z));
                    }
                    if (str3 != null) {
                        EnumC106775Ua enumC106775Ua22 = EnumC106775Ua.A1e;
                        if (A0R7) {
                        }
                        A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f)), str3), "android.widget.Button"), new PPF(c2kw, this, 16)), enumC106775Ua22, EnumC47742Nry.A2r, null, str3, A0R7, false, z12));
                    }
                    if (str4 != null) {
                        A072 = AbstractC003101y.A07(str4);
                        if (A072 != null) {
                        }
                        String str322 = str4;
                        A11.add(A06(c2kw, C23K.A0T(C2LX.A09(C2LX.A07(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f)), str322), "android.widget.Button"), new PPF(c2kw, this, 17)), EnumC106775Ua.A0V, EnumC47742Nry.A2r, null, str322, A0R7, true, false));
                    }
                    A0Q.A00(new C43342Ky(A0I82, null, null, null, null, null, null, null, A11, false));
                }
                str4 = c97428hGE4.A0T;
                if (str3 == null) {
                }
                if (str4 == null) {
                }
                if (A0R7) {
                }
                C1Yw A0I822 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                A11 = AnonymousClass001.A11();
                String A0H822 = C2a9.A0H(c2kw, 2132030142);
                EnumC47739Nrv enumC47739Nrv1122 = EnumC47739Nrv.A0r;
                EnumC47739Nrv enumC47739Nrv1222 = EnumC47739Nrv.A03;
                if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A18)) {
                }
                A11.add(new NW8(null, null, AbstractC23096Bae.A0F(c23j, A0Z), C1T4.TEXT_START, null, c1t5, A0D(c2kw), enumC47739Nrv1222, c47357Nlk, A0H822, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                if (A022 != null) {
                }
                if (str3 != null) {
                }
                if (str4 != null) {
                }
                A0Q.A00(new C43342Ky(A0I822, null, null, null, null, null, null, null, A11, false));
            }
            if (c97428hGE2 != null) {
                List list5 = c97428hGE2.A0g;
                if (list5 != null) {
                    ArrayList A1122 = AnonymousClass001.A11();
                    for (Object obj7 : list5) {
                        C96200gsH c96200gsH = (C96200gsH) obj7;
                        if (c96200gsH.A02) {
                            AbstractC27628Dw9.A1I(c96200gsH.A01, obj7, A1122);
                        }
                    }
                    r2 = AbstractC213719y.A0w(A1122);
                    Iterator it6 = A1122.iterator();
                    while (it6.hasNext()) {
                        r2.add(((C96200gsH) it6.next()).A01);
                    }
                } else {
                    r2 = C92368fay.A00;
                }
                if (r2.isEmpty()) {
                    c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    C1Yw A0I9 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                    ArrayList A1123 = AnonymousClass001.A11();
                    String A0H9 = C2a9.A0H(c2kw, 2132030181);
                    EnumC47739Nrv enumC47739Nrv13 = EnumC47739Nrv.A0r;
                    EnumC47739Nrv enumC47739Nrv14 = EnumC47739Nrv.A03;
                    EnumC47738Nru enumC47738Nru3 = EnumC47738Nru.A18;
                    if (AbstractC48951OaY.A0R(c2kw, enumC47738Nru3)) {
                        enumC47739Nrv14 = enumC47739Nrv13;
                    }
                    EnumC47742Nry A0D2 = A0D(c2kw);
                    C1Yw A0F = AbstractC23096Bae.A0F(c23j, A0Z);
                    C1T4 c1t44 = C1T4.TEXT_START;
                    A1123.add(new NW8(null, null, A0F, c1t44, null, c1t5, A0D2, enumC47739Nrv14, c47357Nlk, A0H9, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    String A037 = C3B7.A03(", ", r2);
                    EnumC47739Nrv enumC47739Nrv15 = EnumC47739Nrv.A0n;
                    EnumC47739Nrv enumC47739Nrv16 = EnumC47739Nrv.A02;
                    if (AbstractC48951OaY.A0R(c2kw, enumC47738Nru3)) {
                        enumC47739Nrv16 = enumC47739Nrv15;
                    }
                    A1123.add(new NW8(null, null, null, c1t44, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv16, c47357Nlk, A037, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    c43342Ky = new C43342Ky(A0I9, null, null, null, null, null, null, null, A1123, false);
                }
                A0Q.A00(c43342Ky);
                List list6 = c97428hGE2.A0f;
                if (list6 != null) {
                    ArrayList<C96199gsG> A1124 = AnonymousClass001.A11();
                    for (Object obj8 : list6) {
                        if (((C96199gsG) obj8).A00 > 0.0d) {
                            A1124.add(obj8);
                        }
                    }
                    ArrayList A1125 = AnonymousClass001.A11();
                    for (C96199gsG c96199gsG : A1124) {
                        Number A0k = AbstractC213519w.A0k(AbstractC27617Dvx.A0b(c96199gsG.A02), A08);
                        if (A0k != null) {
                            int intValue3 = A0k.intValue();
                            String str33 = c96199gsG.A01;
                            if (str33 == null || (A0H = C5NA.A0y(str33)) == null || A0H.length() <= 0) {
                                A0H = C2a9.A0H(c2kw, intValue3);
                            }
                            A1125.add(A0H);
                        }
                    }
                    list = AbstractC65056Vlv.A15(A1125);
                }
                list = C92368fay.A00;
                if (list.isEmpty()) {
                    c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2r;
                    int A067 = AbstractC48951OaY.A06(c2kw, enumC47742Nry3, null);
                    C1Yw A0I10 = AbstractC23096Bae.A0I(c23j, C2LC.A0b());
                    ArrayList A1126 = AnonymousClass001.A11();
                    String A0H10 = C2a9.A0H(c2kw, 2132030177);
                    EnumC47739Nrv enumC47739Nrv17 = EnumC47739Nrv.A0r;
                    EnumC47739Nrv enumC47739Nrv18 = EnumC47739Nrv.A03;
                    EnumC47738Nru enumC47738Nru4 = EnumC47738Nru.A18;
                    if (AbstractC48951OaY.A0R(c2kw, enumC47738Nru4)) {
                        enumC47739Nrv18 = enumC47739Nrv17;
                    }
                    EnumC47742Nry A0D3 = A0D(c2kw);
                    C1Yw A0F2 = AbstractC23096Bae.A0F(c23j, A0Z);
                    C1T4 c1t45 = C1T4.TEXT_START;
                    A1126.add(new NW8(null, null, A0F2, c1t45, null, c1t5, A0D3, enumC47739Nrv18, c47357Nlk, A0H10, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                    long A0V3 = C2LC.A0V();
                    C2LQ c2lq8 = C2LQ.A04;
                    C1Z2 A0Z2 = C5N9.A0Z(A0V3);
                    ArrayList A1127 = AnonymousClass001.A11();
                    Iterator it7 = list.iterator();
                    while (it7.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it7);
                        ArrayList A1128 = AnonymousClass001.A11();
                        A1128.add(A0B(c2kw, AbstractC23096Bae.A0J(c23j, C2LC.A0P()), EnumC106775Ua.A0t, 14.0f, A067));
                        EnumC47739Nrv enumC47739Nrv19 = EnumC47739Nrv.A0A;
                        EnumC47739Nrv enumC47739Nrv20 = EnumC47739Nrv.A02;
                        if (AbstractC48951OaY.A0R(c2kw, enumC47738Nru4)) {
                            enumC47739Nrv20 = enumC47739Nrv19;
                        }
                        A1128.add(new NW8(null, null, null, c1t45, null, c1t5, enumC47742Nry3, enumC47739Nrv20, c47357Nlk, A0p, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        A1127.add(new C2LR(c23j, null, null, null, null, c2lq8, null, null, null, A1128, false));
                    }
                    A1126.add(new C2LR(c23j, A0Z2, null, null, null, c2lq8, null, enumC99294w8, null, A1127, false));
                    c43342Ky2 = new C43342Ky(A0I10, null, null, null, null, null, null, null, A1126, false);
                }
                A0Q.A00(c43342Ky2);
            }
            A112.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(AbstractC43162Ke.A09(c23j, C2LC.A0b()), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false), A0Q), false));
            return new C43342Ky(A073, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
