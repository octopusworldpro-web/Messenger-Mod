package androidx.compose.ui.platform;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C1F3;
import X.C32284Gsa;
import X.C4I3;
import X.C4JG;
import X.C7YA;
import X.C80206bzh;
import X.EnumC23891Lj;
import X.InterfaceC101182ih5;
import X.JcS;
import X.KD8;
import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes8.dex */
public final class ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1 implements KD8 {
    public final /* synthetic */ ChainedPlatformTextInputInterceptor A00;
    public final /* synthetic */ KD8 A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ KD8 A03;

    public ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1(ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor, KD8 kd8, AtomicReference atomicReference) {
        this.A01 = kd8;
        this.A02 = atomicReference;
        this.A00 = chainedPlatformTextInputInterceptor;
        this.A03 = kd8;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    @Override // X.InterfaceC101324ilB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC23891Lj GeI(InterfaceC101182ih5 interfaceC101182ih5, C4I3 c4i3) {
        JcS jcS;
        int i;
        if (c4i3 instanceof JcS) {
            jcS = (JcS) c4i3;
            if (jcS.$t == 1) {
                int i2 = jcS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcS.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AtomicReference atomicReference = this.A02;
                        C80206bzh c80206bzh = new C80206bzh(23);
                        C32284Gsa c32284Gsa = new C32284Gsa(this.A01, interfaceC101182ih5, this.A00, null, 3);
                        jcS.A00 = 1;
                        if (C1F3.A00(jcS, new C7YA(atomicReference, (C4I3) null, c80206bzh, c32284Gsa)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        jcS = new JcS(this, c4i3, 1);
        Object obj2 = jcS.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcS.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A03.getCoroutineContext();
    }

    @Override // X.InterfaceC101324ilB
    public View getView() {
        return this.A03.getView();
    }
}
