package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.dRE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85011dRE {
    public Context A00;
    public LayoutInflater A01;
    public ViewGroup A02;
    public C0TB A03;
    public C0TB A04;
    public C0TB A05;
    public C0TB A06;
    public C0TB A07;
    public C0TB A08;
    public C0TB A09;
    public C0TB A0A;
    public C0TB A0B;
    public C0TB A0C;
    public FbUserSession A0D;
    public AnonymousClass235 A0E;

    public final ImageView A00() {
        View view = (FbLegacyVitoView) this.A05.A5W();
        if (view == null) {
            view = this.A01.inflate(2132805136, this.A02, false);
            C65054Vlt.A18(view, "null cannot be cast to non-null type android.widget.ImageView");
        } else if (view.getParent() != null) {
            throw AbstractC213519w.A0g();
        }
        return (ImageView) view;
    }
}
