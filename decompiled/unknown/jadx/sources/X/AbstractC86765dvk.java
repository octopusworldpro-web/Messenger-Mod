package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* renamed from: X.dvk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86765dvk {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder, NavigationTrigger navigationTrigger, C8GK c8gk) {
        Fragment A0a;
        boolean A06 = AnonymousClass915.A06(anonymousClass915);
        boolean A10 = AnonymousClass002.A10(C0B2.A00(context, Activity.class));
        C83487cw8 c83487cw8 = new C83487cw8();
        c83487cw8.A05(fbUserSession, A10, A06);
        if (A10 || (A0a = abstractC06590Wk.A0a("montage_composer")) == null || !A0a.isAdded()) {
            c83487cw8.A06(threadKey, anonymousClass915, A10, A06);
        }
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A00 = threadKey;
        anonymousClass971.A0S = true;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0D = true;
        MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
        if (builder.A0A != EnumC1836390x.A04) {
            builder.A0A = EnumC1836390x.A02;
        }
        builder.A02 = mediaPickerEnvironment;
        builder.A0E = anonymousClass915;
        if (C0B2.A00(context, Activity.class) != null) {
            builder.A0D = AnonymousClass911.A02;
            builder.A05 = threadKey;
            c8gk.GeU(builder.A00(), navigationTrigger);
        } else {
            builder.A0D = AnonymousClass911.A03;
            builder.A05 = threadKey;
            A01(abstractC06590Wk, builder.A00(), navigationTrigger, 0);
        }
    }

    public static final void A01(AbstractC06590Wk abstractC06590Wk, MontageComposerFragmentParams montageComposerFragmentParams, NavigationTrigger navigationTrigger, int i) {
        boolean A1T = AbstractC213719y.A1T(navigationTrigger, montageComposerFragmentParams);
        C65054Vlt.A0v(abstractC06590Wk);
        AbstractC65200Voc abstractC65200Voc = (AbstractC65200Voc) abstractC06590Wk.A0a("montage_composer");
        if (abstractC65200Voc == null) {
            abstractC65200Voc = MontageComposerFragment.A03(montageComposerFragmentParams, navigationTrigger);
        }
        if (abstractC65200Voc.isAdded()) {
            return;
        }
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        if (i == 0) {
            abstractC65200Voc.A1p(c0aj, "montage_composer", A1T);
        } else {
            c0aj.A0R(abstractC65200Voc, "montage_composer", i);
            c0aj.A07();
        }
    }
}
