package X;

import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146937Ye extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146937Ye(int i, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z = obj instanceof CancellationException;
        if (this.$t != 0) {
            if (z) {
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A01;
                if (presenceActiveNowDataProvider.A0V == this.A00 && ((C126626Wu) presenceActiveNowDataProvider.A04.DrS()).A04()) {
                    presenceActiveNowDataProvider.A0V = null;
                    boolean z2 = this.A02;
                    presenceActiveNowDataProvider.A0H.set(false);
                    if (z2) {
                        presenceActiveNowDataProvider.A0W = false;
                        presenceActiveNowDataProvider.A0P = C0PC.A00;
                        if (presenceActiveNowDataProvider.A0Y) {
                            presenceActiveNowDataProvider.A0Y = false;
                        }
                    }
                    obj2 = presenceActiveNowDataProvider.A0F;
                    synchronized (obj2) {
                        InterfaceC23883BqS interfaceC23883BqS = presenceActiveNowDataProvider.A0I;
                        C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
                        if (c6x2 == null || !AbstractC213819z.A1X(c6x2.A01)) {
                            interfaceC23883BqS.GXE(AbstractC158087uF.A00((C6X2) interfaceC23883BqS.getValue()));
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (z) {
            C126636Wv c126636Wv = (C126636Wv) this.A01;
            if (c126636Wv.A0F == this.A00 && ((C126626Wu) c126636Wv.A04.DrS()).A04()) {
                c126636Wv.A0F = null;
                boolean z3 = this.A02;
                c126636Wv.A0H = false;
                if (z3) {
                    c126636Wv.A0G = false;
                    c126636Wv.A0D = C0PC.A00;
                    if (c126636Wv.A0I) {
                        c126636Wv.A0I = false;
                    }
                }
                obj2 = c126636Wv.A0A;
                synchronized (obj2) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c126636Wv.A0B;
                    C6X2 c6x22 = (C6X2) interfaceC23883BqS2.getValue();
                    if (c6x22 == null || !AbstractC213819z.A1X(c6x22.A01)) {
                        interfaceC23883BqS2.GXE(AbstractC158087uF.A00((C6X2) interfaceC23883BqS2.getValue()));
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
