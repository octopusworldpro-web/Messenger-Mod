package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class DP7 {
    public static final C2LR A00(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, List list, int i) {
        int size = list.size();
        if (size <= 0) {
            return null;
        }
        List A1D = AbstractC65056Vlv.A1D(list, 3);
        C1Yw A07 = C2LX.A07(C1Yw.A02, AbstractC109996lVY.A01(c25611Wa, size));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2v7(fbUserSession, null, migColorScheme, C2v4.A01(ImmutableList.copyOf((Collection) A1D)), Float.valueOf(16.0f), Float.valueOf(2.0f), Float.valueOf(6.0f), null, null, 0.0f, 3, size, i, true, true));
        return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A01(MigColorScheme migColorScheme, String str, String str2, Function0 function0) {
        long A0e;
        boolean z;
        Cloneable c2lr;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 52.0f), AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        if (str2 == null || function0 == null) {
            A0e = C2LC.A0e(72.0f);
            z = false;
            c2lr = new C2LR(AbstractC43162Ke.A0F(c23j, A0e), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
            A0e = C2LC.A0e(72.0f);
            z = false;
            c2lr = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, C27289Dpl.A02(function0, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)), AbstractC43162Ke.A0F(c23j, A0e), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) str2, 0.0f, 0, 0, 0, -16, 53, false, false, false, false, false);
        }
        A11.add(c2lr);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) str, 0.0f, 0, 0, 0, -144, 61, false, z, false, false, false));
        A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, A0e), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final CharSequence A02(Resources resources, String str, int i) {
        C65054Vlt.A17(str, 1);
        String A05 = C203189zG.A03().A05(str);
        String A0V = AbstractC213819z.A0V(resources, "\u0001", 2132028689);
        int A0X = AbstractC27628Dw9.A0X(A0V, "\u0001", 0, false);
        if (A0X >= 0) {
            int i2 = A0X + 1;
            if (AbstractC27628Dw9.A0X(A0V, "\u0001", i2, false) < 0) {
                String A0q = C0PJ.A0q(A0V.substring(0, A0X), A05, A0V.substring(i2));
                int length = A05.length() + A0X;
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(A0q);
                if (A0X > 0) {
                    A08.setSpan(new ForegroundColorSpan(i), 0, A0X, 33);
                }
                int length2 = A0q.length();
                if (length < length2) {
                    A08.setSpan(new ForegroundColorSpan(i), length, length2, 33);
                }
                return A08;
            }
        }
        return AbstractC213819z.A0V(resources, A05, 2132028689);
    }
}
