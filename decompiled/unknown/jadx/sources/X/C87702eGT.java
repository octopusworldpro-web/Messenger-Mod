package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.eGT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87702eGT implements InterfaceC91194fGq {
    public int A00;
    public int A01;
    public InterfaceC91306fIf A02;
    public Object A03;
    public StringBuilder A04;
    public java.util.Map A05;

    public static void A00(C87702eGT c87702eGT) {
        if (AbstractC87311e6x.A04("CameraStateRegistry", 3)) {
            StringBuilder sb = c87702eGT.A04;
            sb.setLength(0);
            sb.append("Recalculating open cameras:\n");
            AbstractC81184cHo.A1S("%-45s%-22s\n", sb, Locale.US, new Object[]{AbstractC71802Yof.A00(58), "State"});
            sb.append("-------------------------------------------------------------------\n");
        }
        Iterator A19 = AnonymousClass001.A19(c87702eGT.A05);
        int i = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AbstractC87311e6x.A04("CameraStateRegistry", 3)) {
                AbstractC81184cHo.A1S("%-45s%-22s\n", c87702eGT.A04, Locale.US, new Object[]{A1B.getKey().toString(), ((C84718dLk) A1B.getValue()).A00 != null ? ((C84718dLk) A1B.getValue()).A00.toString() : "UNKNOWN"});
            }
            EnumC84170dBw enumC84170dBw = ((C84718dLk) A1B.getValue()).A00;
            if (enumC84170dBw != null && enumC84170dBw.mHoldsCameraSlot) {
                i++;
            }
        }
        if (AbstractC87311e6x.A04("CameraStateRegistry", 3)) {
            StringBuilder sb2 = c87702eGT.A04;
            sb2.append("-------------------------------------------------------------------\n");
            AbstractC81184cHo.A1S("Open count: %d (Max allowed: %d)", sb2, Locale.US, AnonymousClass001.A1X(Integer.valueOf(i), c87702eGT.A01));
        }
        c87702eGT.A00 = Math.max(c87702eGT.A01 - i, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r4.mHoldsCameraSlot == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(InterfaceC91189fGl interfaceC91189fGl) {
        boolean z;
        EnumC84170dBw enumC84170dBw;
        synchronized (this.A03) {
            C84718dLk c84718dLk = (C84718dLk) this.A05.get(interfaceC91189fGl);
            C0FV.A02(c84718dLk, "Camera must first be registered with registerCamera()");
            if (AbstractC87311e6x.A04("CameraStateRegistry", 3)) {
                StringBuilder sb = this.A04;
                sb.setLength(0);
                Locale locale = Locale.US;
                Integer valueOf = Integer.valueOf(this.A00);
                EnumC84170dBw enumC84170dBw2 = c84718dLk.A00;
                boolean z2 = enumC84170dBw2 != null;
                AbstractC81184cHo.A1S("tryOpenCamera(%s) [Available Cameras: %d, Already Open: %b (Previous state: %s)]", sb, locale, new Object[]{interfaceC91189fGl, valueOf, Boolean.valueOf(z2), enumC84170dBw2});
            }
            if (this.A00 > 0 || ((enumC84170dBw = c84718dLk.A00) != null && enumC84170dBw.mHoldsCameraSlot)) {
                c84718dLk.A00 = EnumC84170dBw.OPENING;
                if (C0Yo.A07()) {
                    C0Yo.A05(AnonymousClass001.A0k("]", AnonymousClass001.A0v(interfaceC91189fGl, "CX:State[")), 5);
                }
                z = true;
            } else {
                z = false;
            }
            if (AbstractC87311e6x.A04("CameraStateRegistry", 3)) {
                AbstractC81184cHo.A1S(" --> %s", this.A04, Locale.US, new Object[]{z ? CdnCacheKeyGenerator.INIT_SUCCESS : "FAIL"});
            }
            if (z) {
                A00(this);
            }
        }
        return z;
    }
}
