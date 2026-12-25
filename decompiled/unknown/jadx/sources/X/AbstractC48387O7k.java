package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;

/* renamed from: X.O7k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48387O7k {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC99444wT enumC99444wT, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, EnumC47466NnV enumC47466NnV, boolean z) {
        AbstractC213719y.A1H(fbUserSession, context, enumC99444wT);
        C65054Vlt.A0y(enumC47466NnV);
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n != null) {
            if (!MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17190), 72342221520841197L)) {
                if (abstractC06590Wk != null) {
                    A0n.Edn(context, abstractC06590Wk, fbUserSession, onThreadOpenSendMessageParamsMetadata, enumC47466NnV, enumC99444wT.toString(), null, z);
                    return;
                }
                return;
            }
            String obj = enumC99444wT.toString();
            C45158Mnc c45158Mnc = (C45158Mnc) A0n;
            C65054Vlt.A0v(obj);
            C64138VSo c64138VSo = new C64138VSo(context, fbUserSession, c45158Mnc, obj, 4);
            if (abstractC06590Wk == null) {
                c64138VSo.invoke(EnumC47466NnV.A02);
            } else {
                EnumC47466NnV A04 = C45158Mnc.A04(fbUserSession, c45158Mnc, enumC47466NnV);
                C45158Mnc.A06(context, abstractC06590Wk, fbUserSession, A04, obj, new C64197VUw(0, c64138VSo, A04, c45158Mnc, context, fbUserSession));
            }
        }
    }
}
