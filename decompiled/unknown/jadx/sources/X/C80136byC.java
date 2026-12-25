package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.byC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80136byC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ long $attachmentPk;
    public final /* synthetic */ String $contentToken;
    public final /* synthetic */ InterfaceC80351c2W $directPathWriteBackProvider;
    public final /* synthetic */ InterfaceC27404Drz $mailboxProvider;
    public final /* synthetic */ File $mediaBankRoot;
    public final /* synthetic */ C178528qz $mediaManagerConfig;
    public final /* synthetic */ Function0 $onFinalFailure;
    public final /* synthetic */ InterfaceC102348j4H $onFreshPayload;
    public final /* synthetic */ String $previousDirectPath;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ android.net.Uri $sourceUri;
    public final /* synthetic */ String $userId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80136byC(Context context, android.net.Uri uri, InterfaceC80351c2W interfaceC80351c2W, C178528qz c178528qz, BVO bvo, InterfaceC27404Drz interfaceC27404Drz, File file, String str, String str2, String str3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, long j) {
        super(0);
        this.$appContext = context;
        this.$mailboxProvider = interfaceC27404Drz;
        this.$userId = str;
        this.$attachmentPk = j;
        this.$sourceUri = uri;
        this.$contentToken = str2;
        this.$mediaBankRoot = file;
        this.$mediaManagerConfig = c178528qz;
        this.$qpl = bvo;
        this.$directPathWriteBackProvider = interfaceC80351c2W;
        this.$onFinalFailure = function0;
        this.$previousDirectPath = str3;
        this.$onFreshPayload = interfaceC102348j4H;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.$appContext;
        InterfaceC27404Drz interfaceC27404Drz = this.$mailboxProvider;
        String str = this.$userId;
        long j = this.$attachmentPk;
        android.net.Uri uri = this.$sourceUri;
        String str2 = this.$contentToken;
        File file = this.$mediaBankRoot;
        if (file == null) {
            file = context.getFilesDir();
        }
        long j2 = this.$attachmentPk;
        C77103b7k c77103b7k = new C77103b7k(this.$previousDirectPath, this.$userId, this.$onFinalFailure, this.$onFreshPayload, j2);
        AbstractC178548r1.A06(context, uri, this.$directPathWriteBackProvider, this.$mediaManagerConfig, null, EnumC178418qm.A04, c77103b7k, this.$qpl, null, interfaceC27404Drz, file, str, str2, null, null, 0, j, true, false);
        return Unit.INSTANCE;
    }
}
