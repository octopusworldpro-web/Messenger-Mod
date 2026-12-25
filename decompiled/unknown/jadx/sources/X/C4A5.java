package X;

import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A5(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A0A;
        switch (this.$t) {
            case 0:
                View view = (View) this.A01;
                final Function0 function0 = (Function0) this.A00;
                view.post(new Runnable(function0) { // from class: X.G1S
                    public static final String __redex_internal_original_name = "MuseInboxFabViewKt$sam$java_lang_Runnable$0";
                    public final /* synthetic */ Function0 A00;

                    {
                        C65054Vlt.A13(function0);
                        this.A00 = function0;
                    }

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A00.invoke();
                    }
                });
                return Unit.INSTANCE;
            case 1:
                if (AbstractC213719y.A1Z((C0T4) this.A01)) {
                    InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                    AbstractC89544dW.A00(new C65164Vnq(interfaceC71778YoF, 104));
                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71778YoF, 72344910173129310L);
                } else {
                    A0A = false;
                }
                return Boolean.valueOf(A0A);
            default:
                Object obj = this.A00;
                return obj == null ? AbstractC21971Cx.A05(((C74143ou) this.A01).A02, 17255) : obj;
        }
    }
}
