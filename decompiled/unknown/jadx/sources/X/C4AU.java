package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ long $attachmentPk;
    public final /* synthetic */ InterfaceC80753c9R $callback;
    public final /* synthetic */ android.net.Uri $destinationUri;
    public final /* synthetic */ C201769wl $encryptedPayLoad;
    public final /* synthetic */ InterfaceC27404Drz $mailboxProvider;
    public final /* synthetic */ C178528qz $mediaManagerConfig;
    public final /* synthetic */ InterfaceC80697c8Q $mediaValidator;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ android.net.Uri $sourceUri;
    public final /* synthetic */ String $userId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AU(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, InterfaceC27404Drz interfaceC27404Drz, String str, long j) {
        super(0);
        this.$appContext = context;
        this.$mailboxProvider = interfaceC27404Drz;
        this.$encryptedPayLoad = c201769wl;
        this.$attachmentPk = j;
        this.$sourceUri = uri;
        this.$destinationUri = uri2;
        this.$userId = str;
        this.$mediaManagerConfig = c178528qz;
        this.$callback = interfaceC80753c9R;
        this.$qpl = bvo;
        this.$mediaValidator = interfaceC80697c8Q;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.$appContext;
        InterfaceC27404Drz interfaceC27404Drz = this.$mailboxProvider;
        C201769wl c201769wl = this.$encryptedPayLoad;
        long j = this.$attachmentPk;
        android.net.Uri uri = this.$sourceUri;
        android.net.Uri uri2 = this.$destinationUri;
        String str = this.$userId;
        AbstractC178548r1.A05(context, uri, uri2, this.$mediaManagerConfig, this.$callback, this.$mediaValidator, this.$qpl, c201769wl, interfaceC27404Drz, str, j);
        return Unit.INSTANCE;
    }
}
