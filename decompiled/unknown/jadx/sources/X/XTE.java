package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class XTE {
    public final C13X A01 = AbstractC51769PlL.A0P();
    public final Object A02 = AnonymousClass001.A0W();
    public ImmutableMap A00 = AbstractC213619x.A0H(AbstractC51768PlK.A16());

    public XTE() {
        A00(this);
        ((InterfaceC71423YiE) this.A01.DrS()).A7j(new C70060Xzj(this));
    }

    public static final void A00(XTE xte) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0R(xte.A01), 36879711644681252L);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        try {
            JSONObject A1G = AbstractC213519w.A1G(A07);
            JSONArray names = A1G.names();
            if (names != null) {
                int length = names.length();
                for (int i = 0; i < length; i++) {
                    String obj = names.get(i).toString();
                    A16.put(obj, Integer.valueOf(A1G.getInt(obj)));
                }
            }
        } catch (JSONException e) {
            C15700sj.A0Q("FalcoEventVersionProvider", e, "Exception when deserializing falco event versions: %s", A07);
        }
        synchronized (xte.A02) {
            xte.A00 = AbstractC213619x.A0H(A16);
        }
    }
}
