package X;

import android.app.Application;
import android.content.Context;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.meta.metaai.imagine.model.ImagineSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50766PMk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50766PMk(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static List A00(Context context, C45525MuP c45525MuP) {
        return Collections.singletonList(new C02460Cn(context.getString(2132030262), c45525MuP.A03.A0B));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00db, code lost:
    
        if (r3 == 7) goto L28;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x00d2. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow[]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        AudiencePickerRow audiencePickerRow;
        AudiencePickerRow audiencePickerRow2;
        Object obj2;
        ?? r2;
        Object[] objArr;
        Object[] objArr2;
        Object obj3;
        Object obj4;
        AudienceSelection audienceSelection;
        Object obj5;
        int i;
        EnumC106775Ua enumC106775Ua;
        int i2;
        EnumC106775Ua enumC106775Ua2;
        int i3;
        switch (this.$t) {
            case 0:
                int min = Math.min(4, AbstractC45133MnC.A02(AbstractC45133MnC.A0x(this.A00)));
                return C02460Cn.A00(Integer.valueOf(min), AbstractC65056Vlv.A19(C1IJ.A0H(min)));
            case 1:
                C46666NVz c46666NVz = (C46666NVz) this.A00;
                List list = c46666NVz.A08;
                AudienceType audienceType = c46666NVz.A04;
                String str = c46666NVz.A07;
                AudienceType audienceType2 = c46666NVz.A03;
                String str2 = c46666NVz.A06;
                String str3 = c46666NVz.A05;
                EnumC84091dAY enumC84091dAY = c46666NVz.A01;
                C65054Vlt.A17(list, 0);
                C65054Vlt.A0z(enumC84091dAY);
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        AudiencePickerRow audiencePickerRow3 = (AudiencePickerRow) obj;
                        if (audiencePickerRow3.A02 == C0PC.A00 && AbstractC48765OOh.A00(audiencePickerRow3, audienceType, str)) {
                            List asList = Arrays.asList(AudienceType.A05, AudienceType.A02);
                            AudienceSelection audienceSelection2 = audiencePickerRow3.A01;
                            if (!AbstractC65056Vlv.A1Q(asList, audienceSelection2 != null ? audienceSelection2.A00 : null)) {
                            }
                        }
                    } else {
                        obj = null;
                    }
                }
                AudiencePickerRow audiencePickerRow4 = (AudiencePickerRow) obj;
                if (str3 == null || !(audienceType == AudienceType.A05 || audienceType == AudienceType.A02)) {
                    audiencePickerRow = null;
                } else {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj5 = it2.next();
                            AudiencePickerRow audiencePickerRow5 = (AudiencePickerRow) obj5;
                            if (audiencePickerRow5.A02 != C0PC.A00 || !AbstractC48765OOh.A00(audiencePickerRow5, AudienceType.A04, str3)) {
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    audiencePickerRow = (AudiencePickerRow) obj5;
                }
                AudienceType audienceType3 = AudienceType.A05;
                AudienceType audienceType4 = AudienceType.A02;
                if (AbstractC65056Vlv.A1Q(Arrays.asList(audienceType3, audienceType4), audienceType) && AbstractC65056Vlv.A1Q(Arrays.asList(AudienceType.A06, AudienceType.A03, AudienceType.A04), audienceType2)) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj4 = it3.next();
                            AudiencePickerRow audiencePickerRow6 = (AudiencePickerRow) obj4;
                            if (audiencePickerRow6.A02 != C0PC.A00 || !AbstractC48765OOh.A00(audiencePickerRow6, audienceType2, str2) || ((audienceSelection = audiencePickerRow6.A01) != null && audienceSelection.A01())) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    audiencePickerRow2 = (AudiencePickerRow) obj4;
                } else {
                    audiencePickerRow2 = null;
                }
                if (audiencePickerRow4 == null) {
                    if (audiencePickerRow != null) {
                        audiencePickerRow4 = audiencePickerRow;
                    } else if (audiencePickerRow2 == null) {
                        Iterator it4 = list.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                obj3 = it4.next();
                                if (((AudiencePickerRow) obj3).A02 == C0PC.A0C) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        audiencePickerRow4 = (AudiencePickerRow) obj3;
                    } else {
                        audiencePickerRow4 = audiencePickerRow2;
                    }
                }
                Iterator it5 = list.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        obj2 = it5.next();
                        AudienceSelection audienceSelection3 = ((AudiencePickerRow) obj2).A01;
                        if (audienceSelection3 == null || audienceSelection3.A00 != audienceType3) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                Iterator it6 = list.iterator();
                while (true) {
                    if (it6.hasNext()) {
                        r2 = it6.next();
                        AudienceSelection audienceSelection4 = ((AudiencePickerRow) r2).A01;
                        if (audienceSelection4 == null || audienceSelection4.A00 != audienceType4) {
                        }
                    } else {
                        r2 = 0;
                    }
                }
                int ordinal = enumC84091dAY.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        Object[] objArr3 = new AudiencePickerRow[3];
                        objArr3[0] = obj2;
                        objArr3[1] = audienceType == audienceType4 ? r2 : null;
                        objArr2 = objArr3;
                        objArr2[2] = audiencePickerRow4;
                        objArr = objArr2;
                        return AbstractC57732wO.A0O(objArr);
                    }
                    if ((audiencePickerRow4 != null ? audiencePickerRow4.A02 : null) != C0PC.A0C) {
                        objArr = new AudiencePickerRow[]{(AudiencePickerRow) obj2, audiencePickerRow4, (AudiencePickerRow) r2};
                        return AbstractC57732wO.A0O(objArr);
                    }
                }
                ?? r0 = new AudiencePickerRow[3];
                r0[0] = obj2;
                r0[1] = r2;
                objArr2 = r0;
                objArr2[2] = audiencePickerRow4;
                objArr = objArr2;
                return AbstractC57732wO.A0O(objArr);
            default:
                C45525MuP c45525MuP = ((C46608NTt) this.A00).A01;
                switch (c45525MuP.A07.ordinal()) {
                    case 0:
                        int ordinal2 = ImagineSource.valueOf(c45525MuP.A0A).ordinal();
                        switch (ordinal2) {
                            case 24:
                            case 28:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 36:
                            case 38:
                            case 39:
                            case 70:
                            case 71:
                            case 74:
                                enumC106775Ua = EnumC106775Ua.A0s;
                                break;
                            default:
                                enumC106775Ua = EnumC106775Ua.A2F;
                                break;
                        }
                        Application application = c45525MuP.A00;
                        switch (ordinal2) {
                            case 5:
                            case 29:
                                i2 = 2132030248;
                                break;
                            case 6:
                            case 18:
                            case 20:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 36:
                            case 38:
                            case 39:
                            case 70:
                            case 71:
                            case 74:
                                i2 = 2132030249;
                                break;
                            case 7:
                                i2 = 2132030250;
                                break;
                            case 8:
                            case 9:
                            case 25:
                            case 26:
                            case 44:
                            case 45:
                                i2 = 2132030256;
                                break;
                            case 27:
                                i2 = 2132030259;
                                break;
                            case 41:
                                i2 = 2132030251;
                                break;
                            default:
                                i2 = 2132030260;
                                break;
                        }
                        C48708OLt c48708OLt = new C48708OLt(enumC106775Ua, new OM4(null, null, application.getString(i2), null), null);
                        switch (ordinal2) {
                            case 0:
                            case 25:
                            case 26:
                            case 41:
                            case 44:
                            case 45:
                                enumC106775Ua2 = EnumC106775Ua.A0U;
                                i3 = 2132030257;
                                break;
                            case 3:
                            case 6:
                            case 8:
                            case 9:
                            case 18:
                            case 20:
                            case 24:
                            case 28:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 36:
                            case 38:
                            case 39:
                            case 70:
                            case 71:
                            case 74:
                                enumC106775Ua2 = EnumC106775Ua.A1a;
                                i3 = 2132030246;
                                break;
                            default:
                                enumC106775Ua2 = EnumC106775Ua.A0U;
                                i3 = 2132030246;
                                break;
                        }
                        return new C48855OTf(null, null, Arrays.asList(c48708OLt, new C48708OLt(enumC106775Ua2, new OM4(null, null, application.getString(i3), null), null), new C48708OLt(EnumC106775Ua.A0E, new OM4(null, null, application.getString(2132030258), Collections.singletonList(C02460Cn.A00(application.getString(2132030264), c45525MuP.A03.A0A))), null)), false);
                    case 1:
                        C65054Vlt.A17(c45525MuP.A02, 0);
                        EnumC106775Ua enumC106775Ua3 = EnumC106775Ua.A0T;
                        Application application2 = c45525MuP.A00;
                        return new C48855OTf(null, null, Arrays.asList(new C48708OLt(enumC106775Ua3, new OM4(null, null, application2.getString(2132030329), null), new OM4(null, null, application2.getString(2132030330), null)), new C48708OLt(EnumC106775Ua.A2F, new OM4(null, null, application2.getString(2132030331), null), new OM4(null, null, application2.getString(2132030332), null)), new C48708OLt(EnumC106775Ua.A0E, new OM4(null, null, application2.getString(2132030333), null), new OM4(null, null, application2.getString(2132030334), null))), false);
                    case 2:
                    case 3:
                    case 6:
                        Integer A00 = OPC.A00(c45525MuP.A0A);
                        ArrayList A11 = AnonymousClass001.A11();
                        C65054Vlt.A13(c45525MuP.A02);
                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                        EnumC106775Ua enumC106775Ua4 = EnumC106775Ua.A1c;
                        boolean z = c45525MuP.A0H;
                        Application application3 = c45525MuP.A00;
                        if (!z) {
                            switch (A00.intValue()) {
                                case 0:
                                case 1:
                                case 5:
                                    i = 2132030266;
                                    break;
                                case 2:
                                case 6:
                                case 7:
                                case 13:
                                case 15:
                                case 18:
                                case 19:
                                default:
                                    i = 2132030280;
                                    break;
                                case 3:
                                    i = 2132030270;
                                    break;
                                case 4:
                                    i = 2132030271;
                                    break;
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                case 16:
                                case 17:
                                case 20:
                                    C65054Vlt.A13(c45525MuP.A02);
                                    i = 2132030275;
                                    break;
                                case 12:
                                case 14:
                                    i = 2132030273;
                                    break;
                            }
                        } else {
                            i = 2132030277;
                        }
                        A11.add(new C48708OLt(enumC106775Ua4, new OM4(null, null, application3.getString(i), null), null));
                        return new C48855OTf(null, null, AbstractC65056Vlv.A19(A11), false);
                    case 4:
                        EnumC106775Ua enumC106775Ua5 = EnumC106775Ua.A2F;
                        Application application4 = c45525MuP.A00;
                        return new C48855OTf(null, null, Arrays.asList(new C48708OLt(enumC106775Ua5, new OM4(null, null, application4.getString(2132030247), null), null), new C48708OLt(EnumC106775Ua.A0U, new OM4(null, null, application4.getString(2132030255), null), null)), true);
                    case 5:
                        EnumC106775Ua enumC106775Ua6 = EnumC106775Ua.A2F;
                        Application application5 = c45525MuP.A00;
                        return new C48855OTf(null, null, Arrays.asList(new C48708OLt(enumC106775Ua6, new OM4(null, null, application5.getString(2132030253), null), null), new C48708OLt(EnumC106775Ua.A0U, new OM4(null, null, application5.getString(2132030252), null), null), new C48708OLt(EnumC106775Ua.A0D, new OM4(null, null, application5.getString(2132030254), Collections.singletonList(C02460Cn.A00(application5.getString(2132030264), c45525MuP.A03.A0A))), null)), true);
                    case 7:
                    case 13:
                    case 14:
                    case 16:
                    case 17:
                    case 18:
                        return new C48855OTf(null, null, C92368fay.A00, false);
                    case 8:
                        EnumC106775Ua enumC106775Ua7 = EnumC106775Ua.A1W;
                        Application application6 = c45525MuP.A00;
                        return new C48855OTf(null, null, Arrays.asList(new C48708OLt(enumC106775Ua7, new OM4(null, null, application6.getString(2132030220), null), null), new C48708OLt(EnumC106775Ua.A0R, new OM4(null, null, application6.getString(2132030219), null), null)), false);
                    case 9:
                        Application application7 = c45525MuP.A00;
                        return new C48855OTf(null, new OM4(null, null, C0PJ.A0q(application7.getString(2132030547), " ", application7.getString(2132030546)), A00(application7, c45525MuP)), null, false);
                    case 10:
                        C65054Vlt.A17(c45525MuP.A02, 0);
                        Application application8 = c45525MuP.A00;
                        return new C48855OTf(new OM4(null, null, C0PJ.A0q("", " ", application8.getString(2132029877)), A00(application8, c45525MuP)), null, null, false);
                    case 11:
                        Application application9 = c45525MuP.A00;
                        return new C48855OTf(new OM4(null, null, C0PJ.A0q(application9.getString(2132019746), " ", application9.getString(2132019747)), A00(application9, c45525MuP)), null, null, false);
                    case 12:
                        Application application10 = c45525MuP.A00;
                        return new C48855OTf(new OM4(null, EnumC47739Nrv.A02, application10.getString(2132030512), A00(application10, c45525MuP)), null, null, false);
                    case 15:
                        C65054Vlt.A17(c45525MuP.A02, 0);
                        return new C48855OTf(new OM4(EnumC47742Nry.A2r, EnumC47739Nrv.A05, "", null), null, null, false);
                    default:
                        throw AbstractC213519w.A1A();
                }
        }
    }
}
