package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJ3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public O5F A01;
    public EnumC47602Nph A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC43222Km enumC43222Km;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1761179244, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C50715PKl(this, 20));
            C25611Wa c25611Wa = c2kw.A0E;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            O5F o5f = this.A01;
            EnumC47602Nph enumC47602Nph = this.A02;
            Object value = A0J.getValue();
            Function0 function0 = this.A04;
            Function1 function1 = this.A05;
            C92466fcq c92466fcq = new C92466fcq(A0J, 72);
            Context context = c25611Wa.A0B;
            Resources resources = context.getResources();
            String A0Y = AbstractC213619x.A0Y(resources, 2132028678);
            String A0Y2 = AbstractC213619x.A0Y(resources, 2132028674);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0O = AbstractC23098Bag.A0O(A0Q, c2zy);
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            CharSequence charSequence = null;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0Y, (CharSequence) null, (CharSequence) A0Y, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
            C23I c23i2 = C23I.A02;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0c(c23j, A06, C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0Y2, (CharSequence) null, (CharSequence) A0Y2, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
            for (EnumC47602Nph enumC47602Nph2 : o5f.A00()) {
                boolean A1U = AnonymousClass001.A1U(value, enumC47602Nph2);
                boolean A1U2 = AnonymousClass001.A1U(enumC47602Nph, enumC47602Nph2);
                C58007Si3 c58007Si3 = new C58007Si3(enumC47602Nph2, c92466fcq, 38);
                String A00 = enumC47602Nph2.A00(AbstractC213619x.A07(context), o5f);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A002 = C27289Dpl.A00(AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 52.0f), c58007Si3, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
                ArrayList A112 = AnonymousClass001.A11();
                EnumC34401pt enumC34401pt = A1U ? EnumC34401pt.A1p : EnumC34401pt.A1z;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A08;
                if (A1U) {
                    enumC43222Km = EnumC43222Km.A02;
                    num = C0PC.A01;
                } else {
                    enumC43222Km = EnumC43222Km.A0O;
                    num = C0PC.A00;
                }
                A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy2)), null, A0i, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) A00, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
                if (A1U2) {
                    C2LR A003 = DP7.A00(fbUserSession, c25611Wa, migColorScheme, Collections.singletonList(C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00)), migColorScheme.BmS());
                    if (A003 != null) {
                        A112.add(A003);
                    }
                }
                C2LR c2lr = new C2LR(A002, null, null, null, null, c2lq, null, null, null, A112, false);
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                ArrayList A0m = AbstractC213619x.A0m(c2lr);
                AbstractC23095Bad.A1R(null, migColorScheme, A0m, 0);
                charSequence = null;
                A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A0m, false));
            }
            C43342Ky c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
            C1Yw A09 = MigColorScheme.A09(AbstractC23097Baf.A0O(c23j), migColorScheme);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(DP7.A01(migColorScheme, AbstractC213619x.A0Y(resources, 2132028676), resources.getString(2132028675), function0));
            A113.add(c43342Ky);
            String A0Y3 = AbstractC213619x.A0Y(context.getResources(), 2132028677);
            C26572Db1 c26572Db1 = null;
            if (value == null || value == enumC47602Nph) {
                value = null;
            }
            C1Yw A0T = AbstractC43162Ke.A0T(MigColorScheme.A09(c23j, migColorScheme), C1Z2.A06(c2zy2));
            ArrayList A114 = AnonymousClass001.A11();
            boolean z = false;
            if (value != null) {
                z = true;
                c26572Db1 = new C26572Db1(function1, value, 13);
            }
            A114.add(new CPX(null, EnumC43312Kv.A0D, c26572Db1, C8UT.A02, migColorScheme, A0Y3, A0Y3, charSequence, z));
            A113.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(A09, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
