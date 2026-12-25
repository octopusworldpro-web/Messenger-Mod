package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Uh3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62308Uh3 implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C62308Uh3(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C68899Xdw c68899Xdw;
        switch (this.$t) {
            case 0:
                int A03 = C4NB.A03(event, 1);
                if (A03 == 4) {
                    AbstractC213519w.A1U(this.A01);
                    break;
                } else if (A03 == 1 && (c68899Xdw = ((C68383XGy) this.A00).A01) != null) {
                    c68899Xdw.A0F = false;
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_STOP) {
                    C395320w c395320w = (C395320w) this.A00;
                    C9AC c9ac = (C9AC) this.A01;
                    c395320w.element = false;
                    c9ac.A04(AbstractC166108Oq.A0i());
                    break;
                }
                break;
            case 2:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C60248Teh c60248Teh = (C60248Teh) this.A01;
                    java.util.Set set = c60248Teh.A0a;
                    set.remove(this.A00);
                    if (set.isEmpty() && c60248Teh.getChildFragmentManager().A0a("MsysThreadViewBottomSheetFragment") == null && c60248Teh.isResumed() && c60248Teh.A0J && c60248Teh.mView != null) {
                        AbstractC57876Sfv.A1N(c60248Teh);
                        break;
                    }
                }
                break;
            default:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_PAUSE) {
                    List list = (List) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((U9X) it.next()).A00.A07, A11);
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        if (obj instanceof StatusElementModel.StatusMusicElementModel) {
                            A112.add(obj);
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        String A02 = ((StatusElementModel.StatusMusicElementModel) it2.next()).A02();
                        if (A02 != null) {
                            A113.add(A02);
                        }
                    }
                    List A15 = AbstractC65056Vlv.A15(A113);
                    C59811TUg c59811TUg = (C59811TUg) this.A01;
                    Iterator it3 = A15.iterator();
                    while (it3.hasNext()) {
                        NotesMusicGrootComponent$Companion.A00(c59811TUg.A01, PlayerOrigin.A0M, AnonymousClass001.A0p(it3));
                    }
                    break;
                }
                break;
        }
    }
}
