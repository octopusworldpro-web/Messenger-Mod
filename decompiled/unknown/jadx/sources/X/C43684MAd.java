package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation;

/* renamed from: X.MAd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43684MAd implements InterfaceC44665Mfc {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43684MAd(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
        if (1 - this.$t == 0) {
            Lft lft = (Lft) this.A01;
            if (lft instanceof ThreadSettingsDeleteAIThreadMenuItem) {
                new C43682MAb(lft, 0).F4g();
            }
        }
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
        if (1 - this.$t == 0) {
            ((InterfaceC44623Mew) this.A00).Fkg();
            Lft lft = (Lft) this.A01;
            if (lft instanceof ThreadSettingsDeleteAIThreadMenuItem) {
                new C43682MAb(lft, 0).F4k();
            }
        }
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                Lft lft = (Lft) this.A01;
                if (lft instanceof ThreadSettingsDeleteAIThreadMenuItem) {
                    new C43682MAb(lft, 0).F4l();
                    break;
                }
                break;
            default:
                RedDeleteMenuItemImplementation.A02((FbUserSession) this.A00, (ThreadSummary) this.A01, false);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        switch (this.$t) {
            case 0:
                Fragment fragment = (Fragment) this.A01;
                if (fragment instanceof BSd) {
                    ((BSd) fragment).G6d();
                }
                Context context = ((C1417576e) this.A00).A00;
                View view = fragment.mView;
                if (view != null) {
                    KD9.A18(context, view, AbstractC213719y.A0O(), KDC.A0i(context), 2132041144);
                    break;
                }
                break;
            case 1:
                Lft lft = (Lft) this.A01;
                if (lft instanceof ThreadSettingsDeleteAIThreadMenuItem) {
                    new C43682MAb(lft, 0).F4s();
                    break;
                }
                break;
            default:
                RedDeleteMenuItemImplementation.A02((FbUserSession) this.A00, (ThreadSummary) this.A01, true);
                break;
        }
    }
}
