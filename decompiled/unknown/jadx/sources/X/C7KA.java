package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7KA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KA {
    public final C13Y A00 = new C57742wP(17920);
    public final C13Y A01 = new C57742wP(114822);
    public final InterfaceC85744Px A02;

    public C7KA() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A04(2073600000L, TimeUnit.MILLISECONDS);
        this.A02 = c31911ks.A02();
    }

    public static final String A00(C7KA c7ka, J82 j82) {
        AbstractC213719y.A1A(c7ka.A00);
        try {
            Object B08 = c7ka.A02.B08(j82, new CallableC32220GrS(j82, c7ka, 2));
            C65054Vlt.A0r(B08);
            return (String) B08;
        } catch (Exception e) {
            C15700sj.A09(C7KA.class, "Couldn't get sha256 hash for media resource: %s", e, j82.A06);
            return "";
        }
    }

    public final String A01(MediaResource mediaResource) {
        return (String) this.A02.CA0(J82.A00(mediaResource));
    }
}
