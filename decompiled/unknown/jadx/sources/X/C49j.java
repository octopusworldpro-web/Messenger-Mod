package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.facebook.messaging.gadget.widget.GadgetPetWidgetConfigActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.tigon.fbtigon.FBTigonService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.49j, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49j extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C49j(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = AnonymousClass206.class;
                str = "shouldEndSessionOnAppKill(Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSession;)Z";
                str2 = "shouldEndSessionOnAppKill";
                break;
            case 1:
                cls = GadgetPetWidgetConfigActivity.class;
                str = "onPetPicked(Ljava/lang/String;)V";
                str2 = "onPetPicked";
                break;
            case 2:
                cls = FBTigonService.class;
                str = "onConnectivityChange(Z)V";
                str2 = "onConnectivityChange";
                break;
            default:
                cls = C3FF.class;
                str = "invoke(Ljava/lang/Throwable;)V";
                str2 = "invoke";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r2.A06), 72343776303725377L) == false) goto L19;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC394720n interfaceC394720n = (InterfaceC394720n) obj;
                C65054Vlt.A13(interfaceC394720n);
                AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.receiver;
                boolean z = false;
                C48689OKz c48689OKz = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0A;
                if (c48689OKz != null && c48689OKz.A01 == 39) {
                    AnonymousClass206.A00(anonymousClass206);
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 1:
                String str = (String) obj;
                C65054Vlt.A13(str);
                GadgetPetWidgetConfigActivity gadgetPetWidgetConfigActivity = (GadgetPetWidgetConfigActivity) this.receiver;
                int i = gadgetPetWidgetConfigActivity.A00;
                InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                edit.FzE(new C21391Aa(XUh.A01, String.valueOf(i)), str);
                edit.commit();
                Context applicationContext = gadgetPetWidgetConfigActivity.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                GadgetPetAppWidgetProvider.A01(applicationContext, gadgetPetWidgetConfigActivity.A00);
                Intent putExtra = new Intent().putExtra("appWidgetId", gadgetPetWidgetConfigActivity.A00);
                C65054Vlt.A0r(putExtra);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237976491455L)) {
                    C0hY.A00(gadgetPetWidgetConfigActivity, putExtra, (InterfaceC07180bk) AbstractC213519w.A0l(gadgetPetWidgetConfigActivity.A03), "com_facebook_messaging_gadget_widget_GadgetPetWidgetConfigActivity_onPetPicked_String_0", -1);
                } else {
                    gadgetPetWidgetConfigActivity.setResult(-1, putExtra);
                }
                gadgetPetWidgetConfigActivity.finish();
                break;
            case 2:
                ((FBTigonService) this.receiver).onConnectivityChange(AnonymousClass001.A1T(obj));
                break;
            default:
                ((C3FF) this.receiver).A05((Throwable) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
