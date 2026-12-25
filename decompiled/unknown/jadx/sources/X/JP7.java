package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class JP7 implements InterfaceC64568Vds {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C37290IyB A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ MigColorScheme A04;
    public final /* synthetic */ EnumC21691Bi A05;
    public final /* synthetic */ InterfaceC27468DtH A06;
    public final /* synthetic */ String A07;

    public JP7(Context context, FbUserSession fbUserSession, C37290IyB c37290IyB, ThreadKey threadKey, MigColorScheme migColorScheme, EnumC21691Bi enumC21691Bi, InterfaceC27468DtH interfaceC27468DtH, String str) {
        this.A05 = enumC21691Bi;
        this.A02 = c37290IyB;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = migColorScheme;
        this.A07 = str;
        this.A06 = interfaceC27468DtH;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A17(view, 0);
        if (this.A05 == EnumC21691Bi.CAN_REQUEST) {
            C37290IyB c37290IyB = this.A02;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c37290IyB.A03), 72340525008755125L)) {
                Context context = this.A00;
                MigColorScheme migColorScheme = this.A04;
                String str = this.A07;
                if (str == null) {
                    str = "";
                }
                DSs dSs = new DSs(2, this.A06, this.A03, view);
                KE9 A02 = C72Y.A02(context, migColorScheme);
                Context context2 = c37290IyB.A00;
                A02.A0P(C5NA.A0u(context2.getResources(), str, 2132035436));
                A02.A0K(C5NA.A0u(context2.getResources(), str, 2132035433));
                A02.A0J(dSs, context2.getResources().getString(2132035435));
                A02.A0H(JBg.A00, context2.getResources().getString(2132035434));
                A02.A0E();
                return;
            }
        }
        this.A06.ExH(view, String.valueOf(this.A03.A0x()), 40);
    }
}
