package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Taz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60022Taz extends AbstractC24801Rh {
    public static final C32581mA A0D = KDE.A0J();
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public PUT A04;
    public C61982UWe A05;
    public C9Ew A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;

    @NeverInline
    public static final void A06(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, PUT put) {
        if (threadKey == null || abstractC06590Wk == null || put == null) {
            return;
        }
        C45161Mnf A0v = KD9.A0v(533);
        put.Enb(context, abstractC06590Wk, EnumC106905Uv.A0J, fbUserSession, threadKey, EnumC47736Nrs.A0M, null, AbstractC23093Bab.A10(1153), A0v);
    }

    public static final void A07(Context context, ThreadKey threadKey, C60022Taz c60022Taz, EnumC53878Qm3 enumC53878Qm3, String str, String str2) {
        String str3 = (String) c60022Taz.A0B.invoke();
        if (AbstractC27628Dw9.A1J(str3)) {
            return;
        }
        String A03 = ((C177468p4) C57822wX.A01(65567)).A03(threadKey);
        FbUserSession fbUserSession = c60022Taz.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36321524812760361L);
        String str4 = ((FbUserSessionImpl) fbUserSession).A02;
        String name = enumC53878Qm3.name();
        String str5 = threadKey.A1T() ? "GROUP" : "ONE_TO_ONE";
        Boolean valueOf = Boolean.valueOf(A0C);
        C65054Vlt.A17(str, 3);
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(AnonymousClass000.A00(907), valueOf), C02460Cn.A00("composer_session_id", str2), C02460Cn.A00("entrypoint", null), C02460Cn.A00("genre", str), C02460Cn.A00(AbstractC166098Op.A00(108), null), C02460Cn.A00(AnonymousClass000.A00(1160), null), C02460Cn.A00(AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), str3), C02460Cn.A00(AnonymousClass000.A00(1161), null), C02460Cn.A00(AnonymousClass000.A00(1162), null), C02460Cn.A00("thread_id", A03), C02460Cn.A00("thread_type", str5), C02460Cn.A00("viewer_id", str4), C02460Cn.A00(AnonymousClass000.A00(1500), name));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A0M) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62360Uht.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.bloks_lab.screen_query.micdrop.direct_generation", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(null, true, null, null, null, null, null), AbstractC23093Bab.A0i(context, null, true), 1);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1772091410, 0);
        try {
            FbUserSession fbUserSession = this.A01;
            C192619dv c192619dv = (C192619dv) C2KY.A00(c2kw, new C58205SlK(this, 12), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-1772091409, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 433);
            c2kw.A0B(-1772091408, 0);
            UJV ujv = (UJV) AbstractC23098Bag.A0G(c2kw, 432).getValue();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            boolean A11 = AnonymousClass002.A11(this.A05);
            VVG vvg = new VVG(ujv, this, 22);
            String str = this.A06 != null ? this.A08 : ujv.A00;
            c2kw.A0B(-1772091407, 0);
            AbstractC46222Zx.A00(c2kw, new PNJ(26, context, this, A11), new Object[]{this.A02, this.A00, this.A04, fbUserSession, context, Boolean.valueOf(A11)});
            c2kw.A08();
            c2kw.A0B(-1772091406, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58205SlK(this, 13), new Object[]{this.A0A});
            Object GAK = this.A03.GAK(A0D);
            C65054Vlt.A0r(GAK);
            Boolean bool = (Boolean) GAK;
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-1772091405, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57305SQi(6, c192619dv, A0K, this, c2kw));
            c2kw.A0B(-1772091404, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57888Sg8(c2kw, this, 24));
            c2kw.A0B(-1772091403, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57305SQi(7, vvg, c192619dv, this, A0K));
            c2kw.A0B(-1772091402, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new PNJ(27, c2kw, A17, booleanValue), new Object[]{A17, bool});
            C23J c23j = C1Yw.A02;
            C1Yw A01 = AbstractC46272aC.A01(c23j, C45191MoA.A02(A0z, 76));
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = this.A07;
            int i = 0;
            if (!AbstractC27628Dw9.A1J(str2)) {
                C2LQ c2lq = C2LQ.A04;
                long A07 = C2LC.A07();
                C1Z2 A0Z = C5N9.A0Z(A07);
                long A0G = C2LC.A0G();
                C1Yw A0z2 = AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A07), C5N9.A0Z(A0G), AbstractC23095Bad.A0l());
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A03;
                A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A3m, AnonymousClass234.A02, C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null)), EnumC43222Km.A0K, migColorScheme));
                String A0C = c25611Wa.A0E.A0C(2132030619, str2);
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0C, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C2LR(A0z2, A0Z, null, null, null, c2lq, null, null, null, A113, false));
            }
            long A0G2 = C2LC.A0G();
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23095Bad.A0l(), C5N9.A0Z(A0G2), C5N9.A0Z(A0G2));
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            for (Object obj : this.A0A) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C22545BDw c22545BDw = (C22545BDw) obj;
                String str3 = c22545BDw.A01;
                String str4 = c22545BDw.A00;
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(":");
                A0w.append(i);
                A0w.append(":");
                A0w.append(str3);
                String A0s = AbstractC213719y.A0s(":", str4, A0w);
                Drawable drawable = (Drawable) A0x.get(i);
                C64097VQz c64097VQz = new C64097VQz(i, 24, A17, c22545BDw, A1A);
                C58579Ss0 c58579Ss0 = new C58579Ss0(i, 31, A1A2, c22545BDw);
                MigColorScheme migColorScheme2 = this.A03;
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A012 = AbstractC46272aC.A01(C45191MoA.A00(KDC.A0V(AbstractC45135MnE.A0T(c23j, A0G2), str3), c64097VQz, 74), C45191MoA.A02(c58579Ss0, 75));
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A013 = C2LX.A01(C23K.A0L(C23K.A02(drawable, AbstractC43162Ke.A0v(AbstractC43162Ke.A0C(c23j, C2LC.A0K()), AbstractC23095Bad.A0j(), C5N9.A0Z(C2LC.A0E()), C5N9.A0Z(A0G2))), new C130966im(A0G2)));
                ArrayList A114 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A03;
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A0R.A02(new CNH(new C43342Ky(A013, null, null, null, c2lq2, c2lp, null, null, A114, false), A012, migColorScheme2, true), A0s);
                i = i2;
            }
            A112.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, c23j, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A01, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
