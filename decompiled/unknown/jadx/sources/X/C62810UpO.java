package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.UpO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62810UpO implements InterfaceC64433Vbg {
    public final /* synthetic */ PYMKThreadListEndHeaderViewBinderImplementation A00;

    public C62810UpO(PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation) {
        this.A00 = pYMKThreadListEndHeaderViewBinderImplementation;
    }

    @Override // X.InterfaceC64433Vbg
    public void FF4(View view, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation = this.A00;
        ((C409227u) AbstractC213519w.A0l(pYMKThreadListEndHeaderViewBinderImplementation.A05)).A0A();
        C2GR c2gr = (C2GR) AbstractC213519w.A0l(pYMKThreadListEndHeaderViewBinderImplementation.A04);
        c2gr.A09 = true;
        c2gr.A03();
        Context context = pYMKThreadListEndHeaderViewBinderImplementation.A00;
        C72Z.A01(new ViewOnClickListenerC62209UfS(pYMKThreadListEndHeaderViewBinderImplementation, 6), view, AbstractC72033kH.A01(view), migColorScheme, (C72Z) AbstractC57802wV.A03(context, 49444), context.getString(2132035392), context.getString(2132035393), -1);
        pYMKThreadListEndHeaderViewBinderImplementation.A07.DrS();
        AbstractC57879Sfy.A1J(pYMKThreadListEndHeaderViewBinderImplementation.A02);
    }

    @Override // X.InterfaceC64433Vbg
    public void Fcd() {
    }
}
