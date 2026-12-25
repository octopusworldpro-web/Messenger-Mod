package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.msys.mca.MailboxCallback;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes6.dex */
public final class Dc3 implements MailboxCallback {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ AnonymousClass924 A03;
    public final /* synthetic */ NavigationTrigger A04;
    public final /* synthetic */ ImmutableList A05;
    public final /* synthetic */ ListenableFuture A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public Dc3(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, NavigationTrigger navigationTrigger, ImmutableList immutableList, ListenableFuture listenableFuture, String str, String str2, boolean z, boolean z2) {
        this.A03 = anonymousClass924;
        this.A0A = z;
        this.A09 = z2;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        this.A06 = listenableFuture;
        this.A05 = immutableList;
        this.A04 = navigationTrigger;
        this.A00 = context;
        this.A07 = str;
        this.A08 = str2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
        String string = A0c != null ? A0c.resultSet.getString(0, 1) : null;
        AnonymousClass924 anonymousClass924 = this.A03;
        boolean z = this.A0A;
        boolean z2 = this.A09;
        ThreadKey threadKey = this.A02;
        FbUserSession fbUserSession = this.A01;
        String BMS = anonymousClass924.BMS(fbUserSession, threadKey, string, z, z2);
        C1GT.A0I(new C26831Dfc(this.A00, fbUserSession, threadKey, anonymousClass924, this.A04, this.A05, string, BMS, this.A07, this.A08, 0, z), this.A06, AnonymousClass924.A00(anonymousClass924));
    }
}
