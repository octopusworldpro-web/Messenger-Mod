package X;

import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.6xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138956xR extends C7Xw {
    public FrameLayout A00;
    public C92648fgu A01;
    public final FbUserSession A03;
    public final C8GK A0F;
    public final C8FA A0G;
    public final InterfaceC146597Wn A0H;
    public final InterfaceC71127YdC A0I;
    public final C13Y A05 = new C57742wP(213004);
    public final C13Y A08 = new C57742wP(33067);
    public final C13Y A09 = new C57742wP(17724);
    public final C13Y A0B = new C57742wP(50331);
    public final C13Y A06 = new C57742wP(49981);
    public final C13Y A0E = new C57742wP(17899);
    public final C13Y A0C = new C57742wP(17910);
    public final C13Y A0A = new C57762wR(376834);
    public final C13Y A0D = new C57762wR(82117);
    public WeakReference A02 = new WeakReference(null);
    public final C13Y A07 = new C57742wP(17799);
    public final InterfaceC44698MgB A04 = InterfaceC22611Fw.A00(AbstractC138966xS.A00);

    public C138956xR(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GK c8gk, C8FA c8fa, InterfaceC146597Wn interfaceC146597Wn, InterfaceC71127YdC interfaceC71127YdC) {
        this.A0F = c8gk;
        this.A0I = interfaceC71127YdC;
        this.A0H = interfaceC146597Wn;
        this.A0G = c8fa;
        this.A03 = fbUserSession;
        interfaceC163648Dx.G2F(this);
    }

    public static final synchronized void A00(C138956xR c138956xR) {
        synchronized (c138956xR) {
            if (c138956xR.A01 == null) {
                C92648fgu c92648fgu = new C92648fgu(c138956xR.A0G.getContext());
                c138956xR.A01 = c92648fgu;
                FrameLayout frameLayout = c138956xR.A00;
                if (frameLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                frameLayout.addView(c92648fgu);
            }
        }
    }
}
