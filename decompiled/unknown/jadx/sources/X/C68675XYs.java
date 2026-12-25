package X;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.XYs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68675XYs {
    public static final C68675XYs A03 = new C68675XYs();
    public final List A00;
    public final ArrayList A01;
    public final List A02;

    public C68675XYs() {
        ArrayList A11 = AnonymousClass001.A11();
        this.A01 = A11;
        this.A00 = Collections.unmodifiableList(A11);
        this.A02 = new CopyOnWriteArrayList();
    }

    public static boolean A00(Activity activity) {
        View peekDecorView;
        return (activity.getWindow() == null || (peekDecorView = activity.getWindow().peekDecorView()) == null || !peekDecorView.hasWindowFocus()) ? false : true;
    }
}
