package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;

/* renamed from: X.bzt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80218bzt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ long $attachmentPk;
    public final /* synthetic */ InterfaceC80753c9R $callback;
    public final /* synthetic */ android.net.Uri $generatedPreviewDestinationUri;
    public final /* synthetic */ String $generatedPreviewFullToken;
    public final /* synthetic */ String $httpRequestPriorityContext;
    public final /* synthetic */ int $length;
    public final /* synthetic */ InterfaceC27404Drz $mailboxProvider;
    public final /* synthetic */ File $mediaBankRoot;
    public final /* synthetic */ C178528qz $mediaManagerConfig;
    public final /* synthetic */ InterfaceC80697c8Q $mediaValidator;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ android.net.Uri $sourceUri;
    public final /* synthetic */ int $startLocation;
    public final /* synthetic */ String $userId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80218bzt(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, String str3, int i, int i2, long j) {
        super(2);
        this.$appContext = context;
        this.$mailboxProvider = interfaceC27404Drz;
        this.$mediaManagerConfig = c178528qz;
        this.$sourceUri = uri;
        this.$userId = str;
        this.$attachmentPk = j;
        this.$startLocation = i;
        this.$length = i2;
        this.$callback = interfaceC80753c9R;
        this.$qpl = bvo;
        this.$mediaValidator = interfaceC80697c8Q;
        this.$httpRequestPriorityContext = str2;
        this.$generatedPreviewDestinationUri = uri2;
        this.$mediaBankRoot = file;
        this.$generatedPreviewFullToken = str3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C201769wl c201769wl = (C201769wl) obj;
        android.net.Uri uri = (android.net.Uri) obj2;
        boolean A1N = AbstractC213719y.A1N(0, c201769wl, uri);
        Context context = this.$appContext;
        InterfaceC27404Drz interfaceC27404Drz = this.$mailboxProvider;
        C178528qz c178528qz = this.$mediaManagerConfig;
        C201769wl A0H = AbstractC71808Yom.A0H(c201769wl);
        android.net.Uri uri2 = this.$sourceUri;
        String str = this.$userId;
        long j = this.$attachmentPk;
        int i = this.$startLocation;
        int i2 = this.$length;
        InterfaceC80753c9R interfaceC80753c9R = this.$callback;
        BVO bvo = this.$qpl;
        AbstractC178548r1.A04(context, uri2, uri, this.$generatedPreviewDestinationUri, c178528qz, interfaceC80753c9R, this.$mediaValidator, bvo, A0H, interfaceC27404Drz, this.$mediaBankRoot, str, this.$httpRequestPriorityContext, this.$generatedPreviewFullToken, null, i, i2, j, false, A1N, A1N);
        return Unit.INSTANCE;
    }
}
