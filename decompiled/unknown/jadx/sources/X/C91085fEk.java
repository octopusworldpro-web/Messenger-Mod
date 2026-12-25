package X;

import android.hardware.HardwareBuffer;

/* renamed from: X.fEk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91085fEk extends C92372fb2 implements C1RQ {
    public static final C91085fEk A00 = new C91085fEk();

    public C91085fEk() {
        super(5, HardwareBuffer.class, "create", "create(IIIIJ)Landroid/hardware/HardwareBuffer;", 0);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return HardwareBuffer.create(AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2), AnonymousClass001.A00(obj3), AnonymousClass001.A00(obj4), AnonymousClass001.A04(obj5));
    }
}
