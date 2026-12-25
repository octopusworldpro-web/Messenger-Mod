package X;

import java.util.Collections;
import java.util.Date;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Dh6 implements InterfaceC105915Og {
    public C87G A00;
    public Integer A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        if (this.A01 == null && this.A02 != null && this.A03 != null) {
            return null;
        }
        C87G c87g = this.A00;
        String str = c87g.A0G;
        List singletonList = Collections.singletonList(c87g.A0B);
        C65054Vlt.A13(str);
        CtB ctB = new CtB();
        ctB.A00 = str;
        ctB.A01 = singletonList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ctB;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        if (r10.equals(r5.A0P()) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0193  */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Long A0O;
        C24154Bvk c24154Bvk;
        C24524C6g A00;
        InterfaceC101480ip2 interfaceC101480ip2;
        String str2;
        String str3;
        Integer num;
        JSONObject optJSONObject;
        C87G c87g = this.A00;
        String str4 = c87g.A0H;
        if (str4 == null || (A0O = C3B9.A0O(str4)) == null) {
            return AbstractC23097Baf.A0n(C0PC.A15, "Streamed message has an invalid timestamp", "FbnMessengerStreamedMessageDeltaApplicator");
        }
        long longValue = A0O.longValue();
        String str5 = c87g.A03;
        if (str5 == null) {
            return AbstractC23097Baf.A0n(C0PC.A1G, "Streamed message has no actor_fbid", "FbnMessengerStreamedMessageDeltaApplicator");
        }
        Object obj = null;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            String str6 = c87g.A0G;
            C6Vv A0k = AbstractC23093Bab.A0k(str6, map);
            if (A0k != null) {
                java.util.Map map2 = A0k.A02;
                String str7 = c87g.A0B;
                c24154Bvk = (C24154Bvk) map2.get(str7);
                if (c24154Bvk != null) {
                    if (C65054Vlt.areEqual(c24154Bvk.A0N(), str7)) {
                        if (C65054Vlt.areEqual(c24154Bvk.A0Q(), str6)) {
                        }
                    }
                }
            }
        }
        c24154Bvk = null;
        Integer num2 = this.A01;
        if (num2 != null && c24154Bvk != null) {
            try {
                String Cnd = c24154Bvk.A00.Cnd(-1181644773);
                if (Cnd != null && (optJSONObject = AbstractC213519w.A1G(Cnd).optJSONObject("ai_bot")) != null && optJSONObject.has("fragment_index")) {
                    int i = optJSONObject.getInt("fragment_index");
                    Integer valueOf = Integer.valueOf(i);
                    if (num2.intValue() < i) {
                        return new C60L("FbnMessengerStreamedMessageDeltaApplicator", C0PC.A0u, AnonymousClass002.A0M(valueOf, " is older than the applied chunk ", AnonymousClass001.A0v(num2, "Chunk ")));
                    }
                }
            } catch (JSONException unused) {
            }
        }
        C24175Bw7 A002 = C24154Bvk.A00();
        String str8 = c87g.A0B;
        C24175Bw7 A07 = C24175Bw7.A01(A002, str8).A07(str5);
        String str9 = c87g.A0G;
        C24175Bw7 A08 = A07.A08(str9);
        InterfaceC101480ip2 interfaceC101480ip22 = A08.A00;
        interfaceC101480ip22.GKp(str4, "timestamp_ms", "timestamp_ms");
        Object obj2 = this.A03;
        if (obj2 == null) {
            obj2 = c24154Bvk != null ? c24154Bvk.A00.Cnd(-1315712159) : null;
        }
        interfaceC101480ip22.GKp(obj2, "bot_response_id", "bot_response_id");
        Object obj3 = this.A02;
        if (obj3 != null) {
            obj = obj3;
        } else if (c24154Bvk != null) {
            obj = c24154Bvk.A00.Cnd(-242117681);
        }
        interfaceC101480ip22.GKp(obj, "bot_invocation_message_otid", "bot_invocation_message_otid");
        Boolean bool = true;
        interfaceC101480ip22.GKp(Integer.valueOf(!bool.equals(this.A00.A01) ? 1 : 0), "client__message_streaming_state", "client__message_streaming_state");
        C24189BwM A01 = C24159Bvp.A01(str8);
        C87G c87g2 = this.A00;
        String str10 = c87g2.A0I;
        String str11 = c87g2.A0J;
        if (str10 != null) {
            A00 = C24166Bvw.A00();
            InterfaceC101480ip2 A012 = C6T6.A01("MessageGenAIUnifiedResponseXMALayout");
            A012.GKp(str10, "unified_response_payload", "unified_response_payload");
            interfaceC101480ip2 = A00.A00;
            interfaceC101480ip2.EoE(A012);
            str2 = "__is_MessageGenAIUnifiedResponseXMALayout";
        } else {
            if (str11 == null) {
                C7G c7g = new C7G(C6T6.A01("FBMessageTextContent"));
                String str12 = c87g2.A0A;
                C65054Vlt.A13(str12);
                AbstractC23942BrS.A0F(c7g, str12);
                A01.A03(c7g);
                A08.A0B(C24160Bvq.A01(A01));
                str3 = this.A00.A0E;
                Object obj4 = null;
                if (str3 != null || !this.A04) {
                    str3 = null;
                }
                num = this.A01;
                if (num == null || str3 != null) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    if (num != null) {
                        A1C.put("fragment_index", num.intValue());
                    }
                    if (str3 != null) {
                        A1C.put("stream_status", str3);
                    }
                    obj4 = AnonymousClass001.A1C().put("ai_bot", A1C).toString();
                }
                interfaceC101480ip22.GKp(obj4, "readonly_metadata_dataclass", "readonly_metadata_dataclass");
                return AbstractC23093Bab.A0j(Collections.singletonList(new C26914DhI(new C24167Bvx(C126026Tj.A02, A08.A09(), str8, str9, str8, new Date(longValue)), true)));
            }
            A00 = C24166Bvw.A00();
            InterfaceC101480ip2 interfaceC101480ip23 = new C24527C6j(C6T6.A01("MessageDataclassXMALayout")).A00;
            interfaceC101480ip23.GKp(str11, "xma_dataclass", "xma_dataclass");
            interfaceC101480ip2 = A00.A00;
            interfaceC101480ip2.EoE(interfaceC101480ip23);
            str2 = "__is_MessageDataclassXMALayout";
        }
        interfaceC101480ip2.GKo(str2, bool);
        InterfaceC101480ip2 A013 = C6T6.A01("MessageXMALayout");
        A013.EoE(A00.A00);
        A013.GKo("__is_MessageXMALayout", bool);
        C7I A003 = C24168Bvz.A00();
        A003.A00.GHI(A013, "xma", "xma");
        A01.GMc(A003);
        A08.A0B(C24160Bvq.A01(A01));
        str3 = this.A00.A0E;
        Object obj42 = null;
        if (str3 != null) {
        }
        str3 = null;
        num = this.A01;
        if (num == null) {
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        if (num != null) {
        }
        if (str3 != null) {
        }
        obj42 = AnonymousClass001.A1C().put("ai_bot", A1C2).toString();
        interfaceC101480ip22.GKp(obj42, "readonly_metadata_dataclass", "readonly_metadata_dataclass");
        return AbstractC23093Bab.A0j(Collections.singletonList(new C26914DhI(new C24167Bvx(C126026Tj.A02, A08.A09(), str8, str9, str8, new Date(longValue)), true)));
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnMessengerStreamedMessageDeltaApplicator";
    }
}
