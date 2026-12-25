package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC92361faq;
import X.AbstractC92363fas;
import X.AbstractC98270hcc;
import X.AbstractC98710hps;
import X.AnonymousClass054;
import X.C100701iW3;
import X.C100732iXD;
import X.C110625fF;
import X.C4I3;
import X.C50612PFy;
import X.C98149hZ6;
import X.C98281hdA;
import X.C98449hlV;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.EnumC28074EDt;
import X.GSV;
import X.InterfaceC100980ide;
import X.InterfaceC101133igI;
import X.InterfaceC101135igK;
import X.InterfaceC101136igL;
import X.InterfaceC101308iku;
import X.InterfaceC101437inx;
import X.InterfaceC101541iqS;
import X.InterfaceC102348j4H;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class ScrollingLogic implements InterfaceC101135igK {
    public int A00;
    public InterfaceC101308iku A01;
    public InterfaceC101133igI A02;
    public InterfaceC100980ide A03;
    public EnumC28074EDt A04;
    public InterfaceC101136igL A05;
    public InterfaceC101437inx A06;
    public C98449hlV A07;
    public NestedScrollDispatcher A08;
    public Function0 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;

    public static final long A00(InterfaceC101136igL interfaceC101136igL, ScrollingLogic scrollingLogic, int i, long j) {
        NestedScrollNode A00 = NestedScrollDispatcher.A00(scrollingLogic.A08);
        long FUT = A00 != null ? A00.FUT(j, i) : 0L;
        long A02 = C98281hdA.A02(j, FUT);
        char c = scrollingLogic.A04 == EnumC28074EDt.A02 ? (char) 1 : (char) 2;
        long A04 = scrollingLogic.A04(scrollingLogic.A03(interfaceC101136igL.GDC(scrollingLogic.A01(scrollingLogic.A04(AbstractC92361faq.A0I((c & 1) != 0 ? AbstractC27622Dw2.A02(A02) : 0.0f, (c & 2) != 0 ? AbstractC27619Dvz.A01(4294967295L, A02) : 0.0f))))));
        AbstractC98710hps abstractC98710hps = (AbstractC98710hps) scrollingLogic.A03;
        if (abstractC98710hps.A09) {
            ViewTreeObserver viewTreeObserver = ((View) AbstractC98270hcc.A06(abstractC98710hps)).getViewTreeObserver();
            try {
                Method method = AndroidComposeView.A1Q;
                if (method == null) {
                    method = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    method.setAccessible(true);
                    AndroidComposeView.A1Q = method;
                }
                method.invoke(viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        long A022 = C98281hdA.A02(A02, A04);
        NestedScrollNode A002 = NestedScrollDispatcher.A00(scrollingLogic.A08);
        return C98281hdA.A03(C98281hdA.A03(FUT, A04), A002 != null ? A002.FUN(A04, A022, i) : 0L);
    }

    public final float A01(long j) {
        return Float.intBitsToFloat((int) AbstractC92363fas.A0C(j, this.A04, EnumC28074EDt.A02));
    }

    public final float A02(long j) {
        float A01 = AbstractC27619Dvz.A01(4294967295L, j);
        float abs = Math.abs(A01);
        float A02 = AbstractC27622Dw2.A02(j);
        double atan2 = (float) Math.atan2(abs, Math.abs(A02));
        EnumC28074EDt enumC28074EDt = this.A04;
        if (atan2 >= 0.7853981633974483d) {
            if (enumC28074EDt == EnumC28074EDt.A03) {
                return A01;
            }
        } else if (enumC28074EDt == EnumC28074EDt.A02) {
            return A02;
        }
        return 0.0f;
    }

    public final long A03(float f) {
        long A02;
        int floatToRawIntBits;
        if (f == 0.0f) {
            return 0L;
        }
        if (this.A04 == EnumC28074EDt.A02) {
            A02 = AbstractC27617Dvx.A02(f);
            floatToRawIntBits = Float.floatToRawIntBits(0.0f);
        } else {
            A02 = AbstractC27617Dvx.A02(0.0f);
            floatToRawIntBits = Float.floatToRawIntBits(f);
        }
        return (A02 << 32) | (4294967295L & floatToRawIntBits);
    }

    public final long A04(long j) {
        return this.A0C ? C98281hdA.A01(-1.0f, j) : j;
    }

    public final Object A05(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object GDB = this.A06.GDB(enumC28073EDs, c4i3, new C100732iXD(this, (C4I3) null, interfaceC102348j4H, 7));
        return GDB != EnumC23891Lj.A02 ? Unit.INSTANCE : GDB;
    }

    public final Object A06(C4I3 c4i3, long j, boolean z) {
        if (!z || (!(this.A02 instanceof InterfaceC101541iqS))) {
            long A00 = C98149hZ6.A00(0.0f, 0.0f, this.A04 == EnumC28074EDt.A02 ? 1 : 2, j);
            C50612PFy c50612PFy = new C50612PFy(this, null);
            InterfaceC101308iku interfaceC101308iku = this.A01;
            Object invoke = (interfaceC101308iku == null || !(this.A06.BNe() || this.A06.BNd())) ? c50612PFy.invoke(new C98149hZ6(A00), c4i3) : interfaceC101308iku.ADC(c4i3, c50612PFy, A00);
            if (invoke == EnumC23891Lj.A02) {
                return invoke;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    @Override // X.InterfaceC101135igK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Ap1(C4I3 c4i3, long j) {
        C100701iW3 A01;
        int i;
        C110625fF c110625fF;
        try {
            if (c4i3 instanceof C100701iW3) {
                A01 = (C100701iW3) c4i3;
                if (A01.$t == 6) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A02;
                        Object obj2 = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c110625fF = new C110625fF();
                            c110625fF.element = j;
                            this.A0B = true;
                            EnumC28073EDs enumC28073EDs = EnumC28073EDs.A02;
                            InterfaceC102348j4H gsv = new GSV(this, (C4I3) null, c110625fF, j);
                            A01.A01 = c110625fF;
                            A01.A00 = 1;
                            if (A05(enumC28073EDs, A01, gsv) == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c110625fF = (C110625fF) A01.A01;
                            AnonymousClass054.A01(obj);
                        }
                        this.A0B = false;
                        return new C98149hZ6(c110625fF.element);
                    }
                }
            }
            if (i != 0) {
            }
            this.A0B = false;
            return new C98149hZ6(c110625fF.element);
        } catch (Throwable th) {
            this.A0B = false;
            throw th;
        }
        A01 = C100701iW3.A01(this, c4i3, 6);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
