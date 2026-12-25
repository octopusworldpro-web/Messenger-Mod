package X;

import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.f2L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90436f2L implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerFragment$maybeOpenMediaEditor$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MontageComposerFragment A01;
    public final /* synthetic */ MediaResource A02;

    public RunnableC90436f2L(MontageComposerFragment montageComposerFragment, MediaResource mediaResource, int i) {
        this.A01 = montageComposerFragment;
        this.A02 = mediaResource;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86244dlw c86244dlw;
        MentionReshareModel mentionReshareModel;
        MontageComposerFragment montageComposerFragment = this.A01;
        C88246eQG c88246eQG = montageComposerFragment.A03;
        if (c88246eQG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        RW4 rw4 = (RW4) c88246eQG.A0j.DrS();
        c88246eQG.A0j.DrS();
        boolean A04 = rw4.A04(RW4.A02(c88246eQG.A02));
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A03;
        AnonymousClass915 anonymousClass9152 = montageComposerFragment.A0A;
        boolean A1U = AnonymousClass001.A1U(anonymousClass915, anonymousClass9152);
        boolean A1U2 = AnonymousClass001.A1U(AnonymousClass915.A18, anonymousClass9152);
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerFragment.A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = montageComposerFragmentParams.A0A == EnumC1836390x.A05;
        if (!A04 && ((!AnonymousClass915.A0A(montageComposerFragmentParams.A0E) || montageComposerFragmentParams.A0C == null) && !A1U && !A1U2)) {
            if (z) {
                montageComposerFragment.A1Z();
                return;
            }
            return;
        }
        if (!AnonymousClass915.A0A(montageComposerFragmentParams.A0E) || (mentionReshareModel = montageComposerFragmentParams.A0C) == null) {
            c86244dlw = null;
        } else {
            C86085diz c86085diz = new C86085diz();
            c86085diz.A00 = mentionReshareModel.A00;
            c86244dlw = new C86244dlw(c86085diz);
        }
        C88246eQG c88246eQG2 = montageComposerFragment.A03;
        if (c88246eQG2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c88246eQG2.A0y(c86244dlw, this.A02, this.A00);
    }
}
