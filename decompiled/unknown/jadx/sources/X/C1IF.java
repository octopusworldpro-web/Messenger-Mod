package X;

import android.app.Application;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.1IF, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1IF {
    /* JADX WARN: Type inference failed for: r0v4, types: [X.04j] */
    public static final C008304j A00() {
        final InterfaceC07880cx[] interfaceC07880cxArr = {(InterfaceC07880cx) AbstractC57802wV.A02(2), (InterfaceC07880cx) AbstractC57802wV.A02(3)};
        return new InterfaceC07880cx(interfaceC07880cxArr) { // from class: X.04j
            public final List A00;

            @Override // X.InterfaceC07880cx
            public void F66(int i, String str) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).F66(i, str);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FJc(int i, String str, String[] strArr) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FJc(i, str, strArr);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FJd(int i) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FJd(i);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FJe(int i) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FJe(i);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FJy(int i) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FJy(i);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FJz(int i) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FJz(i);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FKM(int i, String str, boolean z) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FKM(i, str, z);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FKN(int i, String str) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FKN(i, str);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FKO(String str) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FKO(str);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FOl(int i, String str) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FOl(i, str);
                }
            }

            @Override // X.InterfaceC07880cx
            public void FOm(int i, String str) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).FOm(i, str);
                }
            }

            @Override // X.InterfaceC07880cx
            public void Fb5(int i, String str, int i2) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC07880cx) it.next()).Fb5(i, str, i2);
                }
            }

            {
                this.A00 = AbstractC57732wO.A0P(interfaceC07880cxArr);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.04i] */
    public static final C008204i A01() {
        final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        return new InterfaceC07880cx(lightweightQuickPerformanceLogger) { // from class: X.04i
            public final LightweightQuickPerformanceLogger A00;

            {
                C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
                this.A00 = lightweightQuickPerformanceLogger;
            }

            @Override // X.InterfaceC07880cx
            public void FKO(String str) {
            }

            @Override // X.InterfaceC07880cx
            public void F66(int i, String str) {
                this.A00.markerAnnotate(11341239, i, "dex_loaded", true);
            }

            @Override // X.InterfaceC07880cx
            public void FJc(int i, String str, String[] strArr) {
                this.A00.markerAnnotate(11341239, i, "dependent_modules", strArr);
            }

            @Override // X.InterfaceC07880cx
            public void FJd(int i) {
                this.A00.markerPoint(11341239, i, "load_dex_end");
            }

            @Override // X.InterfaceC07880cx
            public void FJe(int i) {
                this.A00.markerPoint(11341239, i, "load_dex_start");
            }

            @Override // X.InterfaceC07880cx
            public void FJy(int i) {
                this.A00.markerPoint(11341239, i, "load_lib_end");
            }

            @Override // X.InterfaceC07880cx
            public void FJz(int i) {
                this.A00.markerPoint(11341239, i, "load_lib_start");
            }

            @Override // X.InterfaceC07880cx
            public void FKM(int i, String str, boolean z) {
                this.A00.markerEnd(11341239, i, z ? (short) 2 : (short) 3);
            }

            @Override // X.InterfaceC07880cx
            public void FKN(int i, String str) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = this.A00;
                lightweightQuickPerformanceLogger2.markerStart(11341239, i);
                lightweightQuickPerformanceLogger2.markerAnnotate(11341239, i, "module_name", str);
            }

            @Override // X.InterfaceC07880cx
            public void FOl(int i, String str) {
                this.A00.markerAnnotate(11341239, i, "native_lib_load_error", str);
            }

            @Override // X.InterfaceC07880cx
            public void FOm(int i, String str) {
                this.A00.markerAnnotate(11341239, i, "native_lib_loaded", true);
            }

            @Override // X.InterfaceC07880cx
            public void Fb5(int i, String str, int i2) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = this.A00;
                lightweightQuickPerformanceLogger2.markerAnnotate(11341239, i, "retry_lib_load_needed", true);
                lightweightQuickPerformanceLogger2.markerAnnotate(11341239, i, "retry_lib_load_count", i2);
            }
        };
    }

    public static final C0MM A02() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return new C0MM(application, (C15600sY) C57822wX.A01(114721), (C02Q) C57822wX.A01(229393), (InterfaceC06920Ym) C57822wX.A01(49699));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.04h] */
    public static final C008104h A03() {
        final C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        final C04g c04g = C04g.A00;
        return new InterfaceC07880cx(c15600sY, c04g) { // from class: X.04h
            public final C15600sY A00;
            public final Executor A01;

            {
                C65054Vlt.A17(c15600sY, 0);
                this.A00 = c15600sY;
                this.A01 = c04g;
            }

            @Override // X.InterfaceC07880cx
            public void FJd(int i) {
            }

            @Override // X.InterfaceC07880cx
            public void FJe(int i) {
            }

            @Override // X.InterfaceC07880cx
            public void FJy(int i) {
            }

            @Override // X.InterfaceC07880cx
            public void FJz(int i) {
            }

            @Override // X.InterfaceC07880cx
            public void FKO(String str) {
                long currentTimeMillis = System.currentTimeMillis();
                Executor executor = this.A01;
                C15600sY c15600sY2 = this.A00;
                C0ND c0nd = new C0ND();
                c0nd.A01 = c15600sY2;
                c0nd.A02 = str;
                c0nd.A00 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                executor.execute(c0nd);
            }

            @Override // X.InterfaceC07880cx
            public void F66(int i, String str) {
            }

            @Override // X.InterfaceC07880cx
            public void FKN(int i, String str) {
            }

            @Override // X.InterfaceC07880cx
            public void FOl(int i, String str) {
            }

            @Override // X.InterfaceC07880cx
            public void FOm(int i, String str) {
            }

            @Override // X.InterfaceC07880cx
            public void FJc(int i, String str, String[] strArr) {
            }

            @Override // X.InterfaceC07880cx
            public void FKM(int i, String str, boolean z) {
            }

            @Override // X.InterfaceC07880cx
            public void Fb5(int i, String str, int i2) {
            }
        };
    }
}
