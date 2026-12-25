package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CIx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24853CIx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public Integer A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        A11.add(AbstractC26120D5y.A00(migColorScheme, this.A03));
        String A0H = C2a9.A0H(c2kw, 2132026695);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A02 = AbstractC46112Zk.A02(A0M);
        long A0B = C2LC.A0B();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0V(A02, C5N9.A0Z(A0B)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        CharSequence charSequence = this.A02;
        if (charSequence != null) {
            C23I c23i2 = C23I.A09;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0Q(AbstractC46112Zk.A02(A0M), C5N9.A0Z(A0B), C2LC.A0G()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        C1Z2 A0Z = AbstractC23098Bag.A0Z();
        long A0J = C2LC.A0J();
        C2ZY c2zy = C2ZY.A03;
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        C1Yw A0V = AbstractC23096Bae.A0V(A0M, C5N9.A0Z(A0B2), C5N9.A0Z(A0J), AbstractC166118Or.A0B(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132026693);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER));
        Float A0i = AbstractC166108Oq.A0i();
        long A09 = AbstractC166118Or.A09();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, C5N9.A0Z(A09), A0i, A0i, null);
        C8UT c8ut = C8UT.A02;
        C9q9 c9q9 = C9q9.A03;
        A112.add(new C25026CPo(null, null, c43582Lz, A0Q, c9q9, c8ut, migColorScheme, A0H2, null, C0PC.A00, Integer.MIN_VALUE, true));
        A112.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER)), AbstractC46112Zk.A0Q(A0M, C5N9.A0Z(A09), A0i, A0i, null), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132026694), null, true));
        A11.add(new C2LR(A0V, A0Z, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
