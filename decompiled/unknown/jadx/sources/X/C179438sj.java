package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.8sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179438sj implements InterfaceC80419c3e {
    public final Context A00;
    public final Bundle A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final BQG A04;
    public final C179418sh A05;
    public final EnumC99444wT A06;
    public final InterfaceC92356fag A07;
    public final InterfaceC91481fLg A08;
    public final HeterogeneousMap A09;
    public final MailboxThreadSourceKey A0A;
    public final PU8 A0B;

    public C179438sj(Context context, Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, BQG bqg, C179418sh c179418sh, EnumC99444wT enumC99444wT, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, PU8 pu8) {
        this.A00 = context;
        this.A03 = threadKey;
        this.A0A = mailboxThreadSourceKey;
        this.A02 = fbUserSession;
        this.A06 = enumC99444wT;
        this.A09 = heterogeneousMap;
        this.A04 = bqg;
        this.A08 = interfaceC91481fLg;
        this.A01 = bundle;
        this.A07 = interfaceC92356fag;
        this.A0B = pu8;
        this.A05 = c179418sh;
    }
}
