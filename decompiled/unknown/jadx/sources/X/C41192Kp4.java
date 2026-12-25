package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.profile.bottomsheet.dialog.AcceptFriendRequestBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kp4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41192Kp4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public AcceptFriendRequestBottomSheetDialogFragment A01;
    public MigColorScheme A02;
    public String A03;
    public static final long A06 = AbstractC166118Or.A0B(C2ZY.A06);
    public static final float A07 = AbstractC166108Oq.A02(C2ZY.A07);
    public static final float A04 = AbstractC166108Oq.A02(C2ZY.A03);
    public static final float A05 = AbstractC166108Oq.A02(C2ZY.A05);

    private final C50822j3 A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2) {
        String A0H = C2a9.A0H(interfaceC65031VlT, i2);
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, new C58003Shz(this, i, 22)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23097Baf.A0j(A07)), null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (i == 1 ? EnumC43312Kv.A08 : EnumC43312Kv.A0B), (InterfaceC108139kzS) null, C23I.A09, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0J = C2a9.A0J(c2kw, this.A03, 2132021700);
        C23I c23i = C23I.A09;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0m(A0M, AbstractC23097Baf.A0j(A04), AbstractC23097Baf.A0j(A05)), null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false));
        long j = A06;
        C1Yw A0W = KDB.A0W(A0M, j);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A06(c2kw, 0, 2132021735));
        A11.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0R = AbstractC23096Bae.A0R(A0M, C5N9.A0Z(j), j);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(A06(c2kw, 1, 2132021738));
        A11.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A113, false));
        C1Yw A0R2 = AbstractC23096Bae.A0R(A0M, C5N9.A0Z(j), j);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(A06(c2kw, 2, 2132021736));
        A11.add(new C2LR(A0R2, null, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
