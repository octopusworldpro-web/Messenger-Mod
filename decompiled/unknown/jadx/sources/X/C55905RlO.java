package X;

import android.content.Context;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RlO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55905RlO implements InterfaceC91792fRP {
    public final /* synthetic */ MediaGridViewFragment A00;
    public final /* synthetic */ MediaGridViewFragment A01;

    public C55905RlO(MediaGridViewFragment mediaGridViewFragment, MediaGridViewFragment mediaGridViewFragment2) {
        this.A01 = mediaGridViewFragment;
        this.A00 = mediaGridViewFragment2;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAY() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAa() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAo() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAs() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EAx() {
        MediaGridViewFragment mediaGridViewFragment = this.A01;
        Context requireContext = mediaGridViewFragment.requireContext();
        ThreadKey threadKey = mediaGridViewFragment.A09;
        if (threadKey == null) {
            KD9.A14();
        } else {
            C55254RTk c55254RTk = new C55254RTk(requireContext, threadKey);
            if (mediaGridViewFragment.A01 != null) {
                Message message = mediaGridViewFragment.A08;
                if (message == null) {
                    return false;
                }
                ((RWX) AbstractC213519w.A0l(c55254RTk.A01)).A04(c55254RTk.A00, null, message, NavigationTrigger.A00(C5S8.A1H, "media_viewer_grid_view"), false);
                return true;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91792fRP
    public boolean EB0() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBF() {
        SYH syh = this.A01.A04;
        if (syh == null) {
            return true;
        }
        syh.FMI("ellipsis");
        return true;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBK() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBS() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBT(Function0 function0, int i) {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBU(int i) {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBV() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBa() {
        MediaGridViewFragment mediaGridViewFragment = this.A01;
        List A05 = MediaGridViewFragment.A05(mediaGridViewFragment, true);
        ArrayList arrayList = mediaGridViewFragment.A0D;
        if (arrayList == null) {
            C65054Vlt.A1C("mediaMessageItems");
        } else {
            boolean A1R = C5NA.A1R(arrayList.size(), A05.size());
            ThreadKey threadKey = mediaGridViewFragment.A09;
            if (threadKey != null) {
                boolean A1A = threadKey.A1A();
                MediaGridViewFragment mediaGridViewFragment2 = this.A00;
                if (A1A) {
                    MediaGridViewFragment.A0A(mediaGridViewFragment, mediaGridViewFragment2, new C58094SjU(20, A05, mediaGridViewFragment, A1R), true, A1R, true);
                    return true;
                }
                MediaGridViewFragment.A03(mediaGridViewFragment, mediaGridViewFragment2, new C57996Shs(28, mediaGridViewFragment, A1R), A1R, true, true);
                return true;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91792fRP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EBf() {
        SYH syh;
        MediaGridViewFragment mediaGridViewFragment = this.A01;
        C0T4 c0t4 = mediaGridViewFragment.A0b;
        AbstractC54440Qwj abstractC54440Qwj = (AbstractC54440Qwj) c0t4.getValue();
        ThreadKey threadKey = mediaGridViewFragment.A09;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = mediaGridViewFragment.A0D;
        if (arrayList == null) {
            C65054Vlt.A1C("mediaMessageItems");
            throw C0PS.createAndThrow();
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (abstractC54440Qwj.A04(threadKey, AbstractC51768PlK.A0n(it))) {
                    AbstractC54440Qwj abstractC54440Qwj2 = (AbstractC54440Qwj) c0t4.getValue();
                    Context requireContext = mediaGridViewFragment.requireContext();
                    ThreadKey threadKey2 = mediaGridViewFragment.A09;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    Message message = mediaGridViewFragment.A08;
                    abstractC54440Qwj2.A03(requireContext, EnumC53932Qn3.CARD_STACK, threadKey2, message != null ? message.A1m : null, new C64076VQe(this.A00, mediaGridViewFragment, 51));
                    syh = mediaGridViewFragment.A04;
                    if (syh != null) {
                        return true;
                    }
                    syh.FMI("share");
                    return true;
                }
            }
        }
        MediaGridViewFragment.A09(mediaGridViewFragment, this.A00);
        syh = mediaGridViewFragment.A04;
        if (syh != null) {
        }
    }

    @Override // X.InterfaceC91792fRP
    public boolean EBo() {
        return false;
    }

    @Override // X.InterfaceC91792fRP
    public /* synthetic */ void Ehr(int i) {
    }

    @Override // X.InterfaceC91792fRP
    public /* synthetic */ void Ei4() {
    }

    @Override // X.InterfaceC91792fRP
    public /* synthetic */ void EkP(int i) {
    }
}
