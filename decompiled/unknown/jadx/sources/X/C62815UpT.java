package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.UpT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62815UpT implements InterfaceC64434Vbh {
    public final int $t;
    public final Object A00;

    public C62815UpT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64434Vbh
    public void FAU() {
        switch (this.$t) {
            case 0:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                closeFriendsFeedViewModel.A1j.set(false);
                closeFriendsFeedViewModel.A2x = null;
                closeFriendsFeedViewModel.A2z = false;
                CloseFriendsFeedViewModel.A1E(closeFriendsFeedViewModel, true);
                closeFriendsFeedViewModel.A16.A0H(this);
                break;
            case 1:
                C58838Swc.A07((C58838Swc) this.A00, false);
                break;
            case 2:
                C58835SwZ c58835SwZ = (C58835SwZ) this.A00;
                VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 25);
                break;
            case 3:
                C58837Swb.A08((C58837Swb) this.A00, false);
                break;
            default:
                C60253Teo.A03((C60253Teo) this.A00, false);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0073, code lost:
    
        if (r2 != true) goto L25;
     */
    @Override // X.InterfaceC64434Vbh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess() {
        boolean z;
        switch (this.$t) {
            case 0:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedViewModel.A2K;
                C44972Sw c44972Sw = closeFriendsFeedViewModel.A16;
                ImmutableList A0A = c44972Sw.A0A();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A0A.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    URT urt = (URT) next;
                    if (urt.A04 == C0PC.A00) {
                        C5NB.A1X(urt.A0E, next, A11, (java.util.Set) closeFriendsFeedViewModel.A2T.getValue());
                    }
                }
                C3B1.A08(interfaceC23883BqS, A11);
                C173888jC c173888jC = c44972Sw.A0H;
                closeFriendsFeedViewModel.A2x = c173888jC != null ? c173888jC.A03 : null;
                C173888jC c173888jC2 = c44972Sw.A0H;
                if (c173888jC2 != null) {
                    boolean z2 = c173888jC2.A04;
                    z = true;
                    break;
                }
                z = false;
                closeFriendsFeedViewModel.A2z = z;
                CloseFriendsFeedViewModel.A1E(closeFriendsFeedViewModel, true);
                c44972Sw.A0H(this);
                break;
            case 1:
                C58838Swc.A04((C58838Swc) this.A00);
                break;
            case 2:
                C58835SwZ c58835SwZ = (C58835SwZ) this.A00;
                VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 25);
                break;
            case 3:
                C58837Swb.A05((C58837Swb) this.A00);
                break;
            default:
                C60253Teo.A02((C60253Teo) this.A00);
                break;
        }
    }
}
