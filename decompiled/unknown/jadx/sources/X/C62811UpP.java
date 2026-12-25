package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UpP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62811UpP implements InterfaceC64433Vbg {
    public final /* synthetic */ PeopleYouMayKnowHeaderViewBinderImplementation A00;
    public final /* synthetic */ Boolean A01;

    @NeverInline
    public C62811UpP(PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation, Boolean bool) {
        this.A00 = peopleYouMayKnowHeaderViewBinderImplementation;
        this.A01 = bool;
    }

    @Override // X.InterfaceC64433Vbg
    public void FF4(View view, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = this.A00;
        ((C409227u) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation.A05)).A0A();
        C2GR c2gr = (C2GR) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation.A04);
        c2gr.A09 = true;
        c2gr.A03();
        Context context = peopleYouMayKnowHeaderViewBinderImplementation.A00;
        C72Z.A01(new ViewOnClickListenerC62209UfS(peopleYouMayKnowHeaderViewBinderImplementation, 5), view, AbstractC72033kH.A01(view), migColorScheme, (C72Z) AbstractC57802wV.A03(context, 49444), context.getString(2132035392), context.getString(2132035393), -1);
        C57822wX.A01(66631);
        AbstractC57879Sfy.A1J(peopleYouMayKnowHeaderViewBinderImplementation.A02);
    }

    @Override // X.InterfaceC64433Vbg
    public void Fcd() {
        PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = this.A00;
        if (AbstractC213719y.A1X(this.A01, false)) {
            ((C409227u) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation.A05)).A0F(peopleYouMayKnowHeaderViewBinderImplementation.A02);
        }
    }
}
