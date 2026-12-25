package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ShT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57971ShT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57971ShT(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CharSequence hintText;
        switch (this.$t) {
            case 0:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController);
                String str = this.A00;
                C65054Vlt.A13(str);
                QuickEmojiPickerController.A0V(quickEmojiPickerController, str);
                break;
            case 1:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.EtU(this.A00);
                break;
            case 2:
                InterfaceC64558Vdi interfaceC64558Vdi2 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi2);
                interfaceC64558Vdi2.Ev6(this.A00);
                break;
            case 3:
                InterfaceC64558Vdi interfaceC64558Vdi3 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi3);
                interfaceC64558Vdi3.FT4(this.A00);
                break;
            case 4:
                InterfaceC64558Vdi interfaceC64558Vdi4 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi4);
                interfaceC64558Vdi4.FTq(this.A00);
                break;
            case 5:
                InterfaceC64558Vdi interfaceC64558Vdi5 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi5);
                interfaceC64558Vdi5.FhT(this.A00);
                break;
            case 6:
                InterfaceC64558Vdi interfaceC64558Vdi6 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi6);
                interfaceC64558Vdi6.Fix(this.A00);
                break;
            case 7:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                if (!A0S.A03().A02.isShowingHintText() || (hintText = A0S.A03().A02.getHintText()) == null || AbstractC27628Dw9.A1J(hintText)) {
                    A0S.A03().A02.setHintText(this.A00);
                    break;
                }
                break;
            case 8:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                ((AbstractC23942BrS) C177498p9.A01(c177498p9)).A00.GKp(this.A00, "thread_name", "thread_name");
                break;
            default:
                C42969Lod A0S2 = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S2);
                AbstractC57878Sfx.A13(A0S2.A03(), this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
