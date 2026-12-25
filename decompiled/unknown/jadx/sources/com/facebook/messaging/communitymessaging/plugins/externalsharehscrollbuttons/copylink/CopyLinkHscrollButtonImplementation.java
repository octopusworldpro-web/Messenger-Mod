package com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink;

import X.AbstractC14410qU;
import X.AbstractC51772PlO;
import X.C13Y;
import X.C25611Wa;
import X.C25631Wc;
import X.C2IJ;
import X.C65054Vlt;
import X.C90464fK;
import X.C90474fL;
import X.EnumC34541qG;
import X.RX7;
import X.SQX;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class CopyLinkHscrollButtonImplementation {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadSummary A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    public static final void A00(C2IJ c2ij, C25611Wa c25611Wa, CopyLinkHscrollButtonImplementation copyLinkHscrollButtonImplementation) {
        String A00 = RX7.A00(c2ij, copyLinkHscrollButtonImplementation.A04);
        if (A00 != null) {
            View A06 = c25611Wa.A06("copy_link_button");
            if (A06 != null) {
                RX7.A03(c25611Wa.A0B, A06, copyLinkHscrollButtonImplementation.A03, A00);
            } else {
                AbstractC14410qU.A00(c25611Wa.A0B, A00, null, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r2 != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (r2 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C90464fK A01(C25611Wa c25611Wa) {
        int i;
        int i2;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C65054Vlt.A13(c25611Wa);
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(this.A00);
        A08.A2B(EnumC34541qG.A1d);
        A08.A28();
        A08.A2G(this.A03);
        C25631Wc c25631Wc = c25611Wa.A0E;
        ThreadSummary threadSummary = this.A02;
        if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null) {
            boolean A1Q = threadKey2.A1Q();
            i = 2132036627;
        }
        i = 2132021878;
        AbstractC51772PlO.A1D(A08, AbstractC51772PlO.A0g(c25631Wc, i));
        ThreadSummary threadSummary2 = this.A02;
        if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null) {
            boolean A1Q2 = threadKey.A1Q();
            i2 = 2132036626;
        }
        i2 = 2132021877;
        A08.A24(c25631Wc.A0A(i2));
        SQX.A00(A08, this, c25611Wa, 1);
        A08.A1q("copy_link_button");
        A08.A1t("hscroll_copy_link_button");
        return A08.A26();
    }
}
