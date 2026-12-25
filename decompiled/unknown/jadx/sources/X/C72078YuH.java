package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Locale;
import java.util.TimeZone;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.YuH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72078YuH extends BroadcastReceiver {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C72078YuH(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01;
        int i;
        if (this.$t != 0) {
            A01 = C07F.A01(-440917897);
            try {
            } catch (RuntimeException e) {
                ((LIX) this.A02).A05.invoke("netdet_con_cb", e);
            }
            if (!C0DI.A03().A07(context, intent, this)) {
                i = 1706285843;
            } else if (isInitialStickyBroadcast()) {
                i = -101294080;
            } else {
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A00;
                C1FN.A06((CoroutineExceptionHandler) this.A01, new MXQ(interfaceC51740Pks, null, 81), interfaceC51740Pks);
                i = -2147443676;
            }
        } else {
            A01 = C07F.A01(809528294);
            C65054Vlt.A13(context);
            C65054Vlt.A14(intent);
            C75861abl c75861abl = (C75861abl) this.A02;
            Locale locale = (Locale) this.A00;
            TimeZone timeZone = (TimeZone) ((InterfaceC07450cF) this.A01).DrS();
            c75861abl.A00(locale, timeZone, timeZone);
            i = 1389309157;
        }
        C07F.A0D(i, A01, intent);
    }
}
