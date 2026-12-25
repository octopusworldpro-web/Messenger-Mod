package X;

import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ehV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89278ehV implements InterfaceC91476fLb {
    public InterfaceC91476fLb A00;
    public ExecutorService A01;

    @Override // X.InterfaceC91476fLb
    public void F1Q(List list) {
        this.A01.execute(new f0Z(this, AnonymousClass001.A13(list)));
    }
}
