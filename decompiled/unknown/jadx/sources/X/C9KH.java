package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.9KH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KH implements InterfaceC64540VdQ {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(82384);

    public C9KH(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ Float AlD() {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC213719y.A1G(context, interfaceC64471VcI, migColorScheme);
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        String string = context.getString(2132030118);
        String string2 = context.getString(2132030119);
        AbstractC52225PtQ A03 = c23862Bq3.A03(context, new ViewOnClickListenerC55371RcN(this, 7), migColorScheme, string2);
        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
        c02390Ce.A02(string);
        c02390Ce.A02(". ");
        c02390Ce.A04(A03, 33);
        c02390Ce.A02(string2);
        c02390Ce.A00();
        return AbstractC166108Oq.A0C(c02390Ce);
    }

    @Override // X.InterfaceC64540VdQ
    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132030118;
    }

    @Override // X.InterfaceC64540VdQ
    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
        Integer num;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC64471VcI.BfK().CZl(C113195ji.A00);
        return botResponseMetadata != null && (num = botResponseMetadata.A07) != null && num.intValue() == 9 && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A02), 72341379708297746L);
    }

    @Override // X.InterfaceC64540VdQ
    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64540VdQ
    public void Fq1(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64540VdQ
    public boolean Gae() {
        return false;
    }
}
