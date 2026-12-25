package X;

import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.f2J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90434f2J implements Runnable {
    public static final String __redex_internal_original_name = "ApplyMontageMediaEffectHelper$applyEffect$1$onEffectLoadSuccess$1";
    public final /* synthetic */ C22372B4o A00;
    public final /* synthetic */ EffectItem A01;
    public final /* synthetic */ C86628dsw A02;

    public RunnableC90434f2J(C22372B4o c22372B4o, EffectItem effectItem, C86628dsw c86628dsw) {
        this.A00 = c22372B4o;
        this.A01 = effectItem;
        this.A02 = c86628dsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85719dcu c85719dcu = this.A00.A02;
        EffectItem effectItem = this.A01;
        MontageComposerFragment montageComposerFragment = c85719dcu.A00.A02;
        if (montageComposerFragment != null) {
            C88246eQG c88246eQG = montageComposerFragment.A03;
            if (c88246eQG == null) {
                throw AnonymousClass001.A0Q();
            }
            c88246eQG.A1N.ACl(C87180e45.A00(new C87180e45(), ((BaseItem) effectItem).A09), effectItem, 0, false);
        }
    }
}
