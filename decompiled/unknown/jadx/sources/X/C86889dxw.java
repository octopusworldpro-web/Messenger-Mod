package X;

import java.util.HashMap;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.dxw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86889dxw {
    public final InterfaceC91854fSQ A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    public C86889dxw(InterfaceC91854fSQ interfaceC91854fSQ, java.util.Map map) {
        HashMap A14 = AnonymousClass001.A14();
        this.A02 = A14;
        if (map != null) {
            A14.putAll(map);
        }
        this.A00 = interfaceC91854fSQ;
        this.A01 = AnonymousClass001.A14();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C85203dUP c85203dUP, C86889dxw c86889dxw, Exception exc, String str, JSONObject jSONObject, long j) {
        String valueOf;
        String str2;
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c86889dxw.A02);
        String name = c85203dUP.A04.name();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        A14.put(AnonymousClass000.A00(572), name.toLowerCase(locale));
        A14.put("segment_id", String.valueOf(c85203dUP.A00));
        long j2 = c85203dUP.A02;
        if (j2 == -1) {
            long j3 = c85203dUP.A01;
            if (j3 != -1) {
                valueOf = String.valueOf(j3);
                str2 = "estimated_chunk_size";
            }
            if (jSONObject != null) {
                C5NA.A1O(jSONObject, "debug", A14);
            }
            AbstractC86748dvT.A00(c86889dxw.A00, exc, str, A14, j);
        }
        valueOf = String.valueOf(j2);
        str2 = "chunk_size";
        A14.put(str2, valueOf);
        if (jSONObject != null) {
        }
        AbstractC86748dvT.A00(c86889dxw.A00, exc, str, A14, j);
    }
}
