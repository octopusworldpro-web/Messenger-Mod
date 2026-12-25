package X;

import android.content.Context;
import android.view.LayoutInflater;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.6x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138746x4 {
    public AbstractC06590Wk A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27597Dvd A02;
    public C1412273r A03;
    public final Context A04;
    public final LayoutInflater A05;
    public final FbUserSession A06;
    public final C138516wh A07;
    public final C138766x7 A08;
    public final InterfaceC27393Dro A09;
    public final C138756x5 A0A;
    public final C6x6 A0B;

    public C138746x4(Context context, FbUserSession fbUserSession, C138516wh c138516wh, InterfaceC27393Dro interfaceC27393Dro) {
        C65054Vlt.A17(c138516wh, 2);
        this.A06 = fbUserSession;
        this.A0A = new C138756x5();
        this.A0B = (C6x6) C59682zx.A00(context, 81970);
        LayoutInflater layoutInflater = (LayoutInflater) C59682zx.A00(context, 163877);
        this.A07 = c138516wh;
        this.A09 = interfaceC27393Dro;
        this.A08 = new C138766x7(this);
        this.A04 = context;
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(context);
        C65054Vlt.A0r(cloneInContext);
        this.A05 = cloneInContext;
    }
}
