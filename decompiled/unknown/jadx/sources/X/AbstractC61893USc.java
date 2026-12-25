package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.USc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61893USc {
    public static final C2LR A00(C2KW c2kw, UQE uqe, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, String str, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A02(c23j), C2LC.A0L());
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(A09, null, null, A0K, null), C2ZY.A03);
        ArrayList A11 = AnonymousClass001.A11();
        C58616Ssd c58616Ssd = new C58616Ssd(4, charSequence2, uqe, migColorScheme, c2kw);
        C2LP c2lp = C2LP.A04;
        VVQ vvq = new VVQ(c2kw, migColorScheme, charSequence2, function0);
        C2LQ c2lq2 = C2LQ.A07;
        long A0f = C2LC.A0f(72);
        C1Yw A0D = AbstractC43162Ke.A0D(c23j, A0f);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0D, null, A0K, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        Object invoke = c58616Ssd.invoke();
        if (invoke != null) {
            A112.add(invoke);
        }
        Object invoke2 = vvq.invoke(c2lp);
        if (invoke2 != null) {
            A112.add(invoke2);
        }
        A11.add(new C43342Ky(A0Q, null, null, null, c2lq2, null, null, null, A112, false));
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C43342Ky(AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), AbstractC23098Bag.A0b(), valueOf, A0K, null), C2LC.A0d(48.0f)), null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c23j.A00(str != null ? C23K.A0R(c23j, str) : null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false)), false));
        C2LP c2lp2 = C2LP.A03;
        C58244Slx c58244Slx = new C58244Slx(c2kw, uqe, migColorScheme);
        C2LQ c2lq3 = C2LQ.A06;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0D(c23j, A0f), null, A0K, valueOf, null);
        ArrayList A113 = AnonymousClass001.A11();
        Object invoke3 = c58616Ssd.invoke();
        if (invoke3 != null) {
            A113.add(invoke3);
        }
        Object invoke4 = c58244Slx.invoke(c2lp2);
        if (invoke4 != null) {
            A113.add(invoke4);
        }
        A11.add(new C43342Ky(A0Q2, null, null, null, c2lq3, null, null, null, A113, false));
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C2LR A01(C23I c23i, MigColorScheme migColorScheme, C2LP c2lp, CharSequence charSequence, Function0 function0, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0f = C2LC.A0f(72);
        C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0e(C23K.A0B(AbstractC43162Ke.A09(z ? AbstractC43162Ke.A0D(c23j, A0f) : AbstractC43162Ke.A0F(c23j, A0f), C2LC.A0L())), AnonymousClass002.A10(function0)), function0, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (function0 != null ? EnumC43312Kv.A09 : EnumC43312Kv.A07), c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, charSequence, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
