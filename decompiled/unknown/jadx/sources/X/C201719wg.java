package X;

import android.app.Application;
import android.media.AudioManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.9wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201719wg extends B7F {
    public final C1J3 A00;
    public final C201729wh A01;
    public final C96364qW A02;
    public final C51132jf A03;
    public final C137876vc A04;
    public final C27291bU A05;

    public C201719wg() {
        Application A00 = AbstractC06760Xh.A00();
        AudioManager audioManager = (AudioManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163876);
        C65159Vnl c65159Vnl = (C65159Vnl) C57822wX.A01(50331);
        C4QL c4ql = (C4QL) C57822wX.A00(102).get();
        C65054Vlt.A14(audioManager);
        C65054Vlt.A0v(c65159Vnl);
        super.A00 = A00;
        super.A01 = audioManager;
        super.A03 = c65159Vnl;
        super.A02 = c4ql;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = AbstractC166128Os.A0D();
        this.A03 = (C51132jf) C57822wX.A01(17724);
        this.A04 = (C137876vc) C57822wX.A01(50331);
        this.A01 = (C201729wh) C57822wX.A01(66227);
        this.A02 = (C96364qW) C57822wX.A01(33067);
        this.A05 = C5NA.A0c(C57822wX.A01(16806));
    }
}
