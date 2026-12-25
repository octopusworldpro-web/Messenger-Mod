package X;

import android.text.TextUtils;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.io.StringWriter;

@Deprecated
/* renamed from: X.53p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1018253p implements C4Uo {
    public static final String __redex_internal_original_name = "RawAbstractPersistedGraphQlApiMethod";
    public final C171028eB A00;

    public AbstractC1018253p(C171028eB c171028eB) {
        c171028eB.getClass();
        this.A00 = c171028eB;
    }

    public C59G A05() {
        return null;
    }

    public GraphQlQueryParamSet A06(Object obj) {
        return null;
    }

    public abstract C1K3 A07(Object obj);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0072, code lost:
    
        if (r11.equals("0") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0078, code lost:
    
        if (r14 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0066, code lost:
    
        if (r3.isEmpty() != false) goto L14;
     */
    @Override // X.C4Uo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C86634Ur Cup(Object obj) {
        boolean z;
        String str;
        C1K3 A07 = A07(obj);
        GraphQlQueryParamSet A06 = A06(obj);
        if (A06 == null) {
            A06 = A07.A00;
        }
        String str2 = A07.A07;
        RequestPriority requestPriority = RequestPriority.INTERACTIVE;
        String str3 = A07.A06;
        String l = Long.toString(C91594hQ.A00(str3).getLegacyPersistIdForQueryNameHash(A07.A0A));
        String createClientDocIdForQueryNameHash = C91594hQ.A00(str3).createClientDocIdForQueryNameHash(A07.A0A);
        C1K3 A072 = A07(obj);
        String str4 = C91594hQ.A00(A072.A06).createClientDocIdForQueryNameHash(A072.A0A) != null ? "post" : "get";
        Integer num = C0PC.A01;
        C1KS A00 = AbstractC86524Ub.A00(requestPriority, str2);
        boolean z2 = A07.A0E;
        ImmutableList of = ImmutableList.of();
        C59G A05 = A05();
        AbstractC02420Ci.A07("%s.getParameterizedApiRequest", str2, 2001940997);
        if (createClientDocIdForQueryNameHash != null) {
            try {
                z = true;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(2081000385);
                throw th;
            }
        }
        z = false;
        boolean z3 = l != null;
        boolean z4 = z ? false : true;
        C009504z A01 = A06.A00.A01.A01();
        C009504z c009504z = A06.A00.A00;
        if (c009504z != null) {
            c009504z.A0C(C014307m.A00());
            A01.A0J(c009504z, !z4 ? "variables" : AbstractC27616Dvw.A00(6));
        }
        C009504z.A01(A01, str4, "method");
        if (z3) {
            C009504z.A01(A01, l, "query_id");
        } else if (z) {
            C009504z.A01(A01, createClientDocIdForQueryNameHash, "client_doc_id");
        }
        C009504z.A01(A01, str2, "query_name");
        Integer num2 = C0PC.A0C;
        if (z2) {
            C009504z.A01(A01, "true", "strip_defaults");
        }
        C009504z.A01(A01, "true", "strip_nulls");
        if (C15700sj.A01.EV0(3)) {
            String str5 = null;
            String str6 = null;
            AbstractC15490sN abstractC15490sN = null;
            Object obj2 = null;
            String str7 = null;
            Object obj3 = null;
            for (int i = 0; i < A01.A00; i++) {
                String A0I = A01.A0I(i);
                switch (A0I.hashCode()) {
                    case -1166654478:
                        if (!A0I.equals("query_id")) {
                            break;
                        } else {
                            obj2 = A01.A0G(i);
                            str5 = A0I;
                            continue;
                        }
                    case -82477705:
                        str = "variables";
                        break;
                    case 137592950:
                        if (A0I.equals("client_doc_id")) {
                            obj3 = A01.A0G(i);
                            str6 = A0I;
                            break;
                        } else {
                            continue;
                        }
                    case 1491856605:
                        str = AbstractC27616Dvw.A00(6);
                        break;
                    default:
                        continue;
                }
                if (A0I.equals(str)) {
                    abstractC15490sN = (AbstractC15490sN) A01.A0G(i);
                    str7 = A0I;
                }
            }
            if (str5 != null && obj2 != null && str6 != null && obj3 != null && str7 != null && abstractC15490sN != null) {
                try {
                    StringWriter stringWriter = new StringWriter();
                    abstractC15490sN.A0D(stringWriter);
                    stringWriter.toString();
                } catch (IOException e) {
                    AbstractC15760sp.A03("GraphQLProtocolHelper", "Failed to encode query parameters for GraphiQL link", e);
                }
            }
        }
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = str2;
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "graphql";
        c86614Up.A01 = A01;
        c86614Up.A05 = null;
        c86614Up.A06 = num2;
        c86614Up.A08 = num;
        c86614Up.A0I = of;
        c86614Up.A0Y = A00;
        c86614Up.A04 = EnumC86624Uq.A07;
        if (A05 != null) {
            if (A05.A01) {
                c86614Up.A0O = true;
            }
            String str8 = A05.A00;
            if (!TextUtils.isEmpty(str8)) {
                c86614Up.A0F = C0PJ.A0c(str8, c86614Up.A0F);
            }
        }
        C86614Up.A00(c86614Up);
        C86634Ur c86634Ur = new C86634Ur(c86614Up);
        AbstractC02420Ci.A00(-1166729862);
        return c86634Ur;
    }

    @Override // X.C5LU
    public final C86634Ur DEN(Object obj) {
        return Cup(obj);
    }
}
