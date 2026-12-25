package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.cSm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81828cSm implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$notifySurfaceCreation$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C81816cSa A01;

    public RunnableC81828cSm(C81816cSa c81816cSa, int i) {
        this.A01 = c81816cSa;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81816cSa c81816cSa = this.A01;
        c81816cSa.A0J = C0PC.A01;
        C128936eY c128936eY = c81816cSa.A0a;
        String str = c81816cSa.A0b.A12;
        String A02 = C81816cSa.A02(c81816cSa);
        if (A02 == null) {
            A02 = "";
        }
        PlayerOrigin playerOrigin = c81816cSa.A0F;
        EnumC1422578n enumC1422578n = c81816cSa.A0D;
        int i = this.A00;
        String A0C = c81816cSa.A0d.A0C();
        if (AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, A02) != 0) {
            AbstractC61783Aq.A0B();
            C128936eY.A03(enumC1422578n, c128936eY, playerOrigin, C0PC.A1G, str, A02, String.valueOf(i), A0C);
        }
    }
}
