package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.73d, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73d {
    public boolean A00;
    public final View A01;
    public final ThreadKey A02;
    public final C138176w8 A03;
    public final MigColorScheme A04;

    public C73d(View view, C138176w8 c138176w8, C23496BjD c23496BjD) {
        MigColorScheme migColorScheme;
        this.A01 = view;
        this.A03 = c138176w8;
        if (c23496BjD != null) {
            this.A02 = c23496BjD.A03;
            migColorScheme = c23496BjD.A06;
        } else {
            migColorScheme = null;
        }
        this.A04 = migColorScheme;
    }
}
