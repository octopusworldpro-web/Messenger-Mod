package X;

import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1", f = "Share.kt", l = {337}, m = "invokeSuspend", v = 1)
/* renamed from: X.51Z, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51Z extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC166078Ol $result;
    public final /* synthetic */ InterfaceC27418DsM $upstream;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51Z(C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$upstream = interfaceC27418DsM;
        this.$result = interfaceC166078Ol;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C51Z c51z = new C51Z(c4i3, this.$result, this.$upstream);
        c51z.L$0 = obj;
        return c51z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C51Z) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                c58792yF = new C58792yF();
                InterfaceC27418DsM interfaceC27418DsM = this.$upstream;
                C52W c52w = new C52W(2, this.$result, obj2, c58792yF);
                this.L$0 = null;
                this.L$1 = c58792yF;
                this.label = 1;
                if (interfaceC27418DsM.collect(c52w, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c58792yF = (C58792yF) this.L$1;
                AnonymousClass054.A01(obj);
            }
            if (c58792yF.element == null) {
                this.$result.AeV(new C0BS(AbstractC213519w.A1C(new NoSuchElementException("Flow is empty"))));
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.$result.AeX(th);
            throw th;
        }
    }
}
