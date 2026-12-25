package X;

import android.app.Application;
import android.graphics.Typeface;
import android.os.StrictMode;
import com.facebook.endtoend.EndToEnd;
import java.io.File;

/* renamed from: X.1LB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LB {
    public static final C1LD A02 = new C1LD(null, null);
    public final InterfaceC71265YfS A00;
    public volatile C1LD A01;

    public C1LB() {
        AbstractC1014151p abstractC1014151p = (AbstractC1014151p) C57822wX.A01(16610);
        Application application = AbstractC06760Xh.A00;
        this.A00 = new C1LP(application == null ? AbstractC06760Xh.A00() : application, abstractC1014151p);
    }

    public Typeface A00() {
        StrictMode.ThreadPolicy threadPolicy;
        C1LD c1ld = this.A01;
        if (c1ld == null) {
            if ("true".equals(EndToEnd.A01("fb.e2e.force_system_emoji_font", false, false))) {
                File A0F = AnonymousClass001.A0F("/system/fonts/NotoColorEmoji.ttf");
                threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(C2X0.A00);
                try {
                    Typeface typeface = null;
                    if (A0F.isFile()) {
                        try {
                            typeface = Typeface.createFromFile(A0F);
                        } catch (RuntimeException e) {
                            C15700sj.A0Q("FacebookEmojiTypefaceProviderImpl", e, "Failed to load system emoji font from %s", "/system/fonts/NotoColorEmoji.ttf");
                        }
                    }
                    if (typeface != null) {
                        c1ld = new C1LD(typeface, A0F);
                        this.A01 = c1ld;
                    } else {
                        C15700sj.A0K("FacebookEmojiTypefaceProviderImpl", "%s enabled but system emoji font unavailable at %s; screenshots may flake", "fb.e2e.force_system_emoji_font", "/system/fonts/NotoColorEmoji.ttf");
                    }
                } finally {
                }
            }
            c1ld = A02;
            this.A01 = c1ld;
        }
        Typeface typeface2 = c1ld.A00;
        if (typeface2 != null) {
            return typeface2;
        }
        threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(C2X0.A00);
        try {
            Object Bxw = this.A00.Bxw();
            StrictMode.setThreadPolicy(threadPolicy);
            C45702Xa c45702Xa = (C45702Xa) Bxw;
            if (c45702Xa != null) {
                return c45702Xa.A00;
            }
            return null;
        } finally {
        }
    }
}
