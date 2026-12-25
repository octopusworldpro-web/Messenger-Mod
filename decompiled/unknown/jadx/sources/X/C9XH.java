package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9XH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XH implements InterfaceC71408Yhu {
    public final C108375ar A00;

    public C9XH(C108375ar c108375ar) {
        this.A00 = c108375ar;
    }

    @Override // X.InterfaceC71408Yhu
    public boolean ABC(AbstractC65074VmH abstractC65074VmH, Function0 function0, Function0 function02) {
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        if (view.findViewWithTag("369239383222810") == null) {
            Object tag = view.getTag();
            if (!"THREAD_HEADER".equals(tag != null ? tag.toString() : null)) {
                return false;
            }
        }
        function0.invoke();
        function02.invoke();
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public boolean ABH(Function0 function0, Function0 function02) {
        C108445ay c108445ay;
        C108375ar c108375ar = this.A00;
        synchronized (c108375ar) {
            c108445ay = c108375ar.A01;
        }
        if (c108445ay == null || !(!c108445ay.A00.A0A.isEmpty())) {
            return false;
        }
        function0.invoke();
        function02.invoke();
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public boolean ABI(AbstractC65074VmH abstractC65074VmH, Function0 function0, Function0 function02) {
        C108445ay c108445ay;
        C108375ar c108375ar = this.A00;
        synchronized (c108375ar) {
            c108445ay = c108375ar.A01;
        }
        if (c108445ay == null || !(!c108445ay.A00.A0A.isEmpty())) {
            return false;
        }
        function0.invoke();
        function02.invoke();
        return true;
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ void At0(AbstractC65074VmH abstractC65074VmH) {
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ void At1() {
    }

    @Override // X.InterfaceC71408Yhu
    public /* synthetic */ boolean isRunning() {
        return false;
    }
}
