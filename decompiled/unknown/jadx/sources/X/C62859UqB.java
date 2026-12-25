package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UqB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62859UqB implements InterfaceC64533VdJ {
    public final /* synthetic */ C58062Siy A00;

    public C62859UqB(C58062Siy c58062Siy) {
        this.A00 = c58062Siy;
    }

    @Override // X.InterfaceC64533VdJ
    public void AoZ(String str, int i) {
        JewelDataProvider jewelDataProvider = this.A00.A03;
        if (jewelDataProvider == null) {
            C65054Vlt.A1C("jewelDataProvider");
            throw C0PS.createAndThrow();
        }
        if (i != -1) {
            ((C5R0) AbstractC213519w.A0l(jewelDataProvider.A0H)).A05(jewelDataProvider.A0A, str, i);
        }
    }

    @Override // X.InterfaceC64533VdJ
    public void EMK(C6CO c6co) {
        C65054Vlt.A13(c6co);
        JewelDataProvider jewelDataProvider = this.A00.A03;
        if (jewelDataProvider == null) {
            C65054Vlt.A1C("jewelDataProvider");
            throw C0PS.createAndThrow();
        }
        jewelDataProvider.A0C(c6co);
    }

    @Override // X.InterfaceC64533VdJ
    public void Elc(C6CO c6co, int i) {
        JewelDataProvider jewelDataProvider = this.A00.A03;
        if (jewelDataProvider == null) {
            C65054Vlt.A1C("jewelDataProvider");
            throw C0PS.createAndThrow();
        }
        jewelDataProvider.A0D(c6co, null, i, false);
    }

    @Override // X.InterfaceC64533VdJ
    public void Fsz(ThreadViewParams threadViewParams) {
        InterfaceC85094Ln interfaceC85094Ln = this.A00.A04;
        if (interfaceC85094Ln != null) {
            interfaceC85094Ln.Fsz(threadViewParams);
        }
    }

    @Override // X.InterfaceC64533VdJ
    public void Gc4(String str) {
        C65054Vlt.A17(str, 0);
        C58062Siy c58062Siy = this.A00;
        Context context = c58062Siy.getContext();
        if (context != null) {
            C72Z c72z = (C72Z) AbstractC57802wV.A03(context, 49444);
            View requireView = c58062Siy.requireView();
            MigColorScheme migColorScheme = c58062Siy.A07;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            C72Z.A02(requireView, AbstractC72033kH.A01(c58062Siy.requireView()), migColorScheme, c72z, str);
        }
    }

    @Override // X.InterfaceC64533VdJ
    public void GmA(String str, Function1 function1) {
        C65054Vlt.A13(str);
        JewelDataProvider jewelDataProvider = this.A00.A03;
        if (jewelDataProvider == null) {
            C65054Vlt.A1C("jewelDataProvider");
            throw C0PS.createAndThrow();
        }
        jewelDataProvider.A0F(str, function1);
    }
}
