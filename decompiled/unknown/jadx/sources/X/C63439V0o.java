package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function3;

/* renamed from: X.V0o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63439V0o implements InterfaceC64409VbG {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final java.util.Set A02;
    public final Function3 A03;

    @NeverInline
    public /* synthetic */ C63439V0o(FbUserSession fbUserSession, ThreadKey threadKey) {
        C27232DoQ c27232DoQ = new C27232DoQ(DQR.A00, 4);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = c27232DoQ;
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A02 = newKeySet;
    }

    @Override // X.InterfaceC64409VbG
    public void Fq4(C115225nh c115225nh) {
        C136186sW c136186sW;
        Long l;
        C65054Vlt.A13(c115225nh);
        Iterator it = AbstractC34831qr.A0J(new YSR(c115225nh.A02, 1), AbstractC34831qr.A0N(KD9.A0v(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), AbstractC65056Vlv.A0Q(c115225nh.A0H))).iterator();
        while (it.hasNext()) {
            BT3 bt3 = (BT3) it.next();
            if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null && (l = c136186sW.A07) != null) {
                if (this.A02.add(l)) {
                    this.A03.invoke(this.A00, AbstractC23093Bab.A0p(this.A01), AbstractC213619x.A0f(l));
                    return;
                }
                return;
            }
        }
    }
}
