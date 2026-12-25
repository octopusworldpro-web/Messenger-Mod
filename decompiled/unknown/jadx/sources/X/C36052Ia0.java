package X;

import com.facebook.msys.mca.Mailbox;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ia0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36052Ia0 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "NativeHomebaseSharingService$executeOnDatabase$scheduled$1$runnable$1";
    public final /* synthetic */ Mailbox A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ InterfaceC166078Ol A03;
    public final /* synthetic */ InterfaceC166078Ol A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36052Ia0(Mailbox mailbox, String str, AtomicBoolean atomicBoolean, Function1 function1, InterfaceC166078Ol interfaceC166078Ol, InterfaceC166078Ol interfaceC166078Ol2) {
        super(str);
        this.A01 = atomicBoolean;
        this.A03 = interfaceC166078Ol;
        this.A04 = interfaceC166078Ol2;
        this.A02 = function1;
        this.A00 = mailbox;
    }

    @Override // java.lang.Runnable
    public void run() {
        Object A1C;
        if (AnonymousClass002.A14(this.A01)) {
            this.A03.AeV(Unit.INSTANCE);
            InterfaceC166078Ol interfaceC166078Ol = this.A04;
            try {
                Function1 function1 = this.A02;
                Mailbox mailbox = this.A00;
                C65054Vlt.A16(mailbox);
                A1C = function1.invoke(mailbox);
            } catch (Exception e) {
                A1C = AbstractC213519w.A1C(e);
            }
            interfaceC166078Ol.AeV(AbstractC27617Dvx.A0j(A1C));
        }
    }
}
