package X;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.meta.hatch.ui.navigation.ModalFlowScene;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UgV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62274UgV implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C62274UgV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        AbstractC92660fh9 abstractC92660fh9;
        switch (this.$t) {
            case 0:
                ((Lifecycle) this.A00).removeObserver((LifecycleObserver) this.A01);
                break;
            case 1:
                ((ContentResolver) this.A01).unregisterContentObserver((ContentObserver) this.A00);
                break;
            case 2:
                C29147ElA c29147ElA = (C29147ElA) this.A00;
                if (c29147ElA.A0U == this.A01) {
                    c29147ElA.A0U = null;
                    break;
                }
                break;
            case 3:
                ((C29022EhX) this.A01).A00.remove(this.A00);
                break;
            case 4:
                ModalFlowScene modalFlowScene = (ModalFlowScene) this.A01;
                if (modalFlowScene.A00 == this.A00) {
                    modalFlowScene.A00 = null;
                    break;
                }
                break;
            case 5:
                C62020UZa c62020UZa = (C62020UZa) this.A01;
                EPQ epq = (EPQ) this.A00;
                C65054Vlt.A13(epq);
                C100174iKQ c100174iKQ = c62020UZa.A01;
                String str = epq.A09;
                SnapshotStateList snapshotStateList = (SnapshotStateList) c100174iKQ.get(str);
                if (snapshotStateList != null) {
                    snapshotStateList.remove(epq);
                    if (snapshotStateList.isEmpty()) {
                        c100174iKQ.remove(str);
                        break;
                    }
                }
                break;
            default:
                View view = (View) this.A00;
                view.removeCallbacks((Runnable) this.A01);
                C66106WAn A00 = FBF.A00(view);
                if (A00 != null) {
                    A00.A00(null);
                    ViewParent parent = view.getParent();
                    if ((parent instanceof AbstractC92660fh9) && (abstractC92660fh9 = (AbstractC92660fh9) parent) != null) {
                        abstractC92660fh9.A08(C62279Uga.A00);
                        break;
                    }
                }
                break;
        }
    }
}
