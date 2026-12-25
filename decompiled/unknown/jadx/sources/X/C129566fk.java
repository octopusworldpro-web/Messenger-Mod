package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Closeable;
import java.io.IOException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.6fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129566fk implements InterfaceC91909fTO {
    public InterfaceC163958Fk A00 = C129576fl.A00;
    public InterfaceC163498Di A01;
    public InterfaceC164018Fq A02;
    public InterfaceC164018Fq A03;
    public InterfaceC50986PUy A04;
    public C6gY A05;

    public static final void A00(C129566fk c129566fk) {
        C6gY c6gY = c129566fk.A05;
        if (!(c6gY instanceof InterfaceC1627289z)) {
            c6gY = null;
        }
        InterfaceC163498Di interfaceC163498Di = c129566fk.A01;
        if (interfaceC163498Di != null) {
            if (c6gY == null) {
                throw AnonymousClass001.A0V("trying to set localImagePerfStateListener without a localPerfStatePublisher");
            }
        } else if (c6gY == null) {
            return;
        }
        c6gY.A00 = interfaceC163498Di;
    }

    @Override // X.InterfaceC164018Fq
    public void F8S(Object obj) {
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.F8S(obj);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.F8S(obj);
        }
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.F8S(obj);
        }
        C6gY c6gY = this.A05;
        if (c6gY != null) {
            c6gY.F8S(obj);
        }
    }

    @Override // X.InterfaceC164018Fq
    public void FAv(Drawable drawable, C130216hD c130216hD, C130206hA c130206hA, Throwable th, long j) {
        C65054Vlt.A14(c130206hA);
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.FAv(drawable, c130216hD, c130206hA, th, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.FAv(drawable, c130216hD, c130206hA, th, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.FAs(drawable, th, j);
        }
        AtomicLong atomicLong = C6hC.A00;
        String A0X = C0PJ.A0X("v", j);
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.FAt(c130216hD, A0X, th);
        }
        C6gY c6gY = this.A05;
        if (c6gY != null) {
            c6gY.FAt(c130216hD, A0X, th);
        }
    }

    @Override // X.InterfaceC164018Fq
    public void FBu(Drawable drawable, C130216hD c130216hD, C130206hA c130206hA, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C65054Vlt.A17(c130206hA, 1);
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.FBu(drawable, c130216hD, c130206hA, interfaceC92287fZY, i, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.FBu(drawable, c130216hD, c130206hA, interfaceC92287fZY, i, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.FBr(drawable, interfaceC92287fZY, i, j);
        }
        AtomicLong atomicLong = C6hC.A00;
        String A0X = C0PJ.A0X("v", j);
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.FBs(c130216hD, interfaceC92287fZY, A0X);
        }
        C6gY c6gY = this.A05;
        if (c6gY != null) {
            c6gY.FBs(c130216hD, interfaceC92287fZY, A0X);
        }
    }

    @Override // X.InterfaceC91909fTO
    public void FFg(Rect rect, C34A c34a) {
        C130726iJ CBW;
        C6h3 c6h3;
        C34A A07;
        C6h3 c6h32;
        java.util.Map map;
        Object obj;
        C6gY c6gY = this.A05;
        if (c6gY == null || (CBW = c6gY.A04.CBW()) == null) {
            return;
        }
        C6gW c6gW = c6gY.A02;
        C65054Vlt.A17(c6gW, 2);
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341216498294935L);
        double BkM = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185641428484310L);
        if (!BJN || BkM <= C1I2.A01.A05(100)) {
            return;
        }
        try {
            C130216hD c130216hD = c6gW.A06;
            if (c130216hD != null) {
                Object obj2 = c130216hD.A07;
                if (!(obj2 instanceof C6h3) || (c6h3 = (C6h3) obj2) == null) {
                    return;
                }
                java.util.Map map2 = c6h3.A02;
                if (C65054Vlt.areEqual(map2 != null ? map2.get(AbstractC166098Op.A00(FilterIds.JAKARTA)) : null, "ThreadMediaViewer")) {
                    String str = null;
                    try {
                        C130216hD c130216hD2 = c6gW.A06;
                        if (c130216hD2 != null) {
                            Object obj3 = c130216hD2.A07;
                            if ((obj3 instanceof C6h3) && (c6h32 = (C6h3) obj3) != null && (map = c6h32.A02) != null && (obj = map.get("view_group_size")) != null) {
                                str = obj.toString();
                            }
                        }
                    } catch (ClassCastException unused) {
                    }
                    if (!ConstantsKt.CAMERA_ID_BACK.equals(str) || (A07 = c34a.A07()) == null) {
                        return;
                    }
                    Future<?> submit = C5NB.A1A(CBW.A00).submit(new RunnableC90659f6S(rect, c6gW, (InterfaceC57872Sfr) A07.A08(), CBW));
                    C65054Vlt.A18(submit, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<java.lang.Void?>");
                    C1GT.A0H(new C51812Pm9(A07, 16), (ListenableFuture) submit);
                }
            }
        } catch (ClassCastException unused2) {
        }
    }

    @Override // X.InterfaceC164018Fq
    public void FH7(C130206hA c130206hA, Throwable th, long j) {
        C65054Vlt.A14(c130206hA);
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.FH7(c130206hA, th, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.FH7(c130206hA, th, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.FH4(j, th);
        }
        AtomicLong atomicLong = C6hC.A00;
        String A0X = C0PJ.A0X("v", j);
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.FH5(A0X);
        }
    }

    @Override // X.InterfaceC164018Fq
    public void FHA(C130206hA c130206hA, InterfaceC92287fZY interfaceC92287fZY, long j) {
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.FHA(c130206hA, interfaceC92287fZY, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.FHA(c130206hA, interfaceC92287fZY, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.FH9(interfaceC92287fZY, j);
        }
        AtomicLong atomicLong = C6hC.A00;
        String A0X = C0PJ.A0X("v", j);
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.FH8(A0X, interfaceC92287fZY);
        }
        C6gY c6gY = this.A05;
        if (c6gY != null) {
            c6gY.FH8(A0X, interfaceC92287fZY);
        }
    }

    @Override // X.InterfaceC164018Fq
    public void FT0(Drawable drawable, C130206hA c130206hA, long j) {
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.FT0(drawable, c130206hA, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.FT0(drawable, c130206hA, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.FSz(drawable, j);
        }
    }

    @Override // X.InterfaceC164018Fq
    public void FYC(C130216hD c130216hD, C130206hA c130206hA, long j) {
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.FYC(c130216hD, c130206hA, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.FYC(c130216hD, c130206hA, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.FY6(j);
        }
        AtomicLong atomicLong = C6hC.A00;
        String A0X = C0PJ.A0X("v", j);
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.FYB(c130216hD, A0X);
        }
        C6gY c6gY = this.A05;
        if (c6gY != null) {
            c6gY.FYB(c130216hD, A0X);
        }
    }

    @Override // X.InterfaceC91909fTO
    public void FZd(boolean z, boolean z2, boolean z3, boolean z4) {
        try {
            this.A04 = null;
            C6gY c6gY = this.A05;
            if ((c6gY instanceof Closeable) && c6gY != null) {
                c6gY.close();
            }
            if (z) {
                this.A03 = null;
            }
            if (z2) {
                this.A02 = null;
            }
            if (z3) {
                this.A01 = null;
            }
            if (z4) {
                this.A00 = null;
            }
        } catch (IOException unused) {
        }
    }

    @Override // X.InterfaceC164018Fq
    public void Fhe(C130216hD c130216hD, C130206hA c130206hA, Object obj, long j) {
        InterfaceC164018Fq interfaceC164018Fq = this.A03;
        if (interfaceC164018Fq != null) {
            interfaceC164018Fq.Fhe(c130216hD, c130206hA, obj, j);
        }
        InterfaceC164018Fq interfaceC164018Fq2 = this.A02;
        if (interfaceC164018Fq2 != null) {
            interfaceC164018Fq2.Fhe(c130216hD, c130206hA, obj, j);
        }
        InterfaceC50986PUy interfaceC50986PUy = this.A04;
        if (interfaceC50986PUy != null) {
            interfaceC50986PUy.Fhb(j, obj);
        }
        AtomicLong atomicLong = C6hC.A00;
        String A0X = C0PJ.A0X("v", j);
        InterfaceC163958Fk interfaceC163958Fk = this.A00;
        if (interfaceC163958Fk != null) {
            interfaceC163958Fk.Fhd(c130216hD, obj, A0X);
        }
        C6gY c6gY = this.A05;
        if (c6gY != null) {
            c6gY.Fhd(c130216hD, obj, A0X);
        }
    }
}
