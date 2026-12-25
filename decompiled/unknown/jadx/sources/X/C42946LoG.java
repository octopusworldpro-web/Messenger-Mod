package X;

import android.content.Context;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LoG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42946LoG {
    public final /* synthetic */ KN0 A00;
    public final /* synthetic */ PickMediaDialogFragment A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;

    public C42946LoG(KN0 kn0, PickMediaDialogFragment pickMediaDialogFragment, ThreadKey threadKey, String str) {
        this.A00 = kn0;
        this.A02 = threadKey;
        this.A01 = pickMediaDialogFragment;
        this.A03 = str;
    }

    public static final boolean A00(C42946LoG c42946LoG) {
        PickMediaDialogFragment pickMediaDialogFragment = c42946LoG.A01;
        if (pickMediaDialogFragment == null) {
            return false;
        }
        KN0 kn0 = c42946LoG.A00;
        int i = KN0.A0z;
        return pickMediaDialogFragment == kn0.A08 && c42946LoG.A03.equals(kn0.A0V) && c42946LoG.A02.equals(kn0.A0C) && pickMediaDialogFragment.isAdded() && !pickMediaDialogFragment.mRemoving && kn0.getChildFragmentManager().A0a("public_chat_photo_picker") == pickMediaDialogFragment;
    }

    public void A01() {
        if (A00(this)) {
            KN0 kn0 = this.A00;
            if (kn0.A0E == null) {
                KN0.A09(kn0);
            }
        }
        KN0 kn02 = this.A00;
        int i = KN0.A0z;
        C43079Lrh c43079Lrh = kn02.A06;
        if (c43079Lrh == null || !this.A03.equals(c43079Lrh.A03)) {
            return;
        }
        c43079Lrh.A03 = null;
    }

    public boolean A02() {
        boolean A0P;
        Context context;
        boolean A00 = A00(this);
        KN0 kn0 = this.A00;
        int i = KN0.A0z;
        if (!A00) {
            C43079Lrh c43079Lrh = kn0.A06;
            if (c43079Lrh != null && c43079Lrh.A05(this.A03)) {
                A0P = KN0.A0P(kn0, this.A02, false, true);
                if (!A0P) {
                }
            }
            return false;
        }
        if (kn0.A0E == null && (context = kn0.getContext()) != null && C139526yT.A00(context)) {
            if (kn0.A0D != null) {
                A0P = KN0.A0P(kn0, this.A02, false, false);
                if (!A0P) {
                }
            }
        }
        return false;
        return true;
    }
}
