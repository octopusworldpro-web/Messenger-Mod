package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.d1o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83719d1o extends AbstractC81197cI4 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21345Ae5 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ AtomicReference A03;

    public C83719d1o(FbUserSession fbUserSession, C21345Ae5 c21345Ae5, String str, AtomicReference atomicReference) {
        this.A03 = atomicReference;
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = c21345Ae5;
    }

    @Override // X.C4JF
    public boolean EUL(int i) {
        return i == 4;
    }

    @Override // X.C4JF
    public void FYT(int i, int i2, String str, java.util.Map map) {
        if (this.A03.get() != null) {
            throw AnonymousClass001.A0V("onEvicted");
        }
        C21344Ae4 c21344Ae4 = this.A01.A01;
        FbUserSession fbUserSession = this.A00;
        String str2 = this.A02;
        C65054Vlt.A13(fbUserSession);
        C2PA c2pa = new C2PA(AbstractC213419v.A00(2388));
        c2pa.A0D("key", str);
        c2pa.A0C("reason", i);
        c2pa.A0C("size", 0L);
        c2pa.A0D(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "DiskCacheV2");
        c2pa.A0D("cacheType", str2);
        C1A8 c1a8 = (C1A8) c21344Ae4.A00.DrS();
        if (C82408cct.A00 == null) {
            synchronized (C82408cct.class) {
                if (C82408cct.A00 == null) {
                    C82408cct.A00 = new C82408cct(c1a8);
                }
            }
        }
        C82408cct.A00.A04(c2pa, fbUserSession);
    }
}
