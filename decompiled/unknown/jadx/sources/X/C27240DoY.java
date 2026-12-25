package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DoY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27240DoY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27240DoY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Iterable iterable;
        String str;
        Integer num;
        int intValue;
        ArrayList<String> stringArrayList;
        java.util.Set A1K;
        switch (this.$t) {
            case 0:
                D1S d1s = ((GDriveSetupRestoreFragment) this.A00).A0A;
                if (d1s != null) {
                    AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) ((C2NM) AbstractC213519w.A0l(d1s.A04)).A02.getValue();
                    if (abstractC25995CxF instanceof C2NR) {
                        C2NR c2nr = (C2NR) abstractC25995CxF;
                        java.util.Set set = c2nr.A00;
                        boolean z = c2nr.A01;
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        AbstractC213619x.A1O(d1s.A01);
                        EnumC71894Yqb enumC71894Yqb = EnumC71894Yqb.A08;
                        if (set.contains(enumC71894Yqb)) {
                            A0C.add(EnumC25827Cto.A07);
                        }
                        if (z && AbstractC23097Baf.A1a(d1s.A02)) {
                            A0C.add(EnumC25827Cto.A05);
                        }
                        if (set.contains(EnumC71894Yqb.A0F)) {
                            A0C.add(EnumC25827Cto.A02);
                        }
                        if (set.contains(EnumC71894Yqb.A06) && AbstractC23096Bae.A0d(d1s.A02).A0N(d1s.A00)) {
                            A0C.add(EnumC25827Cto.A03);
                        }
                        if (set.contains(enumC71894Yqb) && ((C93124kN) AbstractC213519w.A0l(d1s.A03)).A01()) {
                            A0C.add(EnumC25827Cto.A08);
                        }
                        if (((C93124kN) AbstractC213519w.A0l(d1s.A03)).A01()) {
                            A0C.add(EnumC25827Cto.A09);
                        }
                        iterable = AbstractC23863Bq4.A0E(A0C);
                    } else {
                        iterable = d1s.A05;
                    }
                    return AbstractC23093Bab.A0l(AbstractC65056Vlv.A1E(iterable, AbstractC65056Vlv.A1K(d1s.A06)).isEmpty());
                }
                C65054Vlt.A1C("ebRestoreMoreOptionViewData");
                break;
                break;
            case 1:
                return ((CRC) this.A00).A02;
            case 2:
                C45619MwC c45619MwC = (C45619MwC) this.A00;
                FbUserSession fbUserSession = c45619MwC.A00;
                if (fbUserSession != null) {
                    String string = c45619MwC.requireArguments().getString("data_id");
                    if (string == null) {
                        string = "";
                    }
                    List A03 = AbstractC018409o.A03(c45619MwC.requireArguments(), HomebaseMember.class, "members");
                    if (A03 == null) {
                        A03 = C92368fay.A00;
                    }
                    List stringArrayList2 = c45619MwC.requireArguments().getStringArrayList("tag_categories");
                    if (stringArrayList2 == null) {
                        stringArrayList2 = C92368fay.A00;
                    }
                    return new C49109OeR(fbUserSession, c45619MwC.A02, string, C45619MwC.A03(c45619MwC), A03, stringArrayList2);
                }
                AbstractC213519w.A1L();
                break;
            case 3:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                return (bundle == null || (stringArrayList = bundle.getStringArrayList("single_audience_list_key")) == null || (A1K = AbstractC65056Vlv.A1K(stringArrayList)) == null) ? C92365fav.A00 : A1K;
            case 4:
                KNF knf = ((C41163Kob) this.A00).A09.A00;
                boolean z2 = knf.A0O == null || ((num = knf.A0O) != null && num.intValue() == 0);
                MsgrQuicksnapAudienceList A01 = z2 ? null : EnumC47755NsC.A01();
                FbUserSession fbUserSession2 = knf.A06;
                if (fbUserSession2 != null) {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(knf);
                    boolean z3 = knf.A0R;
                    C92368fay c92368fay = C92368fay.A00;
                    EnumC47525NoS enumC47525NoS = EnumC47525NoS.A02;
                    if (knf.A0G) {
                        FbUserSession fbUserSession3 = knf.A06;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            break;
                        } else {
                            str = ((C98269hcY) AbstractC21971Cx.A06(fbUserSession3, 245827)).A01;
                        }
                    } else {
                        str = null;
                    }
                    MsgrQuicksnapAudiencePickerFragment.A09(A0A, knf.A0G ? C5V5.A0V : null, fbUserSession2, enumC47525NoS, EnumC95009gVY.A02, A01, str, null, c92368fay, z2, z3, false);
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("fbUserSession");
                break;
                break;
            case 5:
                KNF knf2 = (KNF) this.A00;
                if (knf2.A0G && knf2.A0Q) {
                    FbUserSession fbUserSession4 = knf2.A06;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        C98269hcY c98269hcY = (C98269hcY) AbstractC21971Cx.A06(fbUserSession4, 245827);
                        Integer num2 = knf2.A0P;
                        boolean z4 = knf2.A0R;
                        String str2 = c98269hcY.A01;
                        if (str2 != null && !c98269hcY.A02) {
                            InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e(AbstractC213419v.A00(69));
                            if (A5e.isSampled()) {
                                c98269hcY.A02 = true;
                                A5e.A7z(EnumC95425gd5.CF_AUDIENCE_OPTION_IMPRESSION, "event");
                                A5e.A7z(EnumC41838L7c.STATUS_AUDIENCE_SETTINGS, "surface");
                                A5e.AA7(C5N8.A00(330), str2);
                                if (num2 != null && (intValue = num2.intValue()) >= 0) {
                                    A5e.A8i(AbstractC27616Dvw.A00(39), Long.valueOf(intValue));
                                    A5e.A7Z("is_create", Boolean.valueOf(intValue == 0 && !z4));
                                }
                                A5e.Eg3();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C97074h8U c97074h8U = AbstractC96759h2e.A00;
                String language = ((C62533Dp) AbstractC213519w.A0l(((DG6) this.A00).A01)).B8x().getLanguage();
                C65054Vlt.A0r(language);
                java.util.Set set2 = (java.util.Set) AbstractC96759h2e.A0I.get(C5N9.A10(language));
                if (set2 == null) {
                    set2 = C92365fav.A00;
                }
                if (set2.isEmpty()) {
                    return c97074h8U;
                }
                List list = c97074h8U.A00;
                java.util.Set set3 = c97074h8U.A04;
                LinkedHashSet A00 = AbstractC59482zW.A00(set2, c97074h8U.A05);
                List list2 = c97074h8U.A02;
                List list3 = c97074h8U.A01;
                java.util.Set set4 = c97074h8U.A03;
                C65054Vlt.A13(list);
                C65054Vlt.A0y(set4);
                C97074h8U c97074h8U2 = new C97074h8U();
                c97074h8U2.A00 = list;
                c97074h8U2.A04 = set3;
                c97074h8U2.A05 = A00;
                c97074h8U2.A02 = list2;
                c97074h8U2.A01 = list3;
                c97074h8U2.A03 = set4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c97074h8U2;
        }
        throw C0PS.createAndThrow();
    }
}
