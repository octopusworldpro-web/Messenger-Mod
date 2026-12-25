package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.dxk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86877dxk {
    public static final C86877dxk A02;
    public C85957dgq A00;
    public C86805dwT A01;

    static {
        C71859Yps c71859Yps = new C71859Yps(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C85957dgq c85957dgq = new C85957dgq();
        c85957dgq.A01 = c71859Yps;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86805dwT c86805dwT = C86805dwT.A00;
        C86877dxk c86877dxk = new C86877dxk();
        c86877dxk.A00 = c85957dgq;
        c86877dxk.A01 = c86805dwT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c86877dxk;
    }

    public C86877dxk() {
        C71859Yps c71859Yps = new C71859Yps(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C85957dgq c85957dgq = new C85957dgq();
        c85957dgq.A01 = c71859Yps;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86805dwT c86805dwT = C86805dwT.A00;
        this.A00 = c85957dgq;
        this.A01 = c86805dwT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
