package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class DWA implements InterfaceC146567Wk {
    public String[] A01;
    public final Context A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final AbstractC61773Ap A06;
    public final C1415775l A07;
    public final C1415875m A08;
    public final DtX A09;
    public final ThreadKey A0A;
    public final ThreadSummary A0B;
    public final MigColorScheme A0E;
    public final InterfaceC71450Yig A0F;
    public final Capabilities A0G;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A0C = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0D = C32381lm.A00;

    public DWA(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415775l c1415775l, C1415875m c1415875m, DtX dtX, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities) {
        this.A02 = context;
        this.A04 = fbUserSession;
        this.A06 = abstractC61773Ap;
        this.A09 = dtX;
        this.A0A = threadKey;
        this.A0B = threadSummary;
        this.A0G = capabilities;
        this.A07 = c1415775l;
        this.A03 = abstractC06590Wk;
        this.A08 = c1415875m;
        this.A0F = interfaceC71450Yig;
        this.A0E = migColorScheme;
    }

    @Override // X.InterfaceC146567Wk
    public C23307Bf9 BUj(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "getComposerButton");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC146567Wk
    public String[] Ceu() {
        String[] strArr = this.A01;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        if (i == -1) {
            i = 0;
            this.A00 = 0;
        }
        String[] strArr2 = new String[i];
        this.A01 = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC146567Wk
    public boolean EYQ(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "isReallyNeeded");
        c32381lm.A00();
        return false;
    }

    @Override // X.InterfaceC146567Wk
    public boolean Esh(Intent intent, String str, int i, int i2) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onActivityResult");
        c32381lm.A00();
        return false;
    }

    @Override // X.InterfaceC146567Wk
    public void F0B(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onClick");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public void FNt(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpened");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public void FNu(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpenedExposure");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public void Fky(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onThreadUpdated");
        c32381lm.A00();
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrA(Integer num, Object obj, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogCancel");
        c32381lm.A00();
        return false;
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrB(Integer num, Object obj, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogConfirm");
        c32381lm.A00();
        return false;
    }
}
