package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Urb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62944Urb implements InterfaceC50973PUl {
    public final /* synthetic */ C58034SiU A00;
    public final /* synthetic */ C62945Urc A01;
    public final /* synthetic */ MigColorScheme A02;
    public final /* synthetic */ String A03;

    public C62944Urb(C58034SiU c58034SiU, C62945Urc c62945Urc, MigColorScheme migColorScheme, String str) {
        this.A00 = c58034SiU;
        this.A01 = c62945Urc;
        this.A03 = str;
        this.A02 = migColorScheme;
    }

    @Override // X.InterfaceC50973PUl
    public void F2y(String str) {
        this.A00.A05(EnumC200049tH.A0A, str);
    }

    @Override // X.InterfaceC50973PUl
    public void FVI(View view) {
        C58034SiU c58034SiU = this.A00;
        C62945Urc c62945Urc = this.A01;
        String str = this.A03;
        MigColorScheme migColorScheme = this.A02;
        c58034SiU.A00.invoke();
        EnumC60702TrL enumC60702TrL = c62945Urc.A00;
        Context context = c58034SiU.A01;
        C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(2132038656));
        c58034SiU.A0D.A02(EnumC60702TrL.A04, c62945Urc);
        C44972Sw.A04(context, AbstractC57877Sfw.A0a(c58034SiU.A07), c62945Urc.A04, str, C62092UbE.A04(str), new C58576Srx(10, view, c58034SiU, c62945Urc, migColorScheme), new C31125GUq(5, migColorScheme, c58034SiU, view, c62945Urc, enumC60702TrL));
    }

    @Override // X.InterfaceC50973PUl
    public void FVh(String str) {
        this.A00.A05(EnumC200049tH.A0A, str);
    }

    @Override // X.InterfaceC50973PUl
    public void FcR(View view) {
        C62945Urc c62945Urc = this.A01;
        EnumC60702TrL enumC60702TrL = c62945Urc.A00;
        EnumC60702TrL enumC60702TrL2 = EnumC60702TrL.A04;
        C58034SiU c58034SiU = this.A00;
        String str = this.A03;
        MigColorScheme migColorScheme = this.A02;
        c58034SiU.A00.invoke();
        EnumC60702TrL enumC60702TrL3 = c62945Urc.A00;
        C61971UVn c61971UVn = c58034SiU.A0D;
        if (enumC60702TrL == enumC60702TrL2) {
            c61971UVn.A02(EnumC60702TrL.A02, c62945Urc);
            AbstractC57877Sfw.A0a(c58034SiU.A07).A0J(c62945Urc.A04, str, new C58576Srx(11, view, c58034SiU, c62945Urc, migColorScheme), new C31125GUq(6, migColorScheme, c58034SiU, view, c62945Urc, enumC60702TrL3));
        } else {
            c61971UVn.A02(EnumC60702TrL.A05, c62945Urc);
            ((C44972Sw) c58034SiU.A07.DrS()).A0E(c58034SiU.A03, c62945Urc.A04, C62092UbE.A04(str), new C58576Srx(12, view, c58034SiU, c62945Urc, migColorScheme), new C31125GUq(8, migColorScheme, c58034SiU, view, c62945Urc, enumC60702TrL3));
        }
    }

    @Override // X.InterfaceC50973PUl
    public /* synthetic */ void FhE(View view, String str) {
        FVh(str);
    }
}
