package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxMessagePreviewKt$museInboxMessagePreviews$2;
import com.meta.hatch.api.HatchSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.DwC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27631DwC extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27631DwC(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        C27631DwC c27631DwC = new C27631DwC(i, c4i3);
        c27631DwC.A01 = obj;
        c27631DwC.A02 = obj2;
        return c27631DwC.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Boolean A0L;
        InterfaceC27418DsM interfaceC27418DsM;
        int i = this.$t;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
        Object obj2 = this.A02;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        switch (i) {
            case 0:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) obj2;
                    if (messengerHatchKitSession != null) {
                        HatchSession hatchSession = messengerHatchKitSession.A04;
                        InterfaceC27615Dvv interfaceC27615Dvv = hatchSession.A0W;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchSession.A08.A11;
                        C65054Vlt.A13(interfaceC27615Dvv);
                        C65054Vlt.A17(interfaceC27615Dvv2, 1);
                        interfaceC27418DsM = C20U.A02(AbstractC393820d.A02(new MuseInboxMessagePreviewKt$museInboxMessagePreviews$2(null), interfaceC27615Dvv, C20U.A02(new C107861ksx(interfaceC27615Dvv2, 0))));
                        break;
                    }
                    A0L = null;
                    interfaceC27418DsM = AbstractC23095Bad.A0c(A0L);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession messengerHatchKitSession2 = (MessengerHatchKitSession) obj2;
                    if (messengerHatchKitSession2 != null) {
                        interfaceC27418DsM = messengerHatchKitSession2.A04.A0W;
                        break;
                    }
                    A0L = null;
                    interfaceC27418DsM = AbstractC23095Bad.A0c(A0L);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession messengerHatchKitSession3 = (MessengerHatchKitSession) obj2;
                    if (messengerHatchKitSession3 == null || (interfaceC27418DsM = messengerHatchKitSession3.A04.A0T) == null) {
                        A0L = AnonymousClass001.A0L();
                        interfaceC27418DsM = AbstractC23095Bad.A0c(A0L);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (i2 == 0) {
                    AbstractC213619x.A1P(obj);
                    MessengerHatchKitSession messengerHatchKitSession4 = (MessengerHatchKitSession) obj2;
                    if (messengerHatchKitSession4 != null) {
                        interfaceC27418DsM = messengerHatchKitSession4.A04.A0S;
                        break;
                    }
                    A0L = null;
                    interfaceC27418DsM = AbstractC23095Bad.A0c(A0L);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
