package X;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29934FlF implements InterfaceC31959GlX {
    public Function1 A00;
    public Function1 A01;
    public C1RX A02;

    public C29934FlF() {
        C65103Vmn c65103Vmn = new C65103Vmn(12);
        C65103Vmn c65103Vmn2 = new C65103Vmn(13);
        C31673Gge c31673Gge = new C31673Gge(0);
        this.A01 = c65103Vmn;
        this.A00 = c65103Vmn2;
        this.A02 = c31673Gge;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        C65054Vlt.A13(ewn);
        Intent intent = ewn.A01;
        if (intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED", true) && (interfaceC32065Gnq = ewn.A03) != null) {
            Gn2 translationConfig = interfaceC32065Gnq.getTranslationConfig();
            if (translationConfig.Ece() || translationConfig.EX8()) {
                Object invoke = translationConfig.EX8() ? this.A01.invoke(ewn.A0C) : null;
                C1RX c1rx = this.A02;
                Context context = ewn.A00;
                String A02 = ewn.A02();
                InterfaceC32005GmO interfaceC32005GmO = ewn.A07;
                Object invoke2 = this.A00.invoke(ewn.A0C);
                F2F f2f = ewn.A0B;
                Fj5 fj5 = (Fj5) c1rx.invoke(interfaceC32065Gnq, intent, context, A02, interfaceC32005GmO, invoke, invoke2, f2f.A00(FKP.class));
                C65054Vlt.A17(fj5, 1);
                f2f.A00.put(InterfaceC31902GkV.class, fj5);
                return fj5;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
