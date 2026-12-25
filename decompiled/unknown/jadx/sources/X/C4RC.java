package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4RC, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RC implements InterfaceC84104Gl {
    public static C4RC A01;
    public static C4RC A02;
    public final C0T4 A00;

    public C4RC(Function0 function0) {
        this.A00 = new C0SE(new C1013851m(function0, 0));
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342633837637574L)) {
            return;
        }
        this.A00.getValue();
    }

    @Override // X.InterfaceC84104Gl
    public void F9Z() {
    }

    @Override // X.InterfaceC84104Gl
    public synchronized void F9d(int i) {
        C0T4 c0t4 = this.A00;
        int i2 = ((C96664r5) c0t4.getValue()).A00.getInt("event_seq", 0) + i;
        C010605u Aqa = ((C96664r5) c0t4.getValue()).A00.Aqa();
        Aqa.A09("event_seq", i2);
        Aqa.A06();
    }
}
