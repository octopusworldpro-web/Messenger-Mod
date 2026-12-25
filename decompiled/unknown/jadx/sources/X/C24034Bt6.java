package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.media.plugins.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment;

/* renamed from: X.Bt6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24034Bt6 implements PU8 {
    public final int $t;
    public final Object A00;

    public C24034Bt6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.PU8
    public AbstractC06590Wk EnB() {
        return this.$t != 0 ? (AbstractC06590Wk) this.A00 : ((DolphinPhotoMessageAttachment) this.A00).A01;
    }

    @Override // X.PU8
    public /* synthetic */ LifecycleOwner EnC() {
        return null;
    }
}
