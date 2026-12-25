package X;

/* renamed from: X.hMa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97737hMa {
    public static final AbstractC97737hMa A02;
    public final InterfaceC101373imG A00;
    public final InterfaceC101123ig7 A01;

    static {
        AbstractC97737hMa abstractC97737hMa;
        if (Class.forName("android.os.Looper").getDeclaredMethod("getMainLooper", null).invoke(null, null) != null) {
            try {
                abstractC97737hMa = (AbstractC97737hMa) Class.forName("org.greenrobot.eventbus.android.AndroidComponentsImpl").getConstructor(null).newInstance(null);
            } catch (Throwable unused) {
                abstractC97737hMa = null;
            }
            A02 = abstractC97737hMa;
        }
        abstractC97737hMa = null;
        A02 = abstractC97737hMa;
    }

    public AbstractC97737hMa(InterfaceC101373imG interfaceC101373imG, InterfaceC101123ig7 interfaceC101123ig7) {
        this.A00 = interfaceC101373imG;
        this.A01 = interfaceC101123ig7;
    }
}
