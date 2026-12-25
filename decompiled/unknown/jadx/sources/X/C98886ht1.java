package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ht1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98886ht1 implements InterfaceC101612ire, InterfaceC44691Mg3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C98886ht1(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
            default:
                C15700sj.A0N("ShareStaticLocationRequestHandler", th, "Failed to share static location");
                ((AbstractC92374fb4) this.A01).set(RX9.error(EnumC53873Qlx.A0X));
                break;
        }
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                C98897htC c98897htC = (C98897htC) this.A02;
                InterfaceC101425inU interfaceC101425inU = c98897htC.A01;
                LiveLocationSession liveLocationSession = (LiveLocationSession) this.A01;
                String str = liveLocationSession.A05;
                C65054Vlt.A0r(str);
                InterfaceC101612ire interfaceC101612ire = (InterfaceC101612ire) this.A00;
                interfaceC101425inU.Ams(interfaceC101612ire, str);
                InterfaceC101392imh interfaceC101392imh = c98897htC.A02;
                if (interfaceC101392imh instanceof AbstractC98971huS) {
                    String str2 = liveLocationSession.A07;
                    if (str2 != null) {
                        String str3 = liveLocationSession.A08;
                        C65054Vlt.A0r(str3);
                        ((AbstractC98971huS) interfaceC101392imh).A02(EnumC95333gaz.A02, str, str2, str3, null, null, c98897htC.A05);
                        break;
                    } else {
                        interfaceC101612ire.onError(AnonymousClass001.A0P("Server thread key is null"));
                        break;
                    }
                }
                break;
            case 1:
                LinkedList linkedList = (LinkedList) this.A01;
                if (!linkedList.isEmpty()) {
                    Object removeFirst = linkedList.removeFirst();
                    C65054Vlt.A0r(removeFirst);
                    LiveLocationSession liveLocationSession2 = (LiveLocationSession) removeFirst;
                    int i = liveLocationSession2.A00;
                    boolean z = i == -1 || i == -2;
                    C98895htA c98895htA = (C98895htA) this.A02;
                    new C98897htC(z ? c98895htA.A01 : c98895htA.A02, c98895htA.A03, null, liveLocationSession2).A00(this);
                    break;
                } else {
                    ((InterfaceC101612ire) this.A00).onSuccess();
                    break;
                }
            default:
                ((ThreadKey) this.A02).A10();
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("success", true);
                    ((AbstractC92374fb4) this.A01).set(RX9.success(A1C.toString()));
                    break;
                } catch (JSONException e) {
                    C15700sj.A0N("ShareStaticLocationRequestHandler", e, "Error creating JSON response");
                    ((AbstractC92374fb4) this.A01).set(RX9.error(EnumC53873Qlx.A0Y));
                    return;
                }
        }
    }
}
