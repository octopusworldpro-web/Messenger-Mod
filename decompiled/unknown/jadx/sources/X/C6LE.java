package X;

import android.content.Context;
import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6LE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LE implements InterfaceC163778En {
    public static final C6LE A00 = new C6LE();

    @Override // X.InterfaceC163778En
    public String CyF() {
        return "byte_to_string";
    }

    @Override // X.InterfaceC163778En
    public Object Fxi(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        C8E7 c8e7 = c6l7.A0A;
        if (c8e7 instanceof C6L6) {
            return AbstractC213519w.A1C(AnonymousClass001.A0P("Byte to String conversion attempted on String input, plugin should only run when data was decompressed or decrypted into a byte array"));
        }
        C6L6 c6l6 = c8e7 instanceof C6LH ? new C6L6(new String(((C6LH) c8e7).A00, C31D.A05)) : null;
        Context context = c6l7.A06;
        C8E7 c8e72 = c6l7.A09;
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        String str = c6l7.A0F;
        Integer num = c6l7.A00;
        boolean z = c6l7.A03;
        boolean z2 = c6l7.A02;
        return new C6L7(context, c6l7.A07, pushInfraMetaData, c6l6, c8e72, num, c6l7.A0B, str, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l7.A05, c6l7.A04, z, z2, c6l7.A01);
    }

    @Override // X.InterfaceC163778En
    public boolean GZm(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        C8E7 c8e7 = c6l7.A0A;
        if ((c8e7 instanceof C6L6) || !(c8e7 instanceof C6LH)) {
            return false;
        }
        return c6l7.A02 || c6l7.A03;
    }
}
