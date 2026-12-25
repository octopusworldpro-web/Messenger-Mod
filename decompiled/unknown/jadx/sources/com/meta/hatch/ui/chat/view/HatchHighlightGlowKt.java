package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C100841iaU;
import X.C31062GPh;
import X.C4I3;
import X.C65054Vlt;
import X.C98193haO;
import X.C98413hkt;
import X.EnumC23891Lj;
import X.InterfaceC05310Qg;
import X.InterfaceC101521ipr;
import X.J8R;
import android.graphics.Paint;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class HatchHighlightGlowKt {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, float f2, long j) {
        C65054Vlt.A13(interfaceC101521ipr);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        Object obj2 = A0K;
        if (A0K == obj) {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            C05370Qn.A0y(c05370Qn, paint);
            obj2 = paint;
        }
        Paint paint2 = (Paint) obj2;
        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, paint2, AbstractC27620Dw0.A1R(interfaceC05310Qg.AbL(f) ? 1 : 0), AbstractC27620Dw0.A1R(interfaceC05310Qg.AbL(f2) ? 1 : 0)) | (interfaceC05310Qg.AbN(j));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1S || A0K2 == obj) {
            A0K2 = new C100841iaU(paint2, f, f2, j);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        return J8R.A00(interfaceC101521ipr, (Function1) A0K2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C98193haO c98193haO, C4I3 c4i3) {
        C31062GPh c31062GPh;
        EnumC23891Lj enumC23891Lj;
        int i;
        Float A0M;
        C98413hkt A0G;
        Float A0L;
        C98413hkt A0G2;
        if (c4i3 instanceof C31062GPh) {
            c31062GPh = (C31062GPh) c4i3;
            if (c31062GPh.$t == 35) {
                int i2 = c31062GPh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Float A0L2 = AbstractC27619Dvz.A0L();
                        c31062GPh.A01 = c98193haO;
                        c31062GPh.A00 = 1;
                        if (c98193haO.A04(A0L2, c31062GPh) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                c98193haO = (C98193haO) c31062GPh.A01;
                                AnonymousClass054.A01(obj);
                                c31062GPh.A01 = c98193haO;
                                c31062GPh.A00 = 3;
                                A0L = AbstractC27619Dvz.A0L();
                                A0G2 = AbstractC27618Dvy.A0G(500, 0);
                                c31062GPh.A01 = null;
                                c31062GPh.A00 = 4;
                                if (AbstractC27619Dvz.A0Q(c98193haO, A0G2, A0L, c31062GPh) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            c98193haO = (C98193haO) c31062GPh.A01;
                            AnonymousClass054.A01(obj);
                            A0L = AbstractC27619Dvz.A0L();
                            A0G2 = AbstractC27618Dvy.A0G(500, 0);
                            c31062GPh.A01 = null;
                            c31062GPh.A00 = 4;
                            if (AbstractC27619Dvz.A0Q(c98193haO, A0G2, A0L, c31062GPh) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        c98193haO = (C98193haO) c31062GPh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A0M = AbstractC27619Dvz.A0M();
                    A0G = AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0);
                    c31062GPh.A01 = c98193haO;
                    c31062GPh.A00 = 2;
                    if (AbstractC27619Dvz.A0Q(c98193haO, A0G, A0M, c31062GPh) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c31062GPh.A01 = c98193haO;
                    c31062GPh.A00 = 3;
                    A0L = AbstractC27619Dvz.A0L();
                    A0G2 = AbstractC27618Dvy.A0G(500, 0);
                    c31062GPh.A01 = null;
                    c31062GPh.A00 = 4;
                    if (AbstractC27619Dvz.A0Q(c98193haO, A0G2, A0L, c31062GPh) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31062GPh = new C31062GPh(35, c4i3);
        Object obj2 = c31062GPh.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
        A0M = AbstractC27619Dvz.A0M();
        A0G = AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0);
        c31062GPh.A01 = c98193haO;
        c31062GPh.A00 = 2;
        if (AbstractC27619Dvz.A0Q(c98193haO, A0G, A0M, c31062GPh) == enumC23891Lj) {
        }
        c31062GPh.A01 = c98193haO;
        c31062GPh.A00 = 3;
        A0L = AbstractC27619Dvz.A0L();
        A0G2 = AbstractC27618Dvy.A0G(500, 0);
        c31062GPh.A01 = null;
        c31062GPh.A00 = 4;
        if (AbstractC27619Dvz.A0Q(c98193haO, A0G2, A0L, c31062GPh) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
