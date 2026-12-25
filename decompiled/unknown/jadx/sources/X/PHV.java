package X;

import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PHV extends C92397fbU implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PHV(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        String str2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C0W.class;
                str = "dismissHistoryFragment(Z)V";
                i2 = 0;
                str2 = "dismissHistoryFragment";
                i3 = i2;
                break;
            case 1:
                cls = C45463Msz.class;
                str = "startDonutFlipAnimation(J)V";
                i2 = 0;
                str2 = "startDonutFlipAnimation";
                i3 = i2;
                break;
            case 2:
                cls = C61995UWs.class;
                str = "removeFocusAndHideKeyboard()Z";
                i3 = 8;
                i2 = 0;
                str2 = "removeFocusAndHideKeyboard";
                break;
            case 3:
                cls = C47263NkE.class;
                str = "closeContainer(Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                str2 = "closeContainer";
                i3 = i2;
                break;
            default:
                cls = ImagineVideoViewModel.class;
                str = "uploadVideo(Ljava/io/File;)V";
                i2 = 0;
                str2 = "uploadVideo";
                i3 = i2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                ((C0W) this.receiver).A1r(false);
                break;
            case 1:
                C45463Msz.A06((C45463Msz) this.receiver, 0L);
                break;
            case 2:
                ((C61995UWs) this.receiver).A03();
                break;
            case 3:
                C47263NkE.A02((C47263NkE) this.receiver, null);
                break;
            default:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.receiver;
                ImagineVideoViewModel.A0B(imagineVideoViewModel, imagineVideoViewModel.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
