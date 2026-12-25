package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.i0O, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99290i0O implements InterfaceC101265iic {
    public C13Y A00;
    public C13Y A01;

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        if (r2.A2H != false) goto L25;
     */
    @Override // X.InterfaceC101265iic
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        Integer num;
        boolean A1W = AbstractC166118Or.A1W(interfaceC101093ifX, intent);
        C99280i0E c99280i0E = (C99280i0E) ((C99281i0F) interfaceC101093ifX).A00;
        Message message = c99280i0E.A01;
        if (message == null || message.A0F == null) {
            return;
        }
        ThreadKey threadKey = c99280i0E.A02;
        if (threadKey == null) {
            threadKey = message.A0e;
        }
        boolean z = false;
        if (threadKey != null && threadKey.A1A() == A1W) {
            z = true;
        }
        intent.putExtra(C4NA.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), A1W);
        intent.putExtra("is_e2ee", z);
        String A00 = AbstractC166098Op.A00(694);
        android.net.Uri data = intent.getData();
        boolean z2 = false;
        if (data != null && ((AbstractC201089vI.A00(data) && !AbstractC29445FXb.A05(data)) || AbstractC14370qQ.A00(data))) {
            z2 = true;
        }
        intent.putExtra(A00, z2);
        String A002 = AbstractC166098Op.A00(1715);
        String str = (String) message.A1O.get("action");
        boolean z3 = (str != null && str.startsWith("copy") == A1W) || ((num = message.A1X) != null && num.intValue() == 3);
        intent.putExtra(A002, z3);
        intent.putExtra(AbstractC166098Op.A00(FilterIds.VIDEO_PARTY_LIGHTS), String.valueOf(message.A08));
        intent.putExtra(AbstractC166098Op.A00(1802), ((C2NJ) AbstractC213519w.A0l(this.A00)).A0B());
        EnumC136006sD A01 = C135996sC.A01(message);
        String valueOf = A01 != null ? String.valueOf(A01.mValue) : null;
        intent.putExtra(C5N8.A00(37), valueOf);
        if (valueOf == null) {
            valueOf = StrictModeDI.empty;
        }
        intent.putExtra(AbstractC166098Op.A00(FilterIds.VIDEO_LIGHT_RAY), valueOf);
        AbstractC213619x.A1O(this.A01);
        intent.putExtra(AbstractC166098Op.A00(FilterIds.VIDEO_BW_PULSE), C201939x2.A07);
    }
}
