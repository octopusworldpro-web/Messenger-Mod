package X;

import android.content.res.AssetManager;

/* renamed from: X.Vzc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65862Vzc {
    public final C65842VzH A00;
    public final C65863Vzd A01;
    public final InterfaceC71212Yea A02;
    public final PTU A03;

    public C65862Vzc(AssetManager assetManager, C65842VzH c65842VzH, C65860Vza c65860Vza, PTU ptu) {
        C65861Vzb c65861Vzb = new C65861Vzb(c65842VzH, c65860Vza);
        C65863Vzd c65863Vzd = new C65863Vzd(assetManager, c65842VzH);
        this.A00 = c65842VzH;
        this.A02 = c65861Vzb;
        this.A01 = c65863Vzd;
        this.A03 = ptu;
    }
}
