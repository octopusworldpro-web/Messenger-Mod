package com.meta.hatch.shopping.model;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AbstractC45143MnN;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C30863GDq;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.FXF;
import X.InterfaceC81182cHm;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductDetailsPresentation {
    public static final C0T4[] A0Z;
    public static final Companion Companion = new Companion();
    public PdpConfiguration A00;
    public PdpHeader A01;
    public PdpLocation A02;
    public PdpPartnerSeller A03;
    public PdpProductInfo A04;
    public PdpRating A05;
    public PdpSeller A06;
    public ProductShippingReturns A07;
    public ShoppingPrimaryAction A08;
    public ShoppingProductType A09;
    public ShoppingSecondaryAction A0A;
    public Boolean A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public List A0S;
    public Map A0T;
    public Map A0U;
    public Set A0V;
    public Set A0W;
    public boolean A0X;
    public boolean A0Y;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30863GDq.A00;
        }
    }

    static {
        C0T4[] c0t4Arr = new C0T4[35];
        Integer num = C0PC.A01;
        System.arraycopy(new C0T4[]{C27635DwG.A00(num, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), null, null}, AbstractC23096Bae.A1b(new C0T4[]{null, null, null, null, C27635DwG.A00(num, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, 144), C27635DwG.A00(num, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), null, null, null, C27636DwH.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), null, null, C27635DwG.A00(num, 176), C27635DwG.A00(num, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), null, null, null, null, null}, c0t4Arr) ? 1 : 0, c0t4Arr, 27, 8);
        A0Z = c0t4Arr;
    }

    public static final PdpImage A00(ProductDetailsPresentation productDetailsPresentation, String str) {
        Object obj;
        Object obj2;
        List list;
        Iterator it = productDetailsPresentation.A0R.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C65054Vlt.areEqual(((PdpVariantImages) obj2).A00, str)) {
                break;
            }
        }
        PdpVariantImages pdpVariantImages = (PdpVariantImages) obj2;
        if (pdpVariantImages == null || (list = pdpVariantImages.A01) == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!AbstractC27628Dw9.A1J(((PdpImage) next).A00)) {
                obj = next;
                break;
            }
        }
        return (PdpImage) obj;
    }

    public static /* synthetic */ ProductDetailsPresentation A01(PdpHeader pdpHeader, PdpLocation pdpLocation, PdpProductInfo pdpProductInfo, PdpSeller pdpSeller, ProductDetailsPresentation productDetailsPresentation, Boolean bool, Integer num, String str, String str2, List list, List list2, List list3, List list4, List list5, List list6, Map map, Map map2, Set set, int i, int i2, boolean z) {
        PdpProductInfo pdpProductInfo2 = pdpProductInfo;
        PdpSeller pdpSeller2 = pdpSeller;
        Boolean bool2 = bool;
        List list7 = list;
        List list8 = list2;
        List list9 = list3;
        List list10 = list4;
        Map map3 = map;
        Map map4 = map2;
        Set set2 = set;
        boolean z2 = z;
        List list11 = list5;
        PdpLocation pdpLocation2 = pdpLocation;
        String str3 = str;
        String str4 = str2;
        Integer num2 = num;
        List list12 = list6;
        String str5 = productDetailsPresentation.A0G;
        if ((i & 2) != 0) {
            pdpHeader = productDetailsPresentation.A01;
        }
        if ((i & 4) != 0) {
            pdpProductInfo2 = productDetailsPresentation.A04;
        }
        PdpRating pdpRating = (i & 8) != 0 ? productDetailsPresentation.A05 : null;
        List list13 = productDetailsPresentation.A0L;
        if ((i & 32) != 0) {
            list7 = productDetailsPresentation.A0Q;
        }
        if ((i & 64) != 0) {
            list8 = productDetailsPresentation.A0S;
        }
        List list14 = productDetailsPresentation.A0R;
        if ((i & 256) != 0) {
            list9 = productDetailsPresentation.A0I;
        }
        if ((i & 512) != 0) {
            list10 = productDetailsPresentation.A0N;
        }
        ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
        boolean z3 = productDetailsPresentation.A0Y;
        ShoppingPrimaryAction shoppingPrimaryAction = productDetailsPresentation.A08;
        ShoppingSecondaryAction shoppingSecondaryAction = productDetailsPresentation.A0A;
        if ((i & 16384) != 0) {
            pdpSeller2 = productDetailsPresentation.A06;
        }
        PdpPartnerSeller pdpPartnerSeller = productDetailsPresentation.A03;
        if ((i & 65536) != 0) {
            list11 = productDetailsPresentation.A0J;
        }
        List list15 = productDetailsPresentation.A0P;
        if ((i & 262144) != 0) {
            pdpLocation2 = productDetailsPresentation.A02;
        }
        ProductShippingReturns productShippingReturns = productDetailsPresentation.A07;
        List list16 = productDetailsPresentation.A0M;
        List list17 = productDetailsPresentation.A0K;
        String str6 = productDetailsPresentation.A0D;
        String str7 = productDetailsPresentation.A0H;
        if ((i & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            str3 = productDetailsPresentation.A0E;
        }
        if ((i & 33554432) != 0) {
            str4 = productDetailsPresentation.A0F;
        }
        if ((i & 67108864) != 0) {
            num2 = productDetailsPresentation.A0C;
        }
        if ((i & 134217728) != 0) {
            list12 = productDetailsPresentation.A0O;
        }
        Set set3 = productDetailsPresentation.A0V;
        if ((i & 536870912) != 0) {
            map3 = productDetailsPresentation.A0U;
        }
        if ((i & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            z2 = productDetailsPresentation.A0X;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            map4 = productDetailsPresentation.A0T;
        }
        if ((i2 & 1) != 0) {
            set2 = productDetailsPresentation.A0W;
        }
        if ((i2 & 2) != 0) {
            bool2 = productDetailsPresentation.A0B;
        }
        PdpConfiguration pdpConfiguration = (i2 & 4) != 0 ? productDetailsPresentation.A00 : null;
        AbstractC213719y.A1G(str5, pdpHeader, pdpProductInfo2);
        C5NB.A1U(list13, list7, list8);
        AbstractC166118Or.A1L(list14, list9, list10);
        C65054Vlt.A0u(shoppingProductType);
        AbstractC27620Dw0.A1K(list11, 16, list15);
        C65054Vlt.A17(list16, 20);
        C65054Vlt.A17(list17, 21);
        C65054Vlt.A17(list12, 27);
        C65054Vlt.A17(set3, 28);
        C65054Vlt.A17(map3, 29);
        C65054Vlt.A17(map4, 31);
        C65054Vlt.A17(set2, 32);
        ProductDetailsPresentation A0b = AbstractC27626Dw6.A0b(pdpHeader, pdpProductInfo2, pdpRating, str5, list13);
        A0b.A0Q = list7;
        A0b.A0S = list8;
        A0b.A0R = list14;
        A0b.A0I = list9;
        A0b.A0N = list10;
        A0b.A09 = shoppingProductType;
        A0b.A0Y = z3;
        A0b.A08 = shoppingPrimaryAction;
        A0b.A0A = shoppingSecondaryAction;
        A0b.A06 = pdpSeller2;
        A0b.A03 = pdpPartnerSeller;
        A0b.A0J = list11;
        A0b.A0P = list15;
        A0b.A02 = pdpLocation2;
        A0b.A07 = productShippingReturns;
        A0b.A0M = list16;
        A0b.A0K = list17;
        A0b.A0D = str6;
        A0b.A0H = str7;
        A0b.A0E = str3;
        A0b.A0F = str4;
        A0b.A0C = num2;
        A0b.A0O = list12;
        A0b.A0V = set3;
        A0b.A0U = map3;
        A0b.A0X = z2;
        A0b.A0T = map4;
        A0b.A0W = set2;
        A0b.A0B = bool2;
        A0b.A00 = pdpConfiguration;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0b;
    }

    public static final String A08(ProductDetailsPresentation productDetailsPresentation, Map map) {
        Object obj;
        List A09 = productDetailsPresentation.A09(map);
        String str = productDetailsPresentation.A0G;
        if (A09.contains(str)) {
            return str;
        }
        Iterator it = A09.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!productDetailsPresentation.A0V.contains(obj)) {
                break;
            }
        }
        String str2 = (String) obj;
        return str2 == null ? AbstractC27617Dvx.A0e(A09) : str2;
    }

    private final List A09(Map map) {
        Object obj;
        List list;
        PdpVariantGroup A0B = A0B();
        if (A0B != null) {
            Iterator it = A0B.A02.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                obj = it.next();
            } while (!C65054Vlt.areEqual(((PdpVariantOption) obj).A01, map.get(A0B.A00)));
            PdpVariantOption pdpVariantOption = (PdpVariantOption) obj;
            if (pdpVariantOption != null && (list = pdpVariantOption.A04) != null) {
                return list;
            }
        }
        return C92368fay.A00;
    }

    private final Set A0A(Map map) {
        Object obj;
        Set set = null;
        for (PdpVariantGroup pdpVariantGroup : A0F()) {
            Object obj2 = map.get(pdpVariantGroup.A00);
            if (obj2 == null) {
                return null;
            }
            Iterator it = pdpVariantGroup.A02.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (obj2.equals(((PdpVariantOption) obj).A01)) {
                    break;
                }
            }
            PdpVariantOption pdpVariantOption = (PdpVariantOption) obj;
            if (pdpVariantOption == null) {
                return null;
            }
            Set A1K = AbstractC65056Vlv.A1K(pdpVariantOption.A04);
            set = set != null ? AbstractC65056Vlv.A13(set, A1K) : A1K;
        }
        return set;
    }

    public final PdpVariantGroup A0B() {
        Object obj;
        Object obj2;
        List list = this.A0Q;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (FXF.A02(((PdpVariantGroup) obj2).A00) == C0PC.A00) {
                break;
            }
        }
        PdpVariantGroup pdpVariantGroup = (PdpVariantGroup) obj2;
        if (pdpVariantGroup != null) {
            return pdpVariantGroup;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            PdpVariantGroup pdpVariantGroup2 = (PdpVariantGroup) next;
            Integer A02 = FXF.A02(pdpVariantGroup2.A00);
            if (A02 == null) {
                A02 = FXF.A02(pdpVariantGroup2.A01);
            }
            if (A02 == C0PC.A00) {
                obj = next;
                break;
            }
        }
        return (PdpVariantGroup) obj;
    }

    public final String A0C(String str) {
        PdpVariantDetails pdpVariantDetails;
        String str2;
        return (str == null || str.equals(this.A0G) || (pdpVariantDetails = (PdpVariantDetails) this.A0U.get(str)) == null || (str2 = pdpVariantDetails.A00) == null) ? this.A04.A06 : str2;
    }

    public final String A0D(Map map) {
        C65054Vlt.A13(map);
        String A0E = A0E(map);
        if (A0E == null) {
            A0E = A08(this, map);
        }
        if (A0E == null || A0E.equals(this.A0G)) {
            return null;
        }
        return A0E;
    }

    public final String A0E(Map map) {
        C65054Vlt.A13(map);
        Set A0A = A0A(map);
        if (A0A == null) {
            return null;
        }
        String str = this.A0G;
        return !A0A.contains(str) ? (String) AbstractC65056Vlv.A0e(A0A) : str;
    }

    public final List A0F() {
        PdpVariantGroup A0B = A0B();
        if (A0B == null) {
            return this.A0Q;
        }
        List singletonList = Collections.singletonList(A0B);
        List list = this.A0Q;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj != A0B) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A0z(A11, singletonList);
    }

    public final List A0G(Map map) {
        List list;
        C65054Vlt.A13(map);
        String A08 = A08(this, map);
        if (A08 != null && !A08.equals(this.A0G)) {
            PdpVariantDetails pdpVariantDetails = (PdpVariantDetails) this.A0U.get(A08);
            if (pdpVariantDetails == null || (list = pdpVariantDetails.A02) == null) {
                list = C92368fay.A00;
            }
            if (list.size() > 1) {
                return list;
            }
            PdpImage A00 = A00(this, A08);
            if (A00 == null) {
                Iterator it = A09(map).iterator();
                while (it.hasNext()) {
                    A00 = A00(this, AnonymousClass001.A0p(it));
                    if (A00 != null) {
                    }
                }
                if (!list.isEmpty()) {
                    return list;
                }
            }
            return Collections.singletonList(A00);
        }
        return FXF.A05(this.A04.A09);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (A0F().size() > r3) goto L21;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0H(String str, String str2, Map map) {
        Object obj;
        Object obj2;
        Object obj3;
        ?? A1Y = AbstractC166128Os.A1Y(str, str2, map);
        Iterator it = A0F().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (str.equals(((PdpVariantGroup) obj2).A00)) {
                break;
            }
        }
        PdpVariantGroup pdpVariantGroup = (PdpVariantGroup) obj2;
        if (pdpVariantGroup != null) {
            Iterator it2 = pdpVariantGroup.A02.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (str2.equals(((PdpVariantOption) next).A01)) {
                    obj = next;
                    break;
                }
            }
            PdpVariantOption pdpVariantOption = (PdpVariantOption) obj;
            if (pdpVariantOption != null) {
                if (pdpVariantGroup != A0B()) {
                    PdpVariantGroup A0B = A0B();
                    if (A0B != null) {
                        Iterator it3 = A0B.A02.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                obj3 = null;
                                break;
                            }
                            obj3 = it3.next();
                            if (C65054Vlt.areEqual(((PdpVariantOption) obj3).A01, map.get(A0B.A00))) {
                                break;
                            }
                        }
                        PdpVariantOption pdpVariantOption2 = (PdpVariantOption) obj3;
                        if (pdpVariantOption2 != null && A0B.A00(pdpVariantOption2)) {
                            return false;
                        }
                    }
                }
                if (!pdpVariantGroup.A00(pdpVariantOption)) {
                    Set A0A = A0A(AbstractC27621Dw1.A0c(str, str2, map));
                    if (A0A != null) {
                        if (!A0A.isEmpty()) {
                            Object obj4 = this.A0G;
                            if (!A0A.contains(obj4)) {
                                obj4 = AbstractC65056Vlv.A0e(A0A);
                            }
                            if (obj4 != null) {
                                return !this.A0V.contains(obj4);
                            }
                        }
                    }
                    return A1Y;
                }
            }
        }
        return false;
    }

    public final boolean A0I(Map map) {
        C65054Vlt.A17(map, 0);
        List A0F = A0F();
        if (!A0F.isEmpty()) {
            if (A0E(map) != null) {
                if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
                    Iterator it = A0F.iterator();
                    while (it.hasNext()) {
                        String str = ((PdpVariantGroup) it.next()).A00;
                        if (!A0H(str, (String) AbstractC45143MnN.A0Q(str, map), map)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProductDetailsPresentation) {
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) obj;
                if (!C65054Vlt.areEqual(this.A0G, productDetailsPresentation.A0G) || !C65054Vlt.areEqual(this.A01, productDetailsPresentation.A01) || !C65054Vlt.areEqual(this.A04, productDetailsPresentation.A04) || !C65054Vlt.areEqual(this.A05, productDetailsPresentation.A05) || !C65054Vlt.areEqual(this.A0L, productDetailsPresentation.A0L) || !C65054Vlt.areEqual(this.A0Q, productDetailsPresentation.A0Q) || !C65054Vlt.areEqual(this.A0S, productDetailsPresentation.A0S) || !C65054Vlt.areEqual(this.A0R, productDetailsPresentation.A0R) || !C65054Vlt.areEqual(this.A0I, productDetailsPresentation.A0I) || !C65054Vlt.areEqual(this.A0N, productDetailsPresentation.A0N) || this.A09 != productDetailsPresentation.A09 || this.A0Y != productDetailsPresentation.A0Y || this.A08 != productDetailsPresentation.A08 || !C65054Vlt.areEqual(this.A0A, productDetailsPresentation.A0A) || !C65054Vlt.areEqual(this.A06, productDetailsPresentation.A06) || !C65054Vlt.areEqual(this.A03, productDetailsPresentation.A03) || !C65054Vlt.areEqual(this.A0J, productDetailsPresentation.A0J) || !C65054Vlt.areEqual(this.A0P, productDetailsPresentation.A0P) || !C65054Vlt.areEqual(this.A02, productDetailsPresentation.A02) || !C65054Vlt.areEqual(this.A07, productDetailsPresentation.A07) || !C65054Vlt.areEqual(this.A0M, productDetailsPresentation.A0M) || !C65054Vlt.areEqual(this.A0K, productDetailsPresentation.A0K) || !C65054Vlt.areEqual(this.A0D, productDetailsPresentation.A0D) || !C65054Vlt.areEqual(this.A0H, productDetailsPresentation.A0H) || !C65054Vlt.areEqual(this.A0E, productDetailsPresentation.A0E) || !C65054Vlt.areEqual(this.A0F, productDetailsPresentation.A0F) || !C65054Vlt.areEqual(this.A0C, productDetailsPresentation.A0C) || !C65054Vlt.areEqual(this.A0O, productDetailsPresentation.A0O) || !C65054Vlt.areEqual(this.A0V, productDetailsPresentation.A0V) || !C65054Vlt.areEqual(this.A0U, productDetailsPresentation.A0U) || this.A0X != productDetailsPresentation.A0X || !C65054Vlt.areEqual(this.A0T, productDetailsPresentation.A0T) || !C65054Vlt.areEqual(this.A0W, productDetailsPresentation.A0W) || !C65054Vlt.areEqual(this.A0B, productDetailsPresentation.A0B) || !C65054Vlt.areEqual(this.A00, productDetailsPresentation.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A0W, AnonymousClass002.A05(this.A0T, AbstractC52542mD.A03(this.A0X, AnonymousClass002.A05(this.A0U, AnonymousClass002.A05(this.A0V, AnonymousClass002.A05(this.A0O, (((((((((AnonymousClass002.A05(this.A0K, AnonymousClass002.A05(this.A0M, (((AnonymousClass002.A05(this.A0P, AnonymousClass002.A05(this.A0J, (((((((AbstractC52542mD.A03(this.A0Y, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0N, AnonymousClass002.A05(this.A0I, AnonymousClass002.A05(this.A0R, AnonymousClass002.A05(this.A0S, AnonymousClass002.A05(this.A0Q, AnonymousClass002.A05(this.A0L, (AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A0G))) + AnonymousClass002.A04(this.A05)) * 31)))))))) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A07)) * 31)) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A0C)) * 31)))))) + AnonymousClass002.A04(this.A0B)) * 31) + C1A0.A02(this.A00);
    }
}
