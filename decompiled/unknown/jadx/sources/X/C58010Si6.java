package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;

/* renamed from: X.Si6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58010Si6 implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C58010Si6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(lifecycleOwner);
                AbstractC213619x.A0w(this, lifecycleOwner);
                C62045UaC c62045UaC = (C62045UaC) this.A00;
                if (c62045UaC.A03 == lifecycleOwner) {
                    AbstractC57877Sfw.A1I(null, c62045UaC.A06);
                    c62045UaC.A06 = null;
                    c62045UaC.A03 = null;
                    break;
                }
                break;
            case 1:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A00;
                closeFriendsFeedFragmentNavigation.A0i = false;
                CloseFriendsFeedFragmentNavigation.A0F(closeFriendsFeedFragmentNavigation);
                break;
            case 2:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A00;
                closeFriendsFeedFragmentNavigation2.A0h = false;
                U2R u2r = closeFriendsFeedFragmentNavigation2.A0M;
                if (u2r != null) {
                    u2r.A03.set(false);
                    u2r.A04.set(false);
                    u2r.A05 = false;
                    if (closeFriendsFeedFragmentNavigation2.A0M == u2r) {
                        closeFriendsFeedFragmentNavigation2.A0M = null;
                    }
                    u2r.A01.A02.invoke();
                    break;
                }
                break;
            case 4:
                ((V3D) this.A00).close();
                break;
            case 5:
                ((C58036SiW) this.A00).A04();
                break;
            case 6:
                C65054Vlt.A13(lifecycleOwner);
                ((C91S) this.A00).destroy();
                AbstractC213619x.A0w(this, lifecycleOwner);
                break;
            case 13:
                C65054Vlt.A13(lifecycleOwner);
                ((C91S) this.A00).destroy();
                AbstractC213619x.A0w(this, lifecycleOwner);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onPause(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 3:
                T2D.A0T((T2D) this.A00);
                break;
            case 9:
                UWS uws = (UWS) this.A00;
                uws.A06.A00 = null;
                uws.A02 = false;
                UWS.A00(uws);
                break;
            case 10:
                C60254Tep c60254Tep = (C60254Tep) this.A00;
                KDB.A0t(((AbstractC58041Sib) c60254Tep).A02).G6M(c60254Tep.A0C);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(lifecycleOwner);
                C62045UaC c62045UaC = (C62045UaC) this.A00;
                if (c62045UaC.A03 == lifecycleOwner && (lithoView = c62045UaC.A06) != null) {
                    lithoView.Er8(EnumC38941zG.A03);
                    break;
                }
                break;
            case 3:
                T2D.A0W((T2D) this.A00);
                break;
            case 9:
                UWS uws = (UWS) this.A00;
                if (!uws.A09 || !uws.A01) {
                    if (uws.A08) {
                        UWS.A00(uws);
                        break;
                    }
                } else {
                    uws.A06.A00 = new C107935kuu(uws, 1);
                    break;
                }
                break;
            case 10:
                C60254Tep c60254Tep = (C60254Tep) this.A00;
                KDB.A0t(((AbstractC58041Sib) c60254Tep).A02).A9g(c60254Tep.A0C);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStop(LifecycleOwner lifecycleOwner) {
        U7L u7l;
        switch (this.$t) {
            case 7:
            case 11:
            case 12:
                AbstractC213519w.A1U(this.A00);
                break;
            case 8:
                C61303U3n c61303U3n = ((C61947UUi) this.A00).A00;
                if (c61303U3n != null && (u7l = c61303U3n.A0E) != null) {
                    InterfaceC64503Vco interfaceC64503Vco = u7l.A02;
                    if (interfaceC64503Vco != null) {
                        interfaceC64503Vco.GWt(null);
                    }
                    c61303U3n.A0E = null;
                    c61303U3n.A0C.GXE(null);
                    NavigationTTRCTrackerImpl navigationTTRCTrackerImpl = c61303U3n.A05;
                    C60175TdS c60175TdS = C60175TdS.A00;
                    C65054Vlt.A13(c60175TdS);
                    navigationTTRCTrackerImpl.A0G.Gjg(c60175TdS);
                    break;
                }
                break;
        }
    }
}
