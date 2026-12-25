package X;

import android.view.PixelCopy;
import java.util.function.Consumer;

/* renamed from: X.G5a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30663G5a implements Consumer {
    public final /* synthetic */ C4I3 A00;

    public C30663G5a(C4I3 c4i3) {
        this.A00 = c4i3;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        this.A00.resumeWith(Boolean.valueOf(AnonymousClass002.A0w(((PixelCopy.Result) obj).getStatus())));
    }
}
