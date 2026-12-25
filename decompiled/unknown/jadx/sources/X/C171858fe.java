package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171858fe implements InterfaceC98704uo {
    public InterfaceC64353VaM A00;
    public C172568gp A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final LinkedHashSet A06;
    public final /* synthetic */ FbUserSession A07;
    public final /* synthetic */ WeakReference A08;
    public final /* synthetic */ WeakReference A09;

    public C171858fe(FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, WeakReference weakReference, WeakReference weakReference2) {
        this.A07 = fbUserSession;
        this.A08 = weakReference;
        this.A09 = weakReference2;
        this.A04 = interfaceC98704uo != null ? ((C171858fe) interfaceC98704uo).A04 : false;
        this.A05 = interfaceC98704uo != null ? ((C171858fe) interfaceC98704uo).A05 : false;
        this.A06 = AbstractC213519w.A12();
    }

    @Override // X.InterfaceC98704uo
    public void G9f() {
        this.A04 = false;
        this.A05 = false;
        this.A00 = null;
        Iterator it = AbstractC65056Vlv.A19(this.A06).iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }
}
