package X;

import android.content.Context;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.zstd.ZstdInputStream;
import java.io.ByteArrayInputStream;

/* renamed from: X.6LD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LD implements InterfaceC163778En {
    public static final C6LD A00 = new C6LD();

    @Override // X.InterfaceC163778En
    public String CyF() {
        return "zstd_notif_decompression";
    }

    @Override // X.InterfaceC163778En
    public Object Fxi(C6L7 c6l7) {
        ZstdInputStream zstdInputStream;
        C65054Vlt.A17(c6l7, 0);
        C8E7 c8e7 = c6l7.A0A;
        C8E7 c8e72 = c6l7.A09;
        if (c8e7 instanceof C6L6) {
            return AbstractC213519w.A1C(AnonymousClass001.A0P("decompression failed, plugin expects type \"ByteArray\" not \"String\""));
        }
        if (c8e7 instanceof C6LH) {
            ZstdInputStream zstdInputStream2 = ZstdInputStream.$redex_init_class;
            zstdInputStream = new ZstdInputStream(new ByteArrayInputStream(((C6LH) c8e7).A00), 4096);
            try {
                byte[] A01 = AnonymousClass500.A01(zstdInputStream);
                zstdInputStream.close();
                c8e7 = new C6LH(A01);
            } finally {
            }
        }
        if (c8e72 instanceof C6L6) {
            return AbstractC213519w.A1C(AnonymousClass001.A0P("decompression failed, plugin expects type \"ByteArray\" not \"String\""));
        }
        if (c8e72 instanceof C6LH) {
            ZstdInputStream zstdInputStream3 = ZstdInputStream.$redex_init_class;
            zstdInputStream = new ZstdInputStream(new ByteArrayInputStream(((C6LH) c8e72).A00), 4096);
            byte[] A012 = AnonymousClass500.A01(zstdInputStream);
            zstdInputStream.close();
            c8e72 = new C6LH(A012);
        }
        Context context = c6l7.A06;
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        String str = c6l7.A0F;
        Integer num = c6l7.A00;
        boolean z = c6l7.A03;
        String str2 = c6l7.A0E;
        String str3 = c6l7.A0D;
        String str4 = c6l7.A0C;
        boolean z2 = c6l7.A01;
        return new C6L7(context, c6l7.A07, pushInfraMetaData, c8e7, c8e72, num, c6l7.A0B, str, str2, str3, str4, c6l7.A05, c6l7.A04, z, true, z2);
    }

    @Override // X.InterfaceC163778En
    public boolean GZm(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        return "zstd".equals(c6l7.A08.A06);
    }
}
