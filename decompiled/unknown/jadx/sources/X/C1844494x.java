package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.94x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1844494x implements InterfaceC27606Dvm {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Context A02;
    public final boolean A03;

    public C1844494x(Context context, FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = context;
        this.A01 = threadKey;
        this.A03 = z;
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        long j;
        Integer num;
        SettableFuture A0h = C5N9.A0h();
        C54967RDv c54967RDv = new C54967RDv();
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        boolean z = this.A03;
        RAR rar = new RAR(A0h);
        ZCU zcu = (ZCU) AbstractC21971Cx.A06(fbUserSession, 213052);
        if (threadKey != null) {
            j = threadKey.A01;
            if (threadKey.A1A()) {
                num = 4096;
                C3B6 A0T = AbstractC213519w.A0T(zcu, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C77260bAW(A04, zcu, num, j, z), false);
                A04.A9r(new C52019Ppk(4, fbUserSession, rar, c54967RDv), AbstractC213719y.A10(c54967RDv.A02));
                return A0h;
            }
        } else {
            j = 0;
        }
        num = null;
        C3B6 A0T2 = AbstractC213519w.A0T(zcu, 0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
        C3B6.A01(A042, A0T2, new C77260bAW(A042, zcu, num, j, z), false);
        A042.A9r(new C52019Ppk(4, fbUserSession, rar, c54967RDv), AbstractC213719y.A10(c54967RDv.A02));
        return A0h;
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        return R3P.A00(bundle, this);
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r0.A1F() == true) goto L6;
     */
    @Override // X.InterfaceC27606Dvm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void add(Object obj) {
        Sticker sticker = (Sticker) obj;
        C65054Vlt.A13(sticker);
        Integer A0A = AbstractC166138Ot.A0A(sticker);
        C76318alk c76318alk = new C76318alk();
        FbUserSession fbUserSession = this.A00;
        String str = sticker.A0F;
        ThreadKey threadKey = this.A01;
        boolean z = threadKey != null;
        c76318alk.A02(fbUserSession, null, A0A, str, z);
    }
}
