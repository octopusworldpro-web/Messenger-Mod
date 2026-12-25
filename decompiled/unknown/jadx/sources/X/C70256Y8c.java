package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonErrorCode;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.Y8c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70256Y8c implements InterfaceC71316YgK {
    public final /* synthetic */ EnumC67174Wmp A00;
    public final /* synthetic */ EnumC67175Wmq A01;
    public final /* synthetic */ EnumC67176Wmr A02;
    public final /* synthetic */ EnumC67200WnF A03;
    public final /* synthetic */ EnumC67177Wms A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ Enum A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ Long A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public C70256Y8c(EnumC67174Wmp enumC67174Wmp, EnumC67175Wmq enumC67175Wmq, EnumC67176Wmr enumC67176Wmr, EnumC67200WnF enumC67200WnF, EnumC67177Wms enumC67177Wms, FbUserSession fbUserSession, Enum r7, Long l, Long l2, String str, String str2, String str3) {
        this.A05 = fbUserSession;
        this.A09 = str;
        this.A0B = str2;
        this.A0A = str3;
        this.A03 = enumC67200WnF;
        this.A04 = enumC67177Wms;
        this.A01 = enumC67175Wmq;
        this.A08 = l;
        this.A07 = l2;
        this.A02 = enumC67176Wmr;
        this.A06 = r7;
        this.A00 = enumC67174Wmp;
    }

    @Override // X.InterfaceC71316YgK
    public void AvY(C66900WhR c66900WhR) {
        String str;
        Throwable th;
        Integer num;
        Object obj;
        C65054Vlt.A17(c66900WhR, 0);
        FbUserSession fbUserSession = this.A05;
        String str2 = this.A09;
        String str3 = this.A0B;
        String str4 = this.A0A;
        try {
            th = c66900WhR.A01;
            C67975X0u c67975X0u = c66900WhR.A00;
            num = c67975X0u != null ? c67975X0u.A00 : null;
            obj = null;
        } catch (RuntimeException unused) {
            str = "unknown";
        }
        if (num == null) {
            GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
            if (graphQLErrorFromException == null) {
                Iterator it = AbstractC34831qr.A0L(YZL.A0S(th, 61), 8).iterator();
                while (true) {
                    if (it.hasNext()) {
                        TigonError tigonErrorFromException = GraphServicesExceptionMigrationAdapter.getTigonErrorFromException((Throwable) it.next());
                        if (tigonErrorFromException != null) {
                            boolean contains = C68774Xba.A02.contains(tigonErrorFromException.errorDomain);
                            TigonErrorCode tigonErrorCode = tigonErrorFromException.category;
                            str = C3B7.A03("_", !contains ? C5NA.A15("tigon", tigonErrorCode.toString()) : Arrays.asList("tigon", tigonErrorCode.toString(), tigonErrorFromException.errorDomain, Integer.valueOf(tigonErrorFromException.domainErrorCode)));
                        }
                    } else {
                        Iterator it2 = C68774Xba.A01.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (((Class) next).isInstance(th)) {
                                obj = next;
                                break;
                            }
                        }
                        Class cls = (Class) obj;
                        str = cls != null ? cls.getSimpleName() : "unknown";
                    }
                }
                String A0c = C0PJ.A0c("fetch_failed_", str);
                EnumC67200WnF enumC67200WnF = this.A03;
                EnumC67177Wms enumC67177Wms = this.A04;
                C180378uL.A0B(this.A00, this.A01, this.A02, enumC67200WnF, enumC67177Wms, fbUserSession, this.A06, this.A08, this.A07, str2, str3, str4, A0c);
            }
            num = Integer.valueOf(graphQLErrorFromException.code);
        }
        str = C5NA.A0z(num);
        String A0c2 = C0PJ.A0c("fetch_failed_", str);
        EnumC67200WnF enumC67200WnF2 = this.A03;
        EnumC67177Wms enumC67177Wms2 = this.A04;
        C180378uL.A0B(this.A00, this.A01, this.A02, enumC67200WnF2, enumC67177Wms2, fbUserSession, this.A06, this.A08, this.A07, str2, str3, str4, A0c2);
    }

    @Override // X.InterfaceC71316YgK
    public void Ggg() {
    }
}
