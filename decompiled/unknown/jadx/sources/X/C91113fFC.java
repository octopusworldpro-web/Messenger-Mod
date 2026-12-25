package X;

import android.content.Context;
import android.view.TextureView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91113fFC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C86159dkH $cameraSwitches;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C1RZ $createController;
    public final /* synthetic */ boolean $isDirectInit;
    public final /* synthetic */ boolean $isSwipeFiltersEnabled;
    public final /* synthetic */ boolean $isVideoEnabled;
    public final /* synthetic */ int $previewShortSideCap;
    public final /* synthetic */ TextureView $previewView;
    public final /* synthetic */ String $productName;
    public final /* synthetic */ boolean $stopsRecordingOutsideSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91113fFC(Context context, TextureView textureView, C86159dkH c86159dkH, String str, C1RZ c1rz, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$createController = c1rz;
        this.$context = context;
        this.$productName = str;
        this.$isVideoEnabled = z;
        this.$isDirectInit = z2;
        this.$isSwipeFiltersEnabled = z3;
        this.$stopsRecordingOutsideSession = z4;
        this.$previewShortSideCap = i;
        this.$cameraSwitches = c86159dkH;
        this.$previewView = textureView;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC91776fR9 interfaceC91776fR9 = (InterfaceC91776fR9) this.$createController.invoke(this.$context, this.$productName, Boolean.valueOf(this.$isVideoEnabled), Boolean.valueOf(this.$isDirectInit), Boolean.valueOf(this.$isSwipeFiltersEnabled), Boolean.valueOf(this.$stopsRecordingOutsideSession), Integer.valueOf(this.$previewShortSideCap), this.$cameraSwitches, this.$previewView);
        ((C88610eWR) interfaceC91776fR9).A0E.Cos(InterfaceC92326faB.A00);
        return interfaceC91776fR9;
    }
}
