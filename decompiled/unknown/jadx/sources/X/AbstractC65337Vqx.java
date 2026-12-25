package X;

import android.util.Pair;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Vqx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65337Vqx {
    public static Pair A00(String str) {
        if (str == null || str.equals(StrictModeDI.empty)) {
            return null;
        }
        try {
            RawComponentPayload.Json json = new RawComponentPayload.Json(str);
            InterfaceC71449Yif interfaceC71449Yif = json.tokenizer();
            interfaceC71449Yif.EqM();
            return AbstractC166108Oq.A0D(json, W1R.A00(interfaceC71449Yif));
        } catch (Exception e) {
            throw new RuntimeException("Failed to parse BloksComponentQueryPayload", e);
        }
    }

    public static BloksComponentQueryResources A01(String str) {
        if (str == null || str.equals(StrictModeDI.empty)) {
            return null;
        }
        try {
            C72010Ysb A0l = AbstractC65050Vlo.A0l(str);
            A0l.EqM();
            return W3Z.A00(A0l);
        } catch (Exception e) {
            throw new RuntimeException("Failed to parse BloksComponentQueryResources", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractMap, java.util.HashMap] */
    public static Object A02(InterfaceC71449Yif interfaceC71449Yif) {
        Object arrayList;
        Integer FuH = interfaceC71449Yif.FuH();
        if (FuH == C0PC.A0C) {
            arrayList = new HashMap();
            while (interfaceC71449Yif.EqM() != C0PC.A0N) {
                String FuG = interfaceC71449Yif.FuG();
                interfaceC71449Yif.EqM();
                arrayList.put(FuG, A02(interfaceC71449Yif));
            }
        } else {
            if (FuH != C0PC.A00) {
                if (FuH == C0PC.A1M) {
                    return null;
                }
                if (FuH == C0PC.A1G) {
                    return Boolean.valueOf(interfaceC71449Yif.FuI().AXK());
                }
                if (FuH == C0PC.A15) {
                    Number ErF = interfaceC71449Yif.FuI().ErF();
                    return ErF instanceof Long ? Long.valueOf(ErF.longValue()) : Double.valueOf(ErF.doubleValue());
                }
                if (FuH == C0PC.A0j) {
                    return interfaceC71449Yif.FuI().GgA();
                }
                if (FuH == C0PC.A0u) {
                    return AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                }
                throw AbstractC213719y.A0g("unsupported token type ", X6G.A00(FuH));
            }
            arrayList = new ArrayList();
            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                arrayList.add(A02(interfaceC71449Yif));
            }
        }
        return arrayList;
    }

    public static HashMap A03(InterfaceC71449Yif interfaceC71449Yif) {
        if (interfaceC71449Yif.FuH() != C0PC.A0C) {
            return null;
        }
        HashMap hashMap = new HashMap();
        while (interfaceC71449Yif.EqM() != C0PC.A0N) {
            String FuG = interfaceC71449Yif.FuG();
            interfaceC71449Yif.EqM();
            hashMap.put(FuG, A02(interfaceC71449Yif));
        }
        return hashMap;
    }

    public static HashMap A04(String str) {
        if (str == null || str.equals(StrictModeDI.empty)) {
            return null;
        }
        try {
            C72010Ysb A0l = AbstractC65050Vlo.A0l(str);
            A0l.EqM();
            return A03(A0l);
        } catch (Exception e) {
            throw new RuntimeException("Failed to parse consumed params", e);
        }
    }
}
