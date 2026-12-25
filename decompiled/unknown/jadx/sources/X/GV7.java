package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.core.content.FileProvider;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $applicationContext;
    public final /* synthetic */ C92681fhf $camera;
    public final /* synthetic */ File $cameraDirectory;
    public final /* synthetic */ String $cameraFailure;
    public final /* synthetic */ String $cameraOwner;
    public final /* synthetic */ String $cameraPermissionDenied;
    public final /* synthetic */ MutableState $cameraRequestState;
    public final /* synthetic */ InterfaceC101160igj $closed$delegate;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV7(Context context, Context context2, C92681fhf c92681fhf, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC32055Gnf interfaceC32055Gnf, HatchChatViewModel hatchChatViewModel, File file, String str, String str2, String str3) {
        super(0);
        this.$cameraRequestState = mutableState;
        this.$cameraOwner = str;
        this.$cameraDirectory = file;
        this.$applicationContext = context;
        this.$camera = c92681fhf;
        this.$model = hatchChatViewModel;
        this.$cameraPermissionDenied = str2;
        this.$cameraFailure = str3;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context2;
        this.$closed$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EF1 ef1;
        C29322FOf c29322FOf = (C29322FOf) this.$cameraRequestState.getValue();
        if (c29322FOf.A02.equals(this.$cameraOwner) && ((ef1 = c29322FOf.A00) == EF1.A03 || ef1 == EF1.A04)) {
            InterfaceC101160igj interfaceC101160igj = this.$closed$delegate;
            GjU gjU = FWD.A02;
            if (!AbstractC27621Dw1.A1U(interfaceC101160igj)) {
                try {
                    if (!this.$cameraDirectory.mkdirs() && !this.$cameraDirectory.isDirectory()) {
                        throw AnonymousClass001.A0R("Unable to create camera cache directory");
                    }
                    File createTempFile = File.createTempFile("capture_", ".jpg", this.$cameraDirectory);
                    Context context = this.$applicationContext;
                    android.net.Uri A00 = FileProvider.A00(context, createTempFile, C0PJ.A0c(context.getPackageName(), ".hatch.chat.files"));
                    this.$cameraRequestState.GXE(new C29322FOf(EF1.A02, this.$cameraOwner, createTempFile.getName(), A00.toString()));
                    this.$camera.A02(A00);
                } catch (Exception e) {
                    if (0 != 0) {
                        this.$model.A0T(null);
                    }
                    String str = ((C29322FOf) this.$cameraRequestState.getValue()).A02;
                    String str2 = this.$cameraOwner;
                    if (str.equals(str2)) {
                        this.$cameraRequestState.GXE(C29322FOf.A00(str2));
                    }
                    String str3 = e instanceof SecurityException ? this.$cameraPermissionDenied : this.$cameraFailure;
                    if (!AbstractC27621Dw1.A1U(this.$closed$delegate)) {
                        this.$toaster.Gaq(this.$context, str3);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
