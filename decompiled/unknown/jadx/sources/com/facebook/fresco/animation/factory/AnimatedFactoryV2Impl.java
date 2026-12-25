package com.facebook.fresco.animation.factory;

import X.AnonymousClass320;
import X.BGC;
import X.C129686fz;
import X.C129696g0;
import X.C129716g2;
import X.C3CB;
import X.C4DD;
import X.C4Jm;
import X.C4Mz;
import X.C5Sm;
import X.C65054Vlt;
import X.C6g4;
import X.C6g6;
import X.C8BB;
import X.C8BC;
import X.InterfaceC163518Dk;
import X.InterfaceC84994Ld;
import android.graphics.Rect;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameLoaderListener;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;

/* loaded from: classes4.dex */
public final class AnimatedFactoryV2Impl implements C8BB {
    public int A00;
    public int A01;
    public C4Mz A02;
    public C8BC A03;
    public C6g6 A04;
    public InterfaceC163518Dk A05;
    public final AnimatedImagePerfLoggingListener A06;
    public final BGC A07;
    public final InterfaceC84994Ld A08;
    public final C4Jm A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final FrameLoaderListener A0G;

    public AnimatedFactoryV2Impl(BGC bgc, C4Jm c4Jm, InterfaceC84994Ld interfaceC84994Ld, boolean z, boolean z2, int i, int i2, C4Mz c4Mz, boolean z3, FrameLoaderListener frameLoaderListener, boolean z4, AnimatedImagePerfLoggingListener animatedImagePerfLoggingListener, boolean z5, boolean z6) {
        C65054Vlt.A17(bgc, 0);
        C65054Vlt.A17(c4Jm, 1);
        C65054Vlt.A17(interfaceC84994Ld, 2);
        this.A07 = bgc;
        this.A09 = c4Jm;
        this.A08 = interfaceC84994Ld;
        this.A0A = z;
        this.A0F = z2;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c4Mz;
        this.A0B = z3;
        this.A0G = frameLoaderListener;
        this.A0C = z4;
        this.A06 = animatedImagePerfLoggingListener;
        this.A0D = z5;
        this.A0E = z6;
    }

    @Override // X.C8BB
    public InterfaceC163518Dk B7s() {
        InterfaceC163518Dk interfaceC163518Dk = this.A05;
        if (interfaceC163518Dk != null) {
            return interfaceC163518Dk;
        }
        C129686fz c129686fz = C129686fz.A00;
        ExecutorService executorService = this.A02;
        if (executorService == null) {
            executorService = new C129696g0("SerialExecutor", new LinkedBlockingQueue(), this.A09.Ayi());
        }
        C129716g2 c129716g2 = C129716g2.A00;
        C4DD c4dd = AnonymousClass320.A00;
        C8BC c8bc = this.A03;
        if (c8bc == null) {
            c8bc = new C8BC() { // from class: X.6g3
                @Override // X.C8BC
                public C170908dx B0Z(Rect rect, C118645vW c118645vW) {
                    AnimatedFactoryV2Impl animatedFactoryV2Impl = AnimatedFactoryV2Impl.this;
                    C6g6 c6g6 = animatedFactoryV2Impl.A04;
                    if (c6g6 == null) {
                        c6g6 = new C6g6();
                        animatedFactoryV2Impl.A04 = c6g6;
                    }
                    return new C170908dx(rect, c118645vW, c6g6, animatedFactoryV2Impl.A0A);
                }
            };
            this.A03 = c8bc;
        }
        C5Sm A00 = C5Sm.A00();
        C8BC c8bc2 = c8bc;
        C6g4 c6g4 = new C6g4(c129686fz, c129716g2, c4dd, new C3CB(Boolean.valueOf(this.A0F), 0), new C3CB(Boolean.valueOf(this.A0A), 0), new C3CB(Integer.valueOf(this.A00), 0), new C3CB(Integer.valueOf(this.A01), 0), RealtimeSinceBootClock.A00, this.A06, c8bc2, this.A07, this.A08, executorService, A00, this.A0B, this.A0C, this.A0D, this.A0E);
        this.A05 = c6g4;
        return c6g4;
    }
}
