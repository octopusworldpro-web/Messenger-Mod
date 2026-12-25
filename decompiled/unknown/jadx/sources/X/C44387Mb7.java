package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuArgs;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44387Mb7 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ LEs $extraAction;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ boolean $isReceived;
    public final /* synthetic */ String $phoneNumber;
    public final /* synthetic */ String $renderId;
    public final /* synthetic */ int $textViewHeight;
    public final /* synthetic */ float $textViewX;
    public final /* synthetic */ float $textViewY;
    public final /* synthetic */ AKA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44387Mb7(AbstractC06590Wk abstractC06590Wk, AKA aka, LEs lEs, String str, String str2, float f, float f2, int i, boolean z) {
        super(1);
        this.this$0 = aka;
        this.$phoneNumber = str;
        this.$isReceived = z;
        this.$renderId = str2;
        this.$textViewX = f;
        this.$textViewY = f2;
        this.$textViewHeight = i;
        this.$fragmentManager = abstractC06590Wk;
        this.$extraAction = lEs;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        AKA aka = this.this$0;
        String str = this.$phoneNumber;
        boolean z = this.$isReceived;
        String str2 = this.$renderId;
        float f = this.$textViewX;
        float f2 = this.$textViewY;
        int i = this.$textViewHeight;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        LEs lEs = this.$extraAction;
        if (!abstractC06590Wk.A1Z()) {
            if (lEs == null || !AbstractC213719y.A1a(lEs.A02)) {
                lEs = null;
            }
            ThreadKey threadKey = aka.A00;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0x(str2);
            PhoneNumberContextMenuFragment phoneNumberContextMenuFragment = new PhoneNumberContextMenuFragment();
            phoneNumberContextMenuFragment.A00 = lEs;
            phoneNumberContextMenuFragment.setArguments(AbstractC23097Baf.A06(AnonymousClass000.A00(795), new PhoneNumberContextMenuArgs(threadKey, str, str2, A1T, z)));
            phoneNumberContextMenuFragment.A24(abstractC06590Wk, Integer.valueOf(C23H.A02(f)), "PhoneNumberContextMenuFragment_tag", C23H.A02(f2), i);
        }
        return Unit.INSTANCE;
    }
}
