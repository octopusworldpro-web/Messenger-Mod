package X;

import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableMultimap;
import java.util.LinkedHashMap;

/* renamed from: X.RlF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55897RlF implements InterfaceC57521SZs {
    public final int $t;
    public final Object A00;

    public C55897RlF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ ThreadKey CsY() {
        return null;
    }

    @Override // X.InterfaceC57521SZs
    public void F69() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ boolean FD3(MediaResource mediaResource) {
        return false;
    }

    @Override // X.InterfaceC57521SZs
    public void FMI(String str) {
        SYH syh;
        if (this.$t != 0 || (syh = ((MediaGridViewFragment) this.A00).A04) == null) {
            return;
        }
        syh.FMI(str);
    }

    @Override // X.InterfaceC57521SZs
    public void FMJ() {
    }

    @Override // X.InterfaceC57521SZs
    public void FNC() {
        InterfaceC44650MfN interfaceC44650MfN;
        if (this.$t == 0 || (interfaceC44650MfN = ((C82494cec) this.A00).A0C) == null) {
            return;
        }
        interfaceC44650MfN.FkG(111);
    }

    @Override // X.InterfaceC57521SZs
    public void FQi() {
        if (this.$t == 0) {
            ((C0B9) this.A00).A1Z();
        }
    }

    @Override // X.InterfaceC57521SZs
    public void FX4(ImmutableMultimap immutableMultimap, String str) {
        if (this.$t == 0) {
            MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A00;
            if (mediaGridViewFragment.isAdded()) {
                LinkedHashMap A14 = C5NA.A14(mediaGridViewFragment.A0G);
                if (immutableMultimap.isEmpty()) {
                    A14.remove(str);
                } else {
                    A14.put(str, immutableMultimap);
                }
                mediaGridViewFragment.A0G = A14;
                if (mediaGridViewFragment.A0E.isEmpty()) {
                    return;
                }
                MediaGridViewFragment.A0B(mediaGridViewFragment, AnonymousClass001.A13(mediaGridViewFragment.A0E));
            }
        }
    }

    @Override // X.InterfaceC57521SZs
    public void FbM(Message message, MediaResource mediaResource) {
        MediaGridViewFragment mediaGridViewFragment;
        SYH syh;
        if (this.$t != 0 || (syh = (mediaGridViewFragment = (MediaGridViewFragment) this.A00).A04) == null) {
            return;
        }
        syh.FbM(message, mediaResource);
        mediaGridViewFragment.A1Z();
    }

    @Override // X.InterfaceC57521SZs
    public void FdO(C97C c97c, MediaResource mediaResource) {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FdV(MediaResource mediaResource) {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void Fel() {
    }
}
