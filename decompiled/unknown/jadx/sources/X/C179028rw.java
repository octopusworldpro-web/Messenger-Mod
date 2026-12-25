package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179028rw implements BVM {
    public Integer A00;
    public final C13Y A02 = new C57742wP(18146);
    public final InterfaceC44698MgB A01 = InterfaceC22611Fw.A00(AbstractC179038rx.A00);

    @NeverInline
    private final QuickPerformanceLogger A00() {
        Object DrS = this.A02.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public void A01(String str) {
        if (this.A00 != null) {
            Egw(false, "duplicate_instance");
        }
        int A03 = C1I2.A01.A03();
        Integer valueOf = Integer.valueOf(A03);
        A00().markerStart(1072640337, A03);
        A00().markerAnnotate(1072640337, A03, "entry_point", str);
        this.A00 = valueOf;
    }

    @Override // X.BVM
    public void ABv(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        Integer num = this.A00;
        if (num != null) {
            A00().markerAnnotate(1072640337, num.intValue(), str, str2);
        }
    }

    @Override // X.BVM
    public void ABw(int i) {
        Integer num = this.A00;
        if (num == null || num.intValue() != i) {
            return;
        }
        A00().markerAnnotate(1072640337, i, "mark_read_exit_outcome", "NOT_MARKED_BEFORE_EXIT");
    }

    @Override // X.BVM
    public void ABx(long j) {
        Integer num = this.A00;
        if (num != null) {
            A00().markerAnnotate(1072640337, num.intValue(), "visible_ms", j);
        }
    }

    @Override // X.BVM
    public Integer Atq() {
        return this.A00;
    }

    @Override // X.BVM
    public void Ege(int i) {
        Integer num = this.A00;
        if (num == null || num.intValue() != i) {
            return;
        }
        A00().markerAnnotate(1072640337, i, "cancel_reason", "not_unread_at_exit");
        A00().markerEnd(1072640337, i, (short) 4);
        this.A00 = null;
    }

    @Override // X.BVM
    public void Egv(int i, boolean z, String str) {
        Integer num = this.A00;
        if (num == null || num.intValue() != i) {
            return;
        }
        if (str != null) {
            A00().markerAnnotate(1072640337, i, "fail_reason", str);
        }
        A00().markerEnd(1072640337, i, z ? (short) 2 : (short) 3);
        this.A00 = null;
    }

    @Override // X.BVM
    @NeverInline
    public void Egw(boolean z, String str) {
        Integer num = this.A00;
        if (num != null) {
            Egv(num.intValue(), z, str);
        }
    }

    @Override // X.BVM
    public void Ehm(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 1);
        this.A01.EKJ(str, new Object[0]);
    }

    @Override // X.BVM
    public void Eih(String str, String str2) {
        Integer num = this.A00;
        if (num != null) {
            A00().markerPoint(1072640337, num.intValue(), str, str2);
        }
    }
}
