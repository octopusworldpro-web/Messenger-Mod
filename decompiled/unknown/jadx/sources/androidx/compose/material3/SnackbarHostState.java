package androidx.compose.material3;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C29566Fbj;
import X.C31057GPc;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC31684Ggr;
import X.InterfaceC50971PUj;
import androidx.compose.runtime.MutableState;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class SnackbarHostState {
    public final InterfaceC50971PUj A01 = AbstractC27617Dvx.A0x();
    public final MutableState A00 = AbstractC27620Dw0.A0I(null);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31057GPc) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterfaceC31684Ggr interfaceC31684Ggr, C4I3 c4i3) {
        C31057GPc c31057GPc;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        SnackbarHostState snackbarHostState = null;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            try {
                if (z) {
                    c31057GPc = (C31057GPc) c4i3;
                    int i2 = c31057GPc.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                        obj = c31057GPc.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31057GPc.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A01;
                            c31057GPc.A01 = this;
                            c31057GPc.A02 = interfaceC31684Ggr;
                            c31057GPc.A03 = interfaceC50971PUj;
                            c31057GPc.A00 = 1;
                            if (interfaceC50971PUj.Efz(c31057GPc) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            snackbarHostState = this;
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c31057GPc.A03;
                                snackbarHostState = (SnackbarHostState) c31057GPc.A01;
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c31057GPc.A03;
                            interfaceC31684Ggr = (InterfaceC31684Ggr) c31057GPc.A02;
                            snackbarHostState = (SnackbarHostState) c31057GPc.A01;
                            AnonymousClass054.A01(obj);
                        }
                        c31057GPc.A01 = snackbarHostState;
                        c31057GPc.A02 = interfaceC31684Ggr;
                        c31057GPc.A03 = interfaceC50971PUj;
                        c31057GPc.A04 = c31057GPc;
                        c31057GPc.A00 = 2;
                        C1M9 A04 = C1G9.A04(c31057GPc, 1);
                        C29566Fbj c29566Fbj = new C29566Fbj();
                        c29566Fbj.A00 = interfaceC31684Ggr;
                        c29566Fbj.A01 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        snackbarHostState.A00.GXE(c29566Fbj);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return obj;
                    }
                }
                if (i != 0) {
                }
                c31057GPc.A01 = snackbarHostState;
                c31057GPc.A02 = interfaceC31684Ggr;
                c31057GPc.A03 = interfaceC50971PUj;
                c31057GPc.A04 = c31057GPc;
                c31057GPc.A00 = 2;
                C1M9 A042 = C1G9.A04(c31057GPc, 1);
                C29566Fbj c29566Fbj2 = new C29566Fbj();
                c29566Fbj2.A00 = interfaceC31684Ggr;
                c29566Fbj2.A01 = A042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                snackbarHostState.A00.GXE(c29566Fbj2);
                obj = A042.A0E();
                if (obj == enumC23891Lj) {
                }
                return obj;
            } finally {
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c31057GPc = new C31057GPc(this, c4i3, 0);
        obj = c31057GPc.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }
}
