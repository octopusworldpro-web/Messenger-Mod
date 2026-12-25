package X;

import android.graphics.Bitmap;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.PoP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51941PoP implements InterfaceC22874BSi {
    public final int $t;
    public final Object A00;

    public C51941PoP(SettableFuture settableFuture, int i) {
        this.$t = i;
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        int i = this.$t;
        AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
        if (i != 0) {
            abstractC92374fb4.set(null);
        } else {
            AbstractC32165Gq0.A1T(abstractC92374fb4, "Failed to draw group faces");
        }
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c34a, 0);
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                try {
                    InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(c34a);
                    if ((A0T instanceof C34D) && (bitmap2 = ((C34D) A0T).A04) != null) {
                        Bitmap.Config config = bitmap2.getConfig();
                        if (config == null) {
                            config = Bitmap.Config.ARGB_8888;
                        }
                        abstractC92374fb4.set(bitmap2.copy(config, false));
                        break;
                    } else {
                        AbstractC32165Gq0.A1T(abstractC92374fb4, "Group faces image has no bitmap");
                        break;
                    }
                } finally {
                }
                break;
            case 1:
                C65054Vlt.A17(c34a, 0);
                try {
                    InterfaceC57872Sfr A0T2 = AbstractC51768PlK.A0T(c34a);
                    if (A0T2 instanceof C34D) {
                        Bitmap bitmap4 = ((C34D) A0T2).A04;
                        if (bitmap4 != null) {
                            Bitmap.Config config2 = bitmap4.getConfig();
                            if (config2 == null) {
                                config2 = Bitmap.Config.ARGB_8888;
                            }
                            Bitmap copy = bitmap4.copy(config2, bitmap4.isMutable());
                            int min = Math.min(copy.getWidth(), copy.getHeight());
                            int max = Math.max((copy.getWidth() / 2) - (copy.getHeight() / 2), 0);
                            int max2 = Math.max((copy.getHeight() / 2) - (copy.getWidth() / 2), 0);
                            C0P4.A00(copy);
                            bitmap = Bitmap.createBitmap(copy, max, max2, min, min);
                        } else {
                            bitmap = null;
                        }
                        ((SettableFuture) this.A00).set(bitmap);
                        break;
                    }
                } finally {
                    c34a.close();
                }
                break;
            default:
                C65054Vlt.A13(c34a);
                try {
                    InterfaceC57872Sfr A0T3 = AbstractC51768PlK.A0T(c34a);
                    if ((A0T3 instanceof C34D) && (bitmap3 = ((C34D) A0T3).A04) != null) {
                        Bitmap.Config config3 = bitmap3.getConfig();
                        C65054Vlt.A16(config3);
                        ((SettableFuture) this.A00).set(bitmap3.copy(config3, bitmap3.isMutable()));
                        break;
                    }
                } catch (Throwable th) {
                    C34A.A03(c34a);
                    throw th;
                }
                break;
        }
    }
}
