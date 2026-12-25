package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oog, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49699Oog implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public C13Y A02;

    public static final String A00(JSONObject jSONObject, String str) {
        if (!jSONObject.isNull(str)) {
            String optString = jSONObject.optString(str);
            C65054Vlt.A16(optString);
            if (optString.length() > 0) {
                return optString;
            }
        }
        return null;
    }

    public static final void A01(C49699Oog c49699Oog, String str, long j) {
        C68844Xcw.A00.A03(c49699Oog.A00, ORO.A00.A00(null, null, str, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f6, code lost:
    
        if (r6.length() > 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0128, code lost:
    
        if (r3.equals("GCAL_UPDATE") == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0138, code lost:
    
        if (r3.equals("GCAL_DELETE") == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x013a, code lost:
    
        r5 = X.EnumC47412Nmd.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013c, code lost:
    
        r4 = r7.opt("approver_ids");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0144, code lost:
    
        if ((r4 instanceof org.json.JSONArray) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0146, code lost:
    
        r4 = (org.json.JSONArray) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0148, code lost:
    
        if (r4 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014a, code lost:
    
        r3 = X.AnonymousClass001.A12(r4.length());
        r8 = r4.length();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0157, code lost:
    
        if (r2 >= r8) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0159, code lost:
    
        r1 = r4.opt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015f, code lost:
    
        if ((r1 instanceof java.lang.String) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0161, code lost:
    
        if (r1 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0163, code lost:
    
        r3.add(r1);
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016c, code lost:
    
        r14 = new X.C88514eUr(r5, r6, r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0169, code lost:
    
        r5 = X.EnumC47412Nmd.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0130, code lost:
    
        if (r3.equals("GCAL_DELETE") == false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.fHt] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.eUr] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.eUr] */
    /* JADX WARN: Type inference failed for: r14v4, types: [X.eUq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C49699Oog c49699Oog, String str, String str2, long j) {
        Number number;
        Number number2;
        String str3;
        if (str != null && str.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                String A00 = A00(A1G, "source_message_id");
                if (A00 != null) {
                    String A002 = A00(A1G, "full_text");
                    String A003 = A00(A1G, "destination_view_name");
                    String A004 = A00(A1G, "household_id");
                    String A005 = A00(A1G, "destination_view_id");
                    String A006 = A00(A1G, "destination_widget_type");
                    Object opt = A1G.opt("change_count");
                    ?? r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    r14 = 0;
                    if ((opt instanceof Integer) && (number = (Number) opt) != null) {
                        int intValue = number.intValue();
                        Object opt2 = A1G.opt("pending_count");
                        if ((opt2 instanceof Integer) && (number2 = (Number) opt2) != null) {
                            int intValue2 = number2.intValue();
                            if (intValue >= 1 && intValue2 >= 0 && intValue2 <= intValue) {
                                if (A1G.isNull("special_change_kind")) {
                                    r14 = new C88513eUq();
                                    r14.A00 = intValue;
                                    r14.A01 = intValue2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    Object opt3 = A1G.opt("special_change_kind");
                                    if ((opt3 instanceof String) && (str3 = (String) opt3) != null && intValue == 1) {
                                        if (!A1G.isNull("event_owner_id")) {
                                            Object opt4 = A1G.opt("event_owner_id");
                                            if ((opt4 instanceof String) && (r6 = (String) opt4) != null) {
                                            }
                                        }
                                        String str4 = null;
                                        int hashCode = str3.hashCode();
                                        if (hashCode != -800512285) {
                                            if (hashCode != -303900159) {
                                                if (hashCode == 938876376 && str3.equals("GCAL_UPDATE_ORGANIZER_OUTSIDE_HOMEBASE")) {
                                                    r14 = new C88514eUr(EnumC47412Nmd.A03, str4, C92368fay.A00, true);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Object opt5 = A1G.opt("change_set");
                    EnumC47395NmM enumC47395NmM = null;
                    if ((opt5 instanceof String) && opt5 != null) {
                        Iterator it = EnumC47395NmM.A00.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            ?? next = it.next();
                            if (AbstractC45134MnD.A1U((EnumC47395NmM) next, opt5)) {
                                enumC47395NmM = next;
                                break;
                            }
                        }
                        enumC47395NmM = enumC47395NmM;
                    }
                    C1FN.A06(C1EJ.A01(), new C27139Dmd(c49699Oog, A004, str2, null, 1, j), C1EJ.A0A());
                    AbstractC213719y.A10(c49699Oog.A02).execute(new RunnableC90782f8n(r14, c49699Oog, enumC47395NmM, A00, A002, A003, A004, A005, A006, str2));
                    return;
                }
            } catch (JSONException e) {
                C15700sj.A0H(AbstractC23092Baa.A00(91), C0PJ.A0X("Malformed action_content_blob for cta=", j), e);
                A01(c49699Oog, str2, j);
                return;
            }
        }
        A01(c49699Oog, str2, j);
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        String str;
        String str2;
        C65054Vlt.A14(bt3);
        if (bt3 instanceof A53) {
            FbUserSession fbUserSession = this.A00;
            if (C120975zS.A05(fbUserSession)) {
                A53 a53 = (A53) bt3;
                Long l = a53.A03;
                String str3 = a53.A04;
                if (str3 != null) {
                    A02(this, str3, a53.A05, l != null ? l.longValue() : 0L);
                    return;
                }
                String A00 = AbstractC23092Baa.A00(91);
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue > 0) {
                        Boolean bool = a53.A01;
                        if (bool == null) {
                            str = "Cannot determine thread type for Homebase action summary cta=";
                            C15700sj.A0E(A00, AnonymousClass002.A0P(str, l));
                        }
                        String str4 = a53.A05;
                        if (bool.booleanValue()) {
                            Object A03 = AbstractC28461dY.A03(fbUserSession, 18342);
                            if (A03 != null) {
                                C1FN.A06(C1EJ.A01(), new C50615PGb(l, A03, this, str4, null, 8), C1EJ.A0A());
                                return;
                            }
                            str2 = "Homebase sharing service is unavailable for cta=";
                        } else {
                            if (longValue <= 2147483647L) {
                                ((C38391yE) AbstractC21971Cx.A05(fbUserSession, 17165)).A00(new C52451PxT(l, this, str4, 3), (int) longValue);
                                return;
                            }
                            str2 = "Open-thread Homebase action summary cta exceeds Int range: ";
                        }
                        C15700sj.A0E(A00, AnonymousClass002.A0P(str2, l));
                        A01(this, str4, longValue);
                        return;
                    }
                }
                str = "Cannot open Homebase action summary with invalid cta=";
                C15700sj.A0E(A00, AnonymousClass002.A0P(str, l));
            }
        }
    }
}
