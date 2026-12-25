package X;

import android.widget.TextView;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Sxw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58909Sxw extends AbstractC65074VmH {
    public final /* synthetic */ C58858Sx7 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58909Sxw(MontageSeenByListItemView montageSeenByListItemView, C58858Sx7 c58858Sx7, MigColorScheme migColorScheme) {
        super(montageSeenByListItemView);
        C65054Vlt.A0v(migColorScheme);
        this.A00 = c58858Sx7;
        ViewOnClickListenerC62209UfS.A00(montageSeenByListItemView, c58858Sx7, 51);
        montageSeenByListItemView.A06 = new C61687UIx(this, c58858Sx7);
        C65054Vlt.A13(c58858Sx7.A02);
        montageSeenByListItemView.setBackgroundColor(migColorScheme.BmS());
        if (montageSeenByListItemView.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (montageSeenByListItemView.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageReactionBadgeUserTileView montageReactionBadgeUserTileView = montageSeenByListItemView.A05;
        if (montageReactionBadgeUserTileView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        montageReactionBadgeUserTileView.A01(migColorScheme.BmS());
        TextView textView = montageSeenByListItemView.A01;
        if (textView != null) {
            KDA.A0q(textView, migColorScheme);
        }
        TextView textView2 = montageSeenByListItemView.A02;
        if (textView2 != null) {
            KDA.A0q(textView2, migColorScheme);
        }
    }
}
