package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27690DxE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27690DxE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0175, code lost:
    
        if (X.C4PE.A00() == false) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        android.net.Uri A05;
        String host;
        ?? r2;
        switch (this.$t) {
            case 0:
                C4PE c4pe = (C4PE) this.A00;
                android.net.Uri uri = C4PE.A07;
                if (C4NA.A00(671).equals(c4pe.A01.A00().getPackageName())) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126106413078L)) {
                    return AbstractC21971Cx.A05(fbUserSession, 98637);
                }
                return null;
            case 2:
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728850043971L);
                if (AbstractC27628Dw9.A1J(A07)) {
                    return C92365fav.A00;
                }
                try {
                    JSONArray jSONArray = new JSONArray(A07);
                    C24981So c24981So = new C24981So();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String string = jSONArray.getString(i);
                        C65054Vlt.A0r(string);
                        String A0g = AbstractC27628Dw9.A0g(string);
                        if (!AbstractC27628Dw9.A1J(A0g)) {
                            c24981So.add(A0g);
                        }
                    }
                    return C3EY.A04(c24981So);
                } catch (JSONException e) {
                    C15700sj.A0O("MetaAiInlineLinks", e, "allowlist parse failed (MC value malformed)");
                    return C92365fav.A00;
                }
            case 3:
                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728850109508L);
                if (AbstractC27628Dw9.A1J(A072)) {
                    return C92368fay.A00;
                }
                try {
                    JSONArray jSONArray2 = new JSONArray(A072);
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    int length2 = jSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        String string2 = jSONArray2.getString(i2);
                        C65054Vlt.A0r(string2);
                        String A0y = C5NA.A0y(string2);
                        if (!AbstractC27628Dw9.A1J(A0y) && (A05 = AbstractC003101y.A05(C0PJ.A0c("https://", A0y))) != null && (host = A05.getHost()) != null) {
                            Locale locale = Locale.ROOT;
                            String lowerCase = host.toLowerCase(locale);
                            if (!AbstractC27628Dw9.A1J(lowerCase)) {
                                List<String> pathSegments = A05.getPathSegments();
                                if (pathSegments != null) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (String str : pathSegments) {
                                        if (AbstractC213619x.A04(str) > 0) {
                                            A11.add(str);
                                        }
                                    }
                                    r2 = AbstractC213719y.A0w(A11);
                                    Iterator it = A11.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        C65054Vlt.A16(A0p);
                                        r2.add(A0p.toLowerCase(locale));
                                    }
                                } else {
                                    r2 = C92368fay.A00;
                                }
                                C28329EPz c28329EPz = new C28329EPz();
                                c28329EPz.A00 = lowerCase;
                                c28329EPz.A01 = r2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0C.add(c28329EPz);
                            }
                        }
                    }
                    return AbstractC23863Bq4.A0E(A0C);
                } catch (JSONException e2) {
                    C15700sj.A0O("MetaAiInlineLinks", e2, "excluded-prefix parse failed (MC value malformed)");
                    return C92368fay.A00;
                }
            case 4:
                return AbstractC27628Dw9.A0g(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879728850961477L));
            default:
                C57822wX.A01(17768);
                return Boolean.valueOf(C53202nM.A01(((C188389Lt) this.A00).Bvn()));
        }
    }
}
