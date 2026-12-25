package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53157QPs extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2LR c2lr = new C2LR(A0M, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        String A0J = C2a9.A0J(c2kw, Integer.valueOf(this.A00), 2132021891);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        C50822j3 c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A02, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
        String A0H = C2a9.A0H(c2kw, 2132018808);
        C23I c23i2 = C23I.A03;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A09;
        MigColorScheme migColorScheme2 = this.A02;
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        C50822j3 c50822j32 = new C50822j3(Layout.Alignment.ALIGN_CENTER, truncateAt2, interfaceC83324Cg, (C3E7) new C43582Lz(null, null, new C58649StD(this, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER)), AbstractC43162Ke.A0R(A0M, AbstractC23095Bad.A0l()), C2a0.A07, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, true, false, false, false);
        CE2 ce2 = new CE2();
        ce2.A01 = c2lr;
        ce2.A02 = c50822j3;
        ce2.A00 = c50822j32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ce2;
    }
}
