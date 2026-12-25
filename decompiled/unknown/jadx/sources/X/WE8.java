package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class WE8 extends WES implements InterfaceC71255YfI, InterfaceC09470fn, C4DB, InterfaceC71071YcH {
    public static final String __redex_internal_original_name = "FbListFragment";
    public C37691wo A00;
    public final C13X A01 = C57742wP.A02(196930);
    public final C13X A02 = C57762wR.A00(17150);

    public FbUserSession A07() {
        FbUserSession fbUserSession = this instanceof WK2 ? ((WK2) this).A01 : this instanceof WK0 ? ((WK0) this).A01 : ((WK1) this).A02;
        fbUserSession.getClass();
        return fbUserSession;
    }

    @Override // X.C4DB
    public /* bridge */ /* synthetic */ C37691wo C0A() {
        return this.A00;
    }

    @Override // X.InterfaceC71255YfI
    public AbstractC06590Wk Dar() {
        return this.mFragmentManager;
    }

    @Override // X.InterfaceC71071YcH
    public Object FzO(Class cls) {
        if (cls.isInstance(this)) {
            return this;
        }
        Object obj = this.mParentFragment;
        if (!(obj instanceof InterfaceC71071YcH)) {
            obj = getContext();
            if (!(obj instanceof InterfaceC71071YcH)) {
                return null;
            }
        }
        return ((InterfaceC71071YcH) obj).FzO(cls);
    }

    @Override // X.InterfaceC71255YfI
    public void Ggm() {
        C0WU c0wu = this.mHost;
        if (c0wu != null && this.mHasMenu && isAdded() && !isHidden() && isMenuVisible()) {
            c0wu.A05();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1642857196);
        super.onCreate(bundle);
        this.A02.DrS();
        C37691wo c37691wo = new C37691wo(this);
        this.A00 = c37691wo;
        c37691wo.A00 = new C65150Vnb(this, 15);
        C07F.A08(901251531, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        C13X c13x = this.A01;
        if (c13x.DrS() != null) {
            Iterator it = ((XA2) c13x.DrS()).A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onAfterHiddenChanged");
            }
        }
        C37691wo c37691wo = this.A00;
        if (c37691wo != null) {
            c37691wo.A00();
        }
    }
}
