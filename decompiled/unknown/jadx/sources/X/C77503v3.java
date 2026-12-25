package X;

import com.facebook.pando.PandoError;
import com.facebook.pando.Summary;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.3v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77503v3 implements InterfaceC84254Hf {
    public WeakReference A00;

    @NeverInline
    public C77503v3(InterfaceC84254Hf interfaceC84254Hf) {
        this.A00 = AbstractC213519w.A0y(interfaceC84254Hf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC84254Hf
    public void onError(PandoError pandoError) {
        InterfaceC84254Hf interfaceC84254Hf = (InterfaceC84254Hf) this.A00.get();
        if (interfaceC84254Hf != null) {
            interfaceC84254Hf.onError(pandoError);
        }
    }

    @Override // X.InterfaceC84254Hf
    public void onUpdate(Object obj, Summary summary) {
        InterfaceC84254Hf interfaceC84254Hf = (InterfaceC84254Hf) this.A00.get();
        if (interfaceC84254Hf != null) {
            interfaceC84254Hf.onUpdate(obj, summary);
        }
    }
}
