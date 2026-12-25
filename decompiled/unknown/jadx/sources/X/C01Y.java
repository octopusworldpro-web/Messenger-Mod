package X;

import com.facebook.profilo.ipc.TraceContext;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.01Y, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01Y implements C01N {
    public final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    @Override // X.C01N
    public boolean AZw(TraceContext traceContext, File file) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (!((C01N) it.next()).AZw(traceContext, file)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C01N
    public void F28() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).F28();
        }
    }

    @Override // X.C01N
    public void FPO() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).FPO();
        }
    }

    @Override // X.C01N
    public void FW0(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).FW0(traceContext);
        }
    }

    @Override // X.C01N
    public void FW1(TraceContext traceContext, int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).FW1(traceContext, i);
        }
    }

    @Override // X.C01N
    public void Flm(int i, int i2, int i3, int i4) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).Flm(i, i2, i3, i4);
        }
    }

    @Override // X.C01N
    public void Fln(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).Fln(traceContext);
        }
    }

    @Override // X.C16F
    public void Fls(TraceContext traceContext, int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16F) it.next()).Fls(traceContext, i);
        }
    }

    @Override // X.C16F
    public void Flt(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16F) it.next()).Flt(traceContext);
        }
    }

    @Override // X.C16F
    public void Flu(TraceContext traceContext, Throwable th) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16F) it.next()).Flu(traceContext, th);
        }
    }

    @Override // X.C16F
    public void Flv(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16F) it.next()).Flv(traceContext);
        }
    }

    @Override // X.C16G
    public void Fnm(File file, int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16G) it.next()).Fnm(file, i);
        }
    }

    @Override // X.C16G
    public void Fno(File file) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C16G) it.next()).Fno(file);
        }
    }

    @Override // X.C01N
    public void onTraceAbort(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).onTraceAbort(traceContext);
        }
    }

    @Override // X.C01N
    public void onTraceStart(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).onTraceStart(traceContext);
        }
    }

    @Override // X.C01N
    public void onTraceStop(TraceContext traceContext) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C01N) it.next()).onTraceStop(traceContext);
        }
    }
}
