package X;

import android.content.Context;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ InterfaceC101160igj $currentOnUploadComplete$delegate;
    public final /* synthetic */ HatchFileRepository $files;
    public final /* synthetic */ String $folderPath;
    public final /* synthetic */ C3F1 $ioDispatcher;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ String $uploadFailedMessage;
    public final /* synthetic */ String $uploadForbiddenMessage;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZJ(Context context, InterfaceC101160igj interfaceC101160igj, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileRepository hatchFileRepository, String str, String str2, String str3, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS) {
        super(2);
        this.$coroutineScope = interfaceC27704DxS;
        this.$context = context;
        this.$folderPath = str;
        this.$files = hatchFileRepository;
        this.$ioDispatcher = c3f1;
        this.$currentOnUploadComplete$delegate = interfaceC101160igj;
        this.$uploadForbiddenMessage = str2;
        this.$uploadFailedMessage = str3;
        this.$toaster = interfaceC32055Gnf;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
        Context context = this.$context;
        String str2 = this.$folderPath;
        HatchFileRepository hatchFileRepository = this.$files;
        C3F1 c3f1 = this.$ioDispatcher;
        C1FN.A07(new GRh(context, obj, this.$currentOnUploadComplete$delegate, this.$toaster, hatchFileRepository, c3f1, str, str2, this.$uploadForbiddenMessage, this.$uploadFailedMessage, null, 2), interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
