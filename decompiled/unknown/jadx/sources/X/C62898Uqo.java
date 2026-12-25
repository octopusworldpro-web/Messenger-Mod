package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Uqo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62898Uqo implements InterfaceC64329VZy {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MontageViewerFragment A01;
    public final /* synthetic */ C58263SmR A02;
    public final /* synthetic */ Capabilities A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C62898Uqo(Context context, MontageViewerFragment montageViewerFragment, C58263SmR c58263SmR, Capabilities capabilities, String str, String str2, boolean z) {
        this.A03 = capabilities;
        this.A01 = montageViewerFragment;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = context;
        this.A06 = z;
        this.A02 = c58263SmR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (com.facebook.messaging.montage.viewer.MontageViewerFragment.A1A(r4) == false) goto L17;
     */
    @Override // X.InterfaceC64329VZy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fay(C61099Txs c61099Txs) {
        MontageViewerFragment montageViewerFragment;
        String str;
        String str2;
        Capabilities capabilities;
        C65054Vlt.A13(c61099Txs);
        ThreadKey threadKey = c61099Txs.A00;
        if (threadKey != null) {
            if (threadKey.A1A()) {
                capabilities = this.A03;
                if (capabilities != UFO.A02) {
                    capabilities = UFO.A01;
                }
                montageViewerFragment = this.A01;
                str = this.A05;
                if (str == null) {
                    str = "";
                }
                str2 = this.A04;
            } else {
                montageViewerFragment = this.A01;
                str = this.A05;
                if (str == null) {
                    str = "";
                }
                str2 = this.A04;
                capabilities = this.A03;
            }
            Context context = this.A00;
            boolean z = this.A06;
            MontageViewerFragment.A0Q(context, threadKey, montageViewerFragment, null, capabilities, str, str2, z);
            C58263SmR c58263SmR = this.A02;
            boolean z2 = z;
            c58263SmR.A22(true, z2);
            MontageViewerFragment.A0l(montageViewerFragment);
        }
    }
}
