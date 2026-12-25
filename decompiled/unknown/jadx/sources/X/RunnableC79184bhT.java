package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bhT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79184bhT implements Runnable {
    public static final String __redex_internal_original_name = "ProfilePictureKeyboardFocusKt$requestKeyboardFocus$4";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC79184bhT(View view, Function1 function1) {
        this.A00 = view;
        this.A01 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r1.requestFocus() == false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        View findViewWithTag = this.A00.findViewWithTag("preview_photo_profile_picture_title_bar");
        Function1 function1 = this.A01;
        boolean z = findViewWithTag != null && findViewWithTag.isAttachedToWindow();
        AbstractC213619x.A1W(z, function1);
    }
}
