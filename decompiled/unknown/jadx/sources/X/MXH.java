package X;

import android.content.Context;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXH extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXH(Context context, C61740ULd c61740ULd, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, String str, C4I3 c4i3, Function0 function0, C8Oi c8Oi) {
        super(2, c4i3);
        this.A07 = c8Oi;
        this.A08 = closeFriendsFeedFragmentNavigation;
        this.A03 = c61740ULd;
        this.A02 = function0;
        this.A01 = context;
        this.A09 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new MXH((C41529KvE) this.A07, (C39905KIy) this.A08, this.A09, c4i3);
        }
        C8Oi c8Oi = (C8Oi) this.A07;
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A08;
        MXH mxh = new MXH((Context) this.A01, (C61740ULd) this.A03, closeFriendsFeedFragmentNavigation, this.A09, c4i3, (Function0) this.A02, c8Oi);
        mxh.A04 = obj;
        return mxh;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXH) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x02d0, code lost:
    
        if (r12 != null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02ec, code lost:
    
        if (r2 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0301, code lost:
    
        r11 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0302, code lost:
    
        r4 = (com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation) r34.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x030c, code lost:
    
        if (r4.A0O.isAdded() != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x030e, code lost:
    
        com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation.A0F(r4);
        r2 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0315, code lost:
    
        com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation.A04(r4);
        r1 = r4.A01;
        r6 = false;
        X.C65054Vlt.A17(r1, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0322, code lost:
    
        if (X.C36731ux.A03(r1) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0331, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344171436523609L) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0333, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0334, code lost:
    
        r10 = r34.A09;
        r1 = ((X.C61740ULd) r34.A03).A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x033c, code lost:
    
        if (r1 != null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x033e, code lost:
    
        if (r3 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0340, code lost:
    
        r7 = r3.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0346, code lost:
    
        if (r13 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0348, code lost:
    
        if (r6 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0350, code lost:
    
        if (r13.A03.isEmpty() == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0403, code lost:
    
        if (r13.A03.contains(r10) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0405, code lost:
    
        r14 = new X.C41699L0f(r11, r12, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0357, code lost:
    
        r11 = ((X.C61740ULd) r34.A03).A01;
        r2 = (kotlin.jvm.functions.Function0) r34.A02;
        r1 = com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment.A00;
        r12 = X.AbstractC213619x.A0A(r4.A0O);
        X.C65054Vlt.A17(r10, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x036e, code lost:
    
        if (r12.A0D != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0376, code lost:
    
        if (r12.A0a("CloseFriendsFeedCloseFriendsInfoBottomSheetFragment") != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0378, code lost:
    
        r3 = new com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedCloseFriendsInfoBottomSheetFragment();
        r3.A01 = r2;
        r2 = X.AnonymousClass001.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0387, code lost:
    
        if ((r14 instanceof X.C41700L0g) == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0389, code lost:
    
        r2.putInt("state_type", 0);
        r14 = (X.C41700L0g) r14;
        r13 = r14.A01;
        r9 = r14.A00;
        r8 = r14.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0394, code lost:
    
        r2.putString("creator_name", r13);
        r2.putString("creator_first_name", r9);
        r2.putString("creator_profile_pic_url", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03a3, code lost:
    
        r2.putString("author_id", r10);
        X.AbstractC23094Bac.A1H(r2, r11, com.facebook.proxygen.TraceFieldType.ContentType);
        r2.putBoolean("redesign_enabled", r6);
        r3.setArguments(r2);
        r3.A1V(r12, "CloseFriendsFeedCloseFriendsInfoBottomSheetFragment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0424, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x042c, code lost:
    
        r4.A0i = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x042e, code lost:
    
        if (r1 != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0430, code lost:
    
        com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation.A0F(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03bb, code lost:
    
        if ((r14 instanceof X.C41701L0h) == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03bd, code lost:
    
        r2.putInt("state_type", 1);
        r14 = (X.C41701L0h) r14;
        r13 = r14.A04;
        r9 = r14.A03;
        r8 = r14.A05;
        r2.putString("creator_name", r13);
        r2.putString("creator_first_name", r9);
        r2.putString("creator_profile_pic_url", r8);
        r2.putString("audience_list_id", r14.A01);
        r2.putString("audience_list_name", r14.A02);
        r2.putString("audience_list_emoji", r14.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x03ef, code lost:
    
        if ((r14 instanceof X.C41699L0f) == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x03f1, code lost:
    
        r2.putInt("state_type", 2);
        r14 = (X.C41699L0f) r14;
        r13 = r14.A01;
        r9 = r14.A00;
        r8 = r14.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:?, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x042b, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x040c, code lost:
    
        r14 = new X.C41701L0h(r11, r12, r7, r13.A01, r13.A02, r13.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0352, code lost:
    
        r14 = new X.C41700L0g(r11, r12, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0345, code lost:
    
        r7 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02ff, code lost:
    
        if (r2 == null) goto L117;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02e5 A[Catch: Exception -> 0x0466, CancellationException -> 0x04ec, all -> 0x04ee, TryCatch #4 {CancellationException -> 0x04ec, Exception -> 0x0466, blocks: (B:104:0x02bc, B:105:0x02bf, B:107:0x02c3, B:109:0x02c9, B:113:0x02dd, B:115:0x02e5, B:120:0x0302, B:122:0x030e, B:125:0x0315, B:127:0x0324, B:130:0x0334, B:133:0x0340, B:136:0x034a, B:138:0x03fd, B:140:0x0405, B:141:0x0357, B:143:0x0370, B:145:0x0378, B:147:0x0389, B:148:0x0394, B:149:0x03a3, B:151:0x042c, B:153:0x0430, B:155:0x03b9, B:157:0x03bd, B:158:0x03ed, B:160:0x03f1, B:161:0x0426, B:190:0x0465, B:164:0x040c, B:165:0x0352, B:168:0x02f0, B:170:0x02f6, B:176:0x02d2, B:178:0x0298, B:179:0x029b, B:181:0x02a1, B:184:0x0434, B:186:0x043c, B:188:0x044f, B:189:0x0461, B:192:0x0276), top: B:100:0x0265, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00b2 A[Catch: Exception -> 0x048a, TryCatch #1 {Exception -> 0x048a, blocks: (B:8:0x00a8, B:9:0x00ac, B:11:0x00b2, B:12:0x00bf, B:14:0x00c5, B:16:0x01ed, B:17:0x01f1, B:19:0x01fe, B:20:0x0202, B:22:0x013a, B:25:0x0154, B:27:0x017f, B:28:0x0181, B:30:0x01a1, B:32:0x00d3, B:34:0x00e1, B:37:0x00f6, B:38:0x0116, B:41:0x0125, B:43:0x012e, B:52:0x01a7, B:55:0x01bc, B:56:0x01df, B:60:0x024e, B:62:0x00c9, B:66:0x0068, B:67:0x006c, B:69:0x0072, B:70:0x0076, B:72:0x0086, B:76:0x002f, B:78:0x0037, B:81:0x004b, B:84:0x0051), top: B:4:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1 A[Catch: Exception -> 0x048a, TryCatch #1 {Exception -> 0x048a, blocks: (B:8:0x00a8, B:9:0x00ac, B:11:0x00b2, B:12:0x00bf, B:14:0x00c5, B:16:0x01ed, B:17:0x01f1, B:19:0x01fe, B:20:0x0202, B:22:0x013a, B:25:0x0154, B:27:0x017f, B:28:0x0181, B:30:0x01a1, B:32:0x00d3, B:34:0x00e1, B:37:0x00f6, B:38:0x0116, B:41:0x0125, B:43:0x012e, B:52:0x01a7, B:55:0x01bc, B:56:0x01df, B:60:0x024e, B:62:0x00c9, B:66:0x0068, B:67:0x006c, B:69:0x0072, B:70:0x0076, B:72:0x0086, B:76:0x002f, B:78:0x0037, B:81:0x004b, B:84:0x0051), top: B:4:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a7 A[Catch: Exception -> 0x048a, TryCatch #1 {Exception -> 0x048a, blocks: (B:8:0x00a8, B:9:0x00ac, B:11:0x00b2, B:12:0x00bf, B:14:0x00c5, B:16:0x01ed, B:17:0x01f1, B:19:0x01fe, B:20:0x0202, B:22:0x013a, B:25:0x0154, B:27:0x017f, B:28:0x0181, B:30:0x01a1, B:32:0x00d3, B:34:0x00e1, B:37:0x00f6, B:38:0x0116, B:41:0x0125, B:43:0x012e, B:52:0x01a7, B:55:0x01bc, B:56:0x01df, B:60:0x024e, B:62:0x00c9, B:66:0x0068, B:67:0x006c, B:69:0x0072, B:70:0x0076, B:72:0x0086, B:76:0x002f, B:78:0x0037, B:81:0x004b, B:84:0x0051), top: B:4:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0086 A[Catch: Exception -> 0x048a, TryCatch #1 {Exception -> 0x048a, blocks: (B:8:0x00a8, B:9:0x00ac, B:11:0x00b2, B:12:0x00bf, B:14:0x00c5, B:16:0x01ed, B:17:0x01f1, B:19:0x01fe, B:20:0x0202, B:22:0x013a, B:25:0x0154, B:27:0x017f, B:28:0x0181, B:30:0x01a1, B:32:0x00d3, B:34:0x00e1, B:37:0x00f6, B:38:0x0116, B:41:0x0125, B:43:0x012e, B:52:0x01a7, B:55:0x01bc, B:56:0x01df, B:60:0x024e, B:62:0x00c9, B:66:0x0068, B:67:0x006c, B:69:0x0072, B:70:0x0076, B:72:0x0086, B:76:0x002f, B:78:0x0037, B:81:0x004b, B:84:0x0051), top: B:4:0x0015 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation;
        C8Oi A02;
        D3F d3f;
        User user;
        String string;
        String str;
        Object value;
        C43158Lto A00;
        Object obj2;
        C39905KIy c39905KIy;
        String str2;
        C41529KvE c41529KvE;
        String str3;
        Object A09;
        Throwable A002;
        Object value2;
        C43158Lto A003;
        Throwable A004;
        Object value3;
        C43158Lto A005;
        Object value4;
        String str4;
        C43158Lto A006;
        Object obj3 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    C41529KvE c41529KvE2 = (C41529KvE) this.A07;
                    obj2 = c41529KvE2.A04;
                    if (obj2 == null) {
                        MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39905KIy) this.A08).A08);
                        String str5 = this.A09;
                        String str6 = c41529KvE2.A01;
                        if (str6 == null) {
                            str6 = "Other";
                        }
                        String str7 = c41529KvE2.A03;
                        if (str7 == null) {
                            str7 = "";
                        }
                        List list = c41529KvE2.A07;
                        this.A00 = 1;
                        obj2 = momentRepositoryImpl.A07(str5, str6, str7, null, list, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    c39905KIy = (C39905KIy) this.A08;
                    str2 = this.A09;
                    c41529KvE = (C41529KvE) this.A07;
                    if (!(obj2 instanceof C04R)) {
                        str3 = (String) obj2;
                        MomentRepositoryImpl momentRepositoryImpl2 = (MomentRepositoryImpl) AbstractC213519w.A0l(c39905KIy.A08);
                        String str8 = c41529KvE.A04;
                        this.A01 = null;
                        this.A02 = obj2;
                        this.A03 = c39905KIy;
                        this.A04 = str2;
                        this.A05 = c41529KvE;
                        this.A06 = str3;
                        this.A00 = 2;
                        A09 = momentRepositoryImpl2.A09(str3, str2, str8, this);
                        if (A09 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!(A09 instanceof C04R)) {
                        }
                        A004 = C0BS.A00(A09);
                        if (A004 != null) {
                        }
                    }
                    C39905KIy c39905KIy2 = (C39905KIy) this.A08;
                    C41529KvE c41529KvE3 = (C41529KvE) this.A07;
                    A002 = C0BS.A00(obj2);
                    if (A002 != null) {
                    }
                } else if (i != 1) {
                    str3 = (String) this.A06;
                    c41529KvE = (C41529KvE) this.A05;
                    str2 = (String) this.A04;
                    c39905KIy = (C39905KIy) this.A03;
                    obj2 = this.A02;
                    A09 = AbstractC27619Dvz.A0T(obj3);
                    if (!(A09 instanceof C04R)) {
                        SavedMoment savedMoment = (SavedMoment) A09;
                        List list2 = savedMoment.A08;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            KDD.A1P(A11, it);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
                        do {
                            value4 = interfaceC23883BqS.getValue();
                            C43158Lto c43158Lto = (C43158Lto) value4;
                            if (!A11.isEmpty()) {
                                c43158Lto = LP4.A00(c43158Lto, null, A11);
                            }
                            str4 = savedMoment.A03;
                            C41531KvG c41531KvG = new C41531KvG(savedMoment.A00, str4, savedMoment.A04, savedMoment.A05, savedMoment.A06, null, savedMoment.A01, savedMoment.A09, c43158Lto.A00, savedMoment.A0B, savedMoment.A0C);
                            C41525KvA c41525KvA = new C41525KvA();
                            c41525KvA.A00 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A006 = C43158Lto.A00(c41525KvA, null, c41531KvG, c43158Lto, null, str4, str3, null, null, null, null, 0, 3582, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value4, A006));
                        C43154Lti.A01(KDD.A0T(c39905KIy.A0A), 475532050, c39905KIy.A05);
                        ((ANX) AbstractC213519w.A0l(c39905KIy.A09)).A0H(C39905KIy.A00(c41529KvE, c39905KIy, str4), null, c39905KIy.A06, true);
                        String str9 = c41529KvE.A01;
                        if (!c39905KIy.A0I) {
                            str3 = c41529KvE.A04;
                        }
                        LSZ.A00.GjZ(new C107486kmM(savedMoment, str2, str9, str3, c41529KvE.A02, c39905KIy.A0D, c41529KvE.A07));
                    }
                    A004 = C0BS.A00(A09);
                    if (A004 != null) {
                        C15700sj.A0H("MomentViewerVM", "Failed to save moment", A004);
                        C43154Lti A0T = KDD.A0T(c39905KIy.A0A);
                        int i2 = c39905KIy.A05;
                        String message = A004.getMessage();
                        if (message == null) {
                            message = "save_failed";
                        }
                        C43154Lti.A04(A0T, message, 475532050, i2);
                        ((ANX) AbstractC213519w.A0l(c39905KIy.A09)).A0H(C39905KIy.A00(c41529KvE, c39905KIy, null), C5N9.A0m(10L), c39905KIy.A06, false);
                        InterfaceC23883BqS interfaceC23883BqS2 = c39905KIy.A0F;
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            C43158Lto c43158Lto2 = (C43158Lto) value3;
                            String message2 = A004.getMessage();
                            if (message2 == null) {
                                message2 = "Failed to save moment";
                            }
                            C41524Kv9 c41524Kv9 = new C41524Kv9();
                            c41524Kv9.A00 = message2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A005 = C43158Lto.A00(c41524Kv9, null, null, c43158Lto2, null, null, null, null, null, null, null, 0, 15871, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value3, A005));
                    }
                    C39905KIy c39905KIy22 = (C39905KIy) this.A08;
                    C41529KvE c41529KvE32 = (C41529KvE) this.A07;
                    A002 = C0BS.A00(obj2);
                    if (A002 != null) {
                        C15700sj.A0H("MomentViewerVM", "Failed to create collection", A002);
                        C43154Lti A0T2 = KDD.A0T(c39905KIy22.A0A);
                        int i3 = c39905KIy22.A05;
                        String message3 = A002.getMessage();
                        if (message3 == null) {
                            message3 = "collection_failed";
                        }
                        C43154Lti.A04(A0T2, message3, 475532050, i3);
                        ((ANX) AbstractC213519w.A0l(c39905KIy22.A09)).A0H(C39905KIy.A00(c41529KvE32, c39905KIy22, null), C5N9.A0m(10L), c39905KIy22.A06, false);
                        InterfaceC23883BqS interfaceC23883BqS3 = c39905KIy22.A0F;
                        do {
                            value2 = interfaceC23883BqS3.getValue();
                            C43158Lto c43158Lto3 = (C43158Lto) value2;
                            String message4 = A002.getMessage();
                            if (message4 == null) {
                                message4 = "Failed to create collection";
                            }
                            C41524Kv9 c41524Kv92 = new C41524Kv9();
                            c41524Kv92.A00 = message4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A003 = C43158Lto.A00(c41524Kv92, null, null, c43158Lto3, null, null, null, null, null, null, null, 0, 15871, false, false, false);
                        } while (!interfaceC23883BqS3.AeT(value2, A003));
                    }
                } else {
                    obj2 = AbstractC27619Dvz.A0T(obj3);
                }
                if (!(obj2 instanceof C04R)) {
                    obj2 = ((SavedMoment) obj2).A03;
                }
                c39905KIy = (C39905KIy) this.A08;
                str2 = this.A09;
                c41529KvE = (C41529KvE) this.A07;
                if (!(obj2 instanceof C04R)) {
                }
                C39905KIy c39905KIy222 = (C39905KIy) this.A08;
                C41529KvE c41529KvE322 = (C41529KvE) this.A07;
                A002 = C0BS.A00(obj2);
                if (A002 != null) {
                }
            } catch (Exception e) {
                C15700sj.A0H("MomentViewerVM", "Unexpected error during save", e);
                C39905KIy c39905KIy3 = (C39905KIy) this.A08;
                C43154Lti A0T3 = KDD.A0T(c39905KIy3.A0A);
                int i4 = c39905KIy3.A05;
                String message5 = e.getMessage();
                if (message5 == null) {
                    message5 = "unexpected_error";
                }
                C43154Lti.A04(A0T3, message5, 475532050, i4);
                ((ANX) AbstractC213519w.A0l(c39905KIy3.A09)).A0H(C39905KIy.A00((C41529KvE) this.A07, c39905KIy3, null), C5N9.A0m(15L), c39905KIy3.A06, false);
                InterfaceC23883BqS interfaceC23883BqS4 = c39905KIy3.A0F;
                do {
                    value = interfaceC23883BqS4.getValue();
                    C43158Lto c43158Lto4 = (C43158Lto) value;
                    String message6 = e.getMessage();
                    if (message6 == null) {
                        message6 = "Unexpected error during save";
                    }
                    C41524Kv9 c41524Kv93 = new C41524Kv9();
                    c41524Kv93.A00 = message6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = C43158Lto.A00(c41524Kv93, null, null, c43158Lto4, null, null, null, null, null, null, null, 0, 15871, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value, A00));
            }
        } else {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i5 = this.A00;
            String str10 = null;
            try {
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        A02 = C1FN.A02(C22331En.A00, new MX8((CloseFriendsFeedFragmentNavigation) this.A08, this.A09, null, 0), interfaceC27704DxS);
                        C8Oi c8Oi = (C8Oi) this.A07;
                        this.A04 = null;
                        this.A05 = A02;
                        this.A00 = 1;
                        obj3 = c8Oi.AVZ(this);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i5 != 1) {
                        d3f = (D3F) this.A06;
                        AnonymousClass054.A01(obj3);
                        user = (User) obj3;
                        if (user != null && (string = user.A0b.firstName) != null) {
                            if (AbstractC27628Dw9.A1J(string)) {
                                string = null;
                            }
                        }
                        string = ((Context) this.A01).getString(2132020805);
                        str = ((C61740ULd) this.A03).A03;
                        if (str != null) {
                            if (AbstractC27628Dw9.A1J(str)) {
                                str = null;
                            }
                        }
                        if (user != null || (str = user.A04()) == null || AbstractC27628Dw9.A1J(str)) {
                            str = null;
                        }
                        String str11 = string;
                    } else {
                        A02 = (C8Oi) this.A05;
                        AnonymousClass054.A01(obj3);
                    }
                    L8H l8h = (L8H) obj3;
                    if (!(l8h instanceof C41473Ktr)) {
                        if (!C65054Vlt.areEqual(l8h, C41474Kts.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A08;
                        closeFriendsFeedFragmentNavigation.A0R = false;
                        A02.Aa3(null);
                        closeFriendsFeedFragmentNavigation.A0g = null;
                        CloseFriendsFeedFragmentNavigation.A0D((C61740ULd) this.A03, closeFriendsFeedFragmentNavigation, new C91122fFN(closeFriendsFeedFragmentNavigation, 6), (Function0) this.A02);
                        Unit unit = Unit.INSTANCE;
                        closeFriendsFeedFragmentNavigation.A0j = false;
                        return unit;
                    }
                    C41473Ktr c41473Ktr = (C41473Ktr) l8h;
                    ((CloseFriendsFeedFragmentNavigation) this.A08).A0R = c41473Ktr.A01;
                    d3f = c41473Ktr.A00;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = d3f;
                    this.A00 = 2;
                    obj3 = A02.AVZ(this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    user = (User) obj3;
                    if (user != null) {
                        if (AbstractC27628Dw9.A1J(string)) {
                        }
                    }
                    string = ((Context) this.A01).getString(2132020805);
                    str = ((C61740ULd) this.A03).A03;
                    if (str != null) {
                    }
                    if (user != null) {
                    }
                    str = null;
                    String str112 = string;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0O(AbstractC23092Baa.A00(87), e3, "Failed to open Close Friends info sheet");
                    closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A08;
                    CloseFriendsFeedFragmentNavigation.A0D((C61740ULd) this.A03, closeFriendsFeedFragmentNavigation, new C91122fFN(closeFriendsFeedFragmentNavigation, 5), (Function0) this.A02);
                }
            } catch (Throwable th) {
                ((CloseFriendsFeedFragmentNavigation) this.A08).A0j = false;
                throw th;
            }
        }
        return Unit.INSTANCE;
        closeFriendsFeedFragmentNavigation.A0j = false;
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXH(C41529KvE c41529KvE, C39905KIy c39905KIy, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = c41529KvE;
        this.A08 = c39905KIy;
        this.A09 = str;
    }
}
