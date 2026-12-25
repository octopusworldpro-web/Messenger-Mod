package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.photobucket.data.MomentViewerItem;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44295MZd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44295MZd(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e6, code lost:
    
        if (r2 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02a6, code lost:
    
        if (r18.longValue() == 0) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x048d A[LOOP:10: B:180:0x0487->B:182:0x048d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02ac  */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.text.SpannableStringBuilder] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Iterator it;
        ?? r5;
        String A00;
        C41529KvE c41529KvE;
        String str;
        String string;
        ?? r1;
        ?? r11;
        String str2;
        String str3;
        boolean z2;
        boolean A1u;
        long j;
        Long valueOf;
        Long A0p;
        List list;
        List list2;
        switch (this.$t) {
            case 0:
                KMv kMv = (KMv) this.A01;
                C43158Lto c43158Lto = (C43158Lto) this.A00;
                C39816KEf c39816KEf = kMv.A0X;
                String str4 = null;
                c39816KEf.A01(L4U.A0O, KD9.A0z(kMv, 47));
                if (!KMv.A0H(kMv) || KDA.A1X(kMv)) {
                    c39816KEf.A00(L4U.A02, !KMv.A0H(kMv) ? L4O.A04 : L4O.A09, KD9.A0z(kMv, 48), -1);
                    break;
                } else {
                    LHH lhh = c43158Lto.A03;
                    if (lhh instanceof C41530KvF) {
                        C15700sj.A0F(KMv.__redex_internal_original_name, "Share is not available in ViewOnly mode");
                        break;
                    } else {
                        KMv.A0A(kMv).A0E(true);
                        Bundle requireArguments = kMv.requireArguments();
                        boolean z3 = lhh instanceof C41531KvG;
                        C41531KvG c41531KvG = z3 ? (C41531KvG) lhh : null;
                        if (lhh instanceof C41529KvE) {
                            c41529KvE = (C41529KvE) lhh;
                            str = c41529KvE.A01;
                            break;
                        } else {
                            c41529KvE = null;
                        }
                        str = requireArguments.getString("category");
                        if (c41529KvE == null || (string = c41529KvE.A04) == null) {
                            string = requireArguments.getString("server_collection_id");
                        }
                        if (c41529KvE == null || (r1 = c41529KvE.A07) == 0 || r1.isEmpty()) {
                            ArrayList A03 = AbstractC018409o.A03(requireArguments, MomentViewerItem.class, "items");
                            if (A03 != null) {
                                r1 = AbstractC166118Or.A0v(A03);
                                Iterator it2 = A03.iterator();
                                while (it2.hasNext()) {
                                    r1.add(((MomentViewerItem) it2.next()).A01);
                                }
                            } else {
                                r1 = 0;
                            }
                        }
                        ANX anx = (ANX) AbstractC213519w.A0l(kMv.A0U);
                        ANY A0B = KMv.A0B(kMv, c43158Lto);
                        long A0E = AbstractC213719y.A0E(kMv.A0a);
                        C0T4 c0t4 = kMv.A0c;
                        ANX.A06(A0B, anx, 3L, KD9.A0t(c0t4), 34L, A0E);
                        if (c41531KvG == null || (list2 = c41531KvG.A08) == null) {
                            r11 = C92368fay.A00;
                        } else {
                            r11 = AbstractC166118Or.A0v(list2);
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                r11.add(((MomentParticipant) it3.next()).A01);
                            }
                        }
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(kMv);
                        String A01 = lhh.A01();
                        if (A01 == null) {
                            A01 = "";
                        }
                        if (c41531KvG != null) {
                            str2 = c41531KvG.A03;
                            str3 = c41531KvG.A05;
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        ThreadKey threadKey = kMv.A03;
                        String A0f = threadKey != null ? KD9.A0f(threadKey) : null;
                        Object A0k = AbstractC65056Vlv.A0k(c43158Lto.A08);
                        int size = (c41531KvG == null || (list = c41531KvG.A08) == null) ? 0 : list.size();
                        long A0E2 = AbstractC213719y.A0E(kMv.A0a);
                        if (c41529KvE != null) {
                            str4 = c41529KvE.A02;
                        } else if (c41531KvG == null || !c41531KvG.A0A) {
                            z2 = false;
                            Object value = c0t4.getValue();
                            A1u = kMv.A1u();
                            j = kMv.requireArguments().getLong("source_thread_fbid");
                            valueOf = Long.valueOf(j);
                            if (j == 0) {
                                valueOf = null;
                            }
                            ThreadKey threadKey2 = kMv.A03;
                            A0p = threadKey2 != null ? AbstractC23093Bab.A0p(threadKey2) : null;
                            C41531KvG c41531KvG2 = !z3 ? (C41531KvG) lhh : null;
                            if (!A1u && c41531KvG2 != null) {
                                valueOf = c41531KvG2.A01;
                                if (valueOf == null || valueOf.longValue() == 0) {
                                    valueOf = null;
                                }
                            } else if ((valueOf != null || valueOf.longValue() == 0) && (c41531KvG2 == null || (valueOf = c41531KvG2.A01) == null)) {
                                if (A0p != null) {
                                    valueOf = A0p;
                                    break;
                                }
                                valueOf = null;
                            }
                            ShareMomentBottomSheetFragment shareMomentBottomSheetFragment = new ShareMomentBottomSheetFragment();
                            shareMomentBottomSheetFragment.setArguments(C0AU.A00(C02460Cn.A00("moment_name", A01), C02460Cn.A00("participants", AnonymousClass001.A13(r11)), C02460Cn.A00("moment_id", str2), C02460Cn.A00("moment_link", str3), C02460Cn.A00("thread_id", A0f), C02460Cn.A00("category", str), C02460Cn.A00("media_ids", r1 == 0 ? AnonymousClass001.A13(r1) : null), C02460Cn.A00("server_collection_id", string), AbstractC166118Or.A11("is_saved_moment", z3), C02460Cn.A00(AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), A0k), AbstractC213719y.A11(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), size), C02460Cn.A00("entrypoint", Long.valueOf(A0E2)), C02460Cn.A00("ephemeral_id", str4), AbstractC166118Or.A11("viewer_can_manage_link", z2), C02460Cn.A00("moments_session_id", value), C02460Cn.A00("source_thread_fbid", valueOf)));
                            shareMomentBottomSheetFragment.A1V(A0A, "ShareMomentBottomSheet");
                            break;
                        }
                        z2 = true;
                        Object value2 = c0t4.getValue();
                        A1u = kMv.A1u();
                        j = kMv.requireArguments().getLong("source_thread_fbid");
                        valueOf = Long.valueOf(j);
                        if (j == 0) {
                        }
                        ThreadKey threadKey22 = kMv.A03;
                        if (threadKey22 != null) {
                        }
                        if (!z3) {
                        }
                        if (!A1u) {
                        }
                        if (valueOf != null) {
                        }
                        if (A0p != null) {
                        }
                        valueOf = null;
                        ShareMomentBottomSheetFragment shareMomentBottomSheetFragment2 = new ShareMomentBottomSheetFragment();
                        shareMomentBottomSheetFragment2.setArguments(C0AU.A00(C02460Cn.A00("moment_name", A01), C02460Cn.A00("participants", AnonymousClass001.A13(r11)), C02460Cn.A00("moment_id", str2), C02460Cn.A00("moment_link", str3), C02460Cn.A00("thread_id", A0f), C02460Cn.A00("category", str), C02460Cn.A00("media_ids", r1 == 0 ? AnonymousClass001.A13(r1) : null), C02460Cn.A00("server_collection_id", string), AbstractC166118Or.A11("is_saved_moment", z3), C02460Cn.A00(AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), A0k), AbstractC213719y.A11(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), size), C02460Cn.A00("entrypoint", Long.valueOf(A0E2)), C02460Cn.A00("ephemeral_id", str4), AbstractC166118Or.A11("viewer_can_manage_link", z2), C02460Cn.A00("moments_session_id", value2), C02460Cn.A00("source_thread_fbid", valueOf)));
                        shareMomentBottomSheetFragment2.A1V(A0A, "ShareMomentBottomSheet");
                    }
                }
                break;
            case 1:
                LK5 lk5 = ((C41227Kpd) this.A01).A00;
                if (lk5 == null) {
                    return null;
                }
                Resources A06 = AbstractC23093Bab.A06((C2KW) this.A00);
                List<C3EC> list3 = null;
                String str5 = null;
                List list4 = lk5.A02;
                ArrayList A0w = AbstractC213719y.A0w(list4);
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it4));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it5 = A0w.iterator();
                while (it5.hasNext()) {
                    C5NC.A1O(A11, it5);
                }
                List A1D = AbstractC65056Vlv.A1D(A11, 3);
                if (!A1D.isEmpty()) {
                    int i = lk5.A00;
                    ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                    Iterator it6 = A1D.iterator();
                    while (it6.hasNext()) {
                        A0w2.add(AbstractC61833Aw.A0F(it6));
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it7 = A0w2.iterator();
                    while (it7.hasNext()) {
                        C5NC.A1O(A112, it7);
                    }
                    List A1D2 = AbstractC65056Vlv.A1D(A112, 3);
                    C1IL A20 = AbstractC92367fax.A20(A1D2);
                    ArrayList A0w3 = AbstractC213719y.A0w(A20);
                    Iterator it8 = A20.iterator();
                    while (it8.hasNext()) {
                        A0w3.add(C0PJ.A0l("\ue000", "\ue001", C5N9.A05(it8)));
                    }
                    String A002 = LQ6.A00(A06, A0w3, i);
                    if (A002 != null) {
                        C203189zG A032 = C203189zG.A03();
                        ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
                        int i2 = 0;
                        int i3 = 0;
                        for (Object obj : A0w3) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            String A05 = A032.A05((String) obj);
                            C65054Vlt.A16(A05);
                            A0w4.add(new C0M8(Integer.valueOf(AbstractC27628Dw9.A0X(A002, A05, 0, false)), Integer.valueOf(A05.length()), Integer.valueOf(i3)));
                            i3 = i4;
                        }
                        List<C0M8> A003 = MVW.A00(A0w4, 15);
                        if (!(A003 instanceof Collection) || !A003.isEmpty()) {
                            Iterator it9 = A003.iterator();
                            while (it9.hasNext()) {
                                if (AnonymousClass001.A00(((C0M8) it9.next()).first) < 0) {
                                    A00 = LQ6.A00(A06, A1D2, i);
                                    if (A00 != null) {
                                        list3 = C92368fay.A00;
                                        str5 = A00;
                                        z = true;
                                        List list5 = lk5.A03;
                                        ArrayList A113 = AnonymousClass001.A11();
                                        for (Object obj2 : list5) {
                                            if (!AbstractC27628Dw9.A1J((String) obj2)) {
                                                A113.add(obj2);
                                            }
                                        }
                                        List A1D3 = AbstractC65056Vlv.A1D(A113, 3);
                                        ArrayList A0w5 = AbstractC213719y.A0w(A1D3);
                                        it = A1D3.iterator();
                                        while (it.hasNext()) {
                                            A0w5.add(new LUB((String) it.next()));
                                        }
                                        if (z) {
                                            r5 = new SpannableStringBuilder(str5);
                                            for (C3EC c3ec : list3) {
                                                r5.setSpan(new StyleSpan(1), c3ec.A00, c3ec.A01 + 1, 33);
                                            }
                                        } else {
                                            r5 = lk5.A01;
                                        }
                                        C65054Vlt.A14(r5);
                                        LCX lcx = new LCX();
                                        lcx.A01 = A0w5;
                                        lcx.A00 = r5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return lcx;
                                    }
                                }
                            }
                        }
                        StringBuilder A0s = AnonymousClass001.A0s();
                        C1IL[] c1ilArr = new C1IL[A1D2.size()];
                        for (C0M8 c0m8 : A003) {
                            int A004 = AnonymousClass001.A00(c0m8.first);
                            int A005 = AnonymousClass001.A00(c0m8.second);
                            int A006 = AnonymousClass001.A00(c0m8.third);
                            A0s.append((CharSequence) A002, i2, A004);
                            int length = A0s.length();
                            A0s.append(A032.A05(AbstractC213519w.A0w(A1D2, A006)));
                            c1ilArr[A006] = C1IJ.A0I(length, A0s.length());
                            i2 = A004 + A005;
                        }
                        A0s.append((CharSequence) A002, i2, A002.length());
                        A00 = A0s.toString();
                        list3 = AbstractC57732wO.A0O(c1ilArr);
                        str5 = A00;
                        z = true;
                        List list52 = lk5.A03;
                        ArrayList A1132 = AnonymousClass001.A11();
                        while (r2.hasNext()) {
                        }
                        List A1D32 = AbstractC65056Vlv.A1D(A1132, 3);
                        ArrayList A0w52 = AbstractC213719y.A0w(A1D32);
                        it = A1D32.iterator();
                        while (it.hasNext()) {
                        }
                        if (z) {
                        }
                        C65054Vlt.A14(r5);
                        LCX lcx2 = new LCX();
                        lcx2.A01 = A0w52;
                        lcx2.A00 = r5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return lcx2;
                    }
                }
                z = false;
                List list522 = lk5.A03;
                ArrayList A11322 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                List A1D322 = AbstractC65056Vlv.A1D(A11322, 3);
                ArrayList A0w522 = AbstractC213719y.A0w(A1D322);
                it = A1D322.iterator();
                while (it.hasNext()) {
                }
                if (z) {
                }
                C65054Vlt.A14(r5);
                LCX lcx22 = new LCX();
                lcx22.A01 = A0w522;
                lcx22.A00 = r5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lcx22;
            default:
                C41238Kpo c41238Kpo = (C41238Kpo) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                FbUserSession fbUserSession = c41238Kpo.A00;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                Context context = (Context) C0B2.A00(A04, FbFragmentActivity.class);
                if (context != null) {
                    C43138LtI c43138LtI = (C43138LtI) AbstractC213819z.A0S(A04, 131814);
                    KDE.A0p(interfaceC65031VlT);
                    C39915KJi c39915KJi = new C39915KJi();
                    c39915KJi.A07(AnonymousClass000.A00(554), "messenger_sticker_tab");
                    InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(c43138LtI.A00, AbstractC213719y.A0K())).A5e("avatars_core_experience_instant_avatars_entry_point_impression");
                    if (A5e.isSampled()) {
                        KD9.A1F(A5e, c39915KJi);
                        C43138LtI.A02(A5e, c43138LtI, "editor");
                    }
                    C42657LhY A062 = C41238Kpo.A06(interfaceC65031VlT);
                    C65054Vlt.A13(fbUserSession);
                    C69545Xqp c69545Xqp = (C69545Xqp) C59682zx.A00(context, 196865);
                    C13Y c13y = c69545Xqp.A04;
                    C43138LtI c43138LtI2 = (C43138LtI) AbstractC213519w.A0l(c13y);
                    String str6 = A062.A07;
                    String str7 = A062.A04;
                    String str8 = A062.A06;
                    AvatarScubaLoggerParams avatarScubaLoggerParams = new AvatarScubaLoggerParams();
                    avatarScubaLoggerParams.A01 = str6;
                    avatarScubaLoggerParams.A00 = str7;
                    avatarScubaLoggerParams.A03 = str8;
                    avatarScubaLoggerParams.A02 = "unknown";
                    c43138LtI2.A01 = avatarScubaLoggerParams;
                    AbstractC213619x.A1O(c69545Xqp.A05);
                    AbstractC213619x.A1O(c13y);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
