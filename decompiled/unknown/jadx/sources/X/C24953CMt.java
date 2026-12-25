package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CMt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24953CMt extends AbstractC24801Rh {
    public final InterfaceC27485Dtc A00;
    public final FbUserSession A01;
    public final Integer A02;

    public C24953CMt(FbUserSession fbUserSession, InterfaceC27485Dtc interfaceC27485Dtc, Integer num) {
        this.A01 = fbUserSession;
        this.A00 = interfaceC27485Dtc;
        this.A02 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C25611Wa c25611Wa = c2kw.A0E;
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        A08.A28(fbUserSession);
        A08.A2C(C26596DbP.A00(this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A08.A2A(A0O);
        A08.A2B(EnumC34381pr.A03);
        A08.A0Q();
        AnonymousClass786 anonymousClass786 = A08.A01;
        anonymousClass786.A0F = false;
        A08.A2F(false);
        anonymousClass786.A0I = true;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC46262aA.A00(OUT.A00.A04(c25611Wa.A0B, fbUserSession, EnumC47543Nok.A0D, null), ImageView.ScaleType.FIT_XY, AbstractC43162Ke.A0N(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2a9.A05(c2kw)), C2a9.A05(c2kw)), AbstractC23098Bag.A0Z()), true));
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, A0O, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132030486);
        A0L.A2J();
        AbstractC23096Bae.A1Q(A0L, true);
        AbstractC166128Os.A10(A0L, A11);
        A08.A29(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
        Integer num = this.A02;
        if (num != null) {
            A08.A0z(num.intValue());
            anonymousClass786.A0F = true;
        }
        return A08.A26();
    }
}
