package X;

import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPN(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        if (r0.A1A() == true) goto L11;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C9U8 c9u8 = (C9U8) this.A01;
                Context context = (Context) this.A00;
                String str = this.A02;
                IntentFilter intentFilter = C9U8.A06;
                FbUserSession fbUserSession = c9u8.A03;
                ThreadKey A0d = ThreadKey.A0d(str, true);
                if (A0d != null) {
                    z = true;
                    break;
                }
                z = false;
                new OUV().A05("QUICK_PROMOTION_CHAT_BANNER", z);
                InterfaceC71233Yev A00 = C45363Mr8.A00(context, 1.0f);
                EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0p;
                C65054Vlt.A17(str, 1);
                OuP ouP = new OuP();
                ouP.A01 = fbUserSession;
                ouP.A02 = str;
                ouP.A03 = z;
                ouP.A00 = enumC106905Uv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                XQy.A00(context, ouP, A00, fbUserSession, AbstractC27617Dvx.A0m(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER));
                break;
            case 1:
                C48915OYq c48915OYq = (C48915OYq) this.A01;
                AbstractC213619x.A1O(c48915OYq.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str2 = this.A02;
                C13Y c13y = c48915OYq.A00;
                String A0m = AbstractC23098Bag.A0m(c13y);
                String A0n = AbstractC23098Bag.A0n(c13y);
                EnumC106905Uv enumC106905Uv2 = ((C5UI) AbstractC213519w.A0l(c13y)).A00;
                C65054Vlt.A13(fbUserSession2);
                OY2.A02(enumC106905Uv2, null, null, fbUserSession2, "new_chat_plus_sign", str2, A0m, A0n, 99);
                break;
            default:
                PRT prt = (PRT) obj;
                C65054Vlt.A13(prt);
                Object obj2 = this.A01;
                AbstractC45219Mod.A08((ThreadKey) this.A00, prt, KD9.A0v(538), new C80209bzk(this.A02, obj2, 24));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPN(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod) {
        super(1);
        this.$t = 2;
        String A00 = AbstractC166098Op.A00(97);
        this.A01 = abstractC45219Mod;
        this.A00 = threadKey;
        this.A02 = A00;
    }
}
