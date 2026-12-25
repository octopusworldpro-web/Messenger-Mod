package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.io.File;

/* renamed from: X.Ase, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21908Ase implements InterfaceC91562fNI, C4Fr {
    public final C1sE A00;
    public final C29101eg A01;

    public AbstractC21908Ase(C29101eg c29101eg) {
        C65054Vlt.A13(c29101eg);
        this.A01 = c29101eg;
        this.A00 = c29101eg.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }

    public static final String A00(AbstractC21908Ase abstractC21908Ase, File file, String str) {
        C65054Vlt.A13(str);
        if (file == null || C5N9.A06(file.getName()) == 0) {
            return null;
        }
        if (!C0PJ.A0c("v", str).equals(file.getName())) {
            return A00(abstractC21908Ase, file.getParentFile(), str);
        }
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            return C1VK.A01(parentFile);
        }
        return null;
    }

    @Override // X.InterfaceC91562fNI
    public int FtI() {
        return -100;
    }

    @Override // X.InterfaceC91562fNI
    public /* bridge */ /* synthetic */ String Ftz(C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft) {
        return C0PJ.A0c("v", ((C1PT) interfaceC83994Ft).A00);
    }
}
