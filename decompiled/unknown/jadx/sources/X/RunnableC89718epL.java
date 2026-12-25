package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.photos.editing.MediaOverlayLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.user.tiles.UserTileView;

/* renamed from: X.epL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89718epL implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerFragment$maybeApplyProfileAttribution$1";
    public final /* synthetic */ MontageComposerFragment A00;

    public RunnableC89718epL(MontageComposerFragment montageComposerFragment) {
        this.A00 = montageComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaOverlayLayer mediaOverlayLayer;
        MontageComposerFragment montageComposerFragment = this.A00;
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerFragment.A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MentionReshareModel mentionReshareModel = montageComposerFragmentParams.A0C;
        if (mentionReshareModel != null) {
            C88246eQG c88246eQG = montageComposerFragment.A03;
            if (c88246eQG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            e9n e9nVar = c88246eQG.A0x;
            C88245eQF c88245eQF = e9nVar.A0m;
            if (c88245eQF == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C83494cws c83494cws = c88245eQF.A0Y;
            if (c83494cws == null) {
                mediaOverlayLayer = new MediaOverlayLayer();
                c88245eQF.A0a.A06(mediaOverlayLayer);
            } else {
                Layer layer = c83494cws.A06;
                C65054Vlt.A18(layer, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.MediaOverlayLayer");
                mediaOverlayLayer = (MediaOverlayLayer) layer;
            }
            AbstractC83939d6Z abstractC83939d6Z = e9nVar.A0S;
            View inflate = AbstractC51769PlL.A0C(abstractC83939d6Z).inflate(2132804930, (ViewGroup) abstractC83939d6Z, false);
            TextView A0O = AbstractC51768PlK.A0O(inflate, 2131431201);
            UserTileView userTileView = (UserTileView) inflate.findViewById(2131431202);
            if (A0O != null) {
                A0O.setText(mentionReshareModel.A01.A05);
            }
            if (userTileView != null) {
                userTileView.A03(C56772uU.A03(mentionReshareModel.A01.A01));
            }
            mediaOverlayLayer.A01 = mentionReshareModel.A02;
            mediaOverlayLayer.A02.add(inflate);
            mediaOverlayLayer.A0A(mentionReshareModel.A00);
            mediaOverlayLayer.A00 = mentionReshareModel.A01.A01.id;
            C83494cws c83494cws2 = c88245eQF.A0Y;
            if (c83494cws2 != null) {
                c83494cws2.A0K();
            }
        }
    }
}
