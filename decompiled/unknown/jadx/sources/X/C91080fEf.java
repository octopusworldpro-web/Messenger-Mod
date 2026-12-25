package X;

import android.hardware.HardwareBuffer;

/* renamed from: X.fEf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91080fEf extends C92372fb2 implements InterfaceC102348j4H {
    public static final C91080fEf A00 = new C91080fEf();

    public C91080fEf() {
        super(2, C89546emL.class, "<init>", "<init>(Landroidx/graphics/opengl/egl/EGLSpec;Landroid/hardware/HardwareBuffer;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC91841fSD interfaceC91841fSD = (InterfaceC91841fSD) obj;
        HardwareBuffer hardwareBuffer = (HardwareBuffer) obj2;
        C65054Vlt.A13(interfaceC91841fSD);
        C65054Vlt.A14(hardwareBuffer);
        return new C89546emL(hardwareBuffer, interfaceC91841fSD);
    }
}
