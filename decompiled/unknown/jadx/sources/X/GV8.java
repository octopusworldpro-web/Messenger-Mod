package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ EW6 $deleteEntry;
    public final /* synthetic */ String $deleteFailedMessage;
    public final /* synthetic */ MutableState $entryToDelete$delegate;
    public final /* synthetic */ HatchFileActionRepository $fileActions;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isDirectory;
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ ENX $owner;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV8(Context context, MutableState mutableState, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, EW6 ew6, HatchFileActionRepository hatchFileActionRepository, ENX enx, String str, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        super(0);
        this.$interactionLogger = c27654Dwb;
        this.$deleteEntry = ew6;
        this.$owner = enx;
        this.$coroutineScope = interfaceC27704DxS;
        this.$fileActions = hatchFileActionRepository;
        this.$isDirectory = z;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$deleteFailedMessage = str;
        this.$onRefresh = function0;
        this.$entryToDelete$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        AbstractC29417FVo.A04(EIM.A60, this.$interactionLogger, this.$deleteEntry);
        ENX enx = this.$owner;
        if (enx != null) {
            A1C = enx.A02.invoke();
        } else {
            try {
                A1C = this.$fileActions.A0F(this.$deleteEntry.A04, this.$isDirectory);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
            Context context = this.$context;
            String str = this.$deleteFailedMessage;
            if (C0BS.A00(A1C) != null) {
                interfaceC32055Gnf.Gaq(context, str);
                A1C = null;
            }
        }
        if (A1C != null) {
            InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
            Function0 function0 = this.$onRefresh;
            C1FN.A07(new C31087GSr(this.$context, this.$toaster, this.$owner, function0, A1C, this.$deleteFailedMessage, null, 13), interfaceC27704DxS);
        }
        this.$entryToDelete$delegate.GXE(null);
        return Unit.INSTANCE;
    }
}
