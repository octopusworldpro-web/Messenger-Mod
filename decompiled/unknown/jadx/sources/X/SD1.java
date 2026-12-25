package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class SD1 implements Runnable {
    public static final String __redex_internal_original_name = "NeueContactPickerFragment$listenToRowPickedFuture$1";
    public final /* synthetic */ RDX A00;
    public final /* synthetic */ ListenableFuture A01;

    public SD1(RDX rdx, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = rdx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x005a, code lost:
    
        if (r6 != r3.A02()) goto L28;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        try {
            Object obj = this.A01.get();
            C65054Vlt.A0r(obj);
            boolean A1T = AnonymousClass001.A1T(obj);
            RDX rdx = this.A00;
            ContactPickerParams contactPickerParams = rdx.A02;
            if (contactPickerParams.A0F) {
                ((Rg2) rdx.A00).A01(A1T);
                return;
            }
            if (!contactPickerParams.A0K) {
                C52655Q5h c52655Q5h = rdx.A03;
                InterfaceC57563Saq interfaceC57563Saq = rdx.A01;
                RL1 rl1 = c52655Q5h.A0B;
                if (rl1 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = c52655Q5h.A04;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey A00 = rl1.A00(fbUserSession, interfaceC57563Saq);
                if (A00 != null) {
                    ContactPickerParams contactPickerParams2 = c52655Q5h.A0D;
                    if (contactPickerParams2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ImmutableList immutableList = contactPickerParams2.A07;
                    if (immutableList != null && !immutableList.isEmpty() && immutableList.contains(A00)) {
                        return;
                    }
                }
            }
            boolean z = contactPickerParams.A0E;
            Rg2 rg2 = (Rg2) rdx.A00;
            boolean z2 = z != rg2.A01;
            rg2.A01 = z;
            rg2.A01(A1T);
            EnumC53716QjM enumC53716QjM = contactPickerParams.A03;
            if (enumC53716QjM == EnumC53716QjM.A02 || enumC53716QjM == EnumC53716QjM.A03) {
                rg2.A02 = true;
            }
            if (z2) {
                Q7J q7j = rdx.A03.A09;
                if (q7j == null) {
                    C65054Vlt.A1C("suggestionsListAdapter");
                    throw C0PS.createAndThrow();
                }
                AbstractC09000es.A00(q7j, -336598500);
            }
        } catch (InterruptedException unused) {
            throw AnonymousClass001.A0Y("Get rowPickedFuture failed");
        } catch (ExecutionException unused2) {
            throw AnonymousClass001.A0Y("Get rowPickedFuture failed");
        }
    }
}
