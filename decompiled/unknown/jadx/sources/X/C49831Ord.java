package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Ord, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49831Ord implements InterfaceC55922sw {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC64409VbG A02;

    @NeverInline
    public C49831Ord(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC64409VbG interfaceC64409VbG) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = interfaceC64409VbG;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00cc, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a8  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        boolean z;
        String str;
        String str2;
        String str3;
        C195969jq c195969jq;
        List list;
        String str4;
        List A0I;
        C49855Os5 c49855Os5 = (C49855Os5) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c49855Os5);
        if (obj2 instanceof C48272O2s) {
            C48272O2s c48272O2s = (C48272O2s) obj2;
            C115225nh c115225nh = c48272O2s.A01;
            C49859OsA c49859OsA = (C49859OsA) c115225nh.CZl(C133356nI.A00);
            if (c49859OsA != null) {
                List list2 = c49855Os5.A00;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                int i = 0;
                for (Object obj3 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48370O6q c48370O6q = (C48370O6q) obj3;
                    boolean z2 = true;
                    if (i == 0) {
                        z = true;
                        str = c115225nh.A0F;
                    } else {
                        z = false;
                        str = c48370O6q.A08;
                        str2 = null;
                    }
                    str2 = str;
                    if (z) {
                        android.net.Uri uri = c115225nh.A01;
                        if (uri != null) {
                            str3 = uri.toString();
                        }
                        str3 = null;
                    } else {
                        if (str != null) {
                            str3 = c48370O6q.A05;
                        }
                        str3 = null;
                    }
                    if (z || str2 == null || c48370O6q.A06 != null) {
                        z2 = false;
                        if (z) {
                            c195969jq = (C195969jq) AbstractC65056Vlv.A0p(c48272O2s.A03, 0);
                            String str5 = c48370O6q.A06;
                            C195969jq c195969jq2 = c48272O2s.A00;
                            Long l = c49859OsA.A03;
                            Integer num = c49859OsA.A02;
                            int intValue = num == null ? num.intValue() : 3;
                            boolean A1W = AbstractC166128Os.A1W(c49859OsA.A01);
                            if (z || (str4 = c49859OsA.A06) == null || (A0I = AbstractC61833Aw.A0I(str4, ", ", 0)) == null) {
                                list = C92368fay.A00;
                            } else {
                                list = AnonymousClass001.A11();
                                for (Object obj4 : A0I) {
                                    if (((String) obj4).length() != 0) {
                                        list.add(obj4);
                                    }
                                }
                            }
                            C45383MrU c45383MrU = (z || l == null) ? null : new C45383MrU(AbstractC213519w.A09(l.longValue()), false);
                            int i3 = c49859OsA.A00;
                            String str6 = c49859OsA.A04;
                            String str7 = c49859OsA.A05;
                            A0w.add(new C24171Bw3(null, c195969jq2, c195969jq, null, null, c45383MrU, EnumC24191BwO.A02, !z2 ? C2LQ.A07 : C2LQ.A04, C2LP.A06, false, Integer.valueOf(this.A01.BOk()), null, null, AbstractC45133MnC.A0t(), String.valueOf(c195969jq != null ? Long.valueOf(c195969jq.A00) : null), str5, str2, null, str6, str3, str7, list, C92368fay.A00, null, 0.25f, intValue, i3, A1N, A1N, A1W, A1N));
                            i = i2;
                        }
                    }
                    c195969jq = null;
                    String str52 = c48370O6q.A06;
                    C195969jq c195969jq22 = c48272O2s.A00;
                    Long l2 = c49859OsA.A03;
                    Integer num2 = c49859OsA.A02;
                    if (num2 == null) {
                    }
                    boolean A1W2 = AbstractC166128Os.A1W(c49859OsA.A01);
                    if (z) {
                    }
                    list = C92368fay.A00;
                    if (z) {
                    }
                    int i32 = c49859OsA.A00;
                    String str62 = c49859OsA.A04;
                    String str72 = c49859OsA.A05;
                    A0w.add(new C24171Bw3(null, c195969jq22, c195969jq, null, null, c45383MrU, EnumC24191BwO.A02, !z2 ? C2LQ.A07 : C2LQ.A04, C2LP.A06, false, Integer.valueOf(this.A01.BOk()), null, null, AbstractC45133MnC.A0t(), String.valueOf(c195969jq != null ? Long.valueOf(c195969jq.A00) : null), str52, str2, null, str62, str3, str72, list, C92368fay.A00, null, 0.25f, intValue, i32, A1N, A1N, A1W2, A1N));
                    i = i2;
                }
                return new C24172Bw4(this.A00, this.A01, new C49817OrO(), null, null, null, null, null, null, new C24173Bw5(EnumC24190BwN.A03, AbstractC65056Vlv.A1D(A0w, 4)), null, null, null, null, null, null, new C58564Srk(c115225nh, this, 43), null, false, false, false);
            }
        }
        return null;
    }
}
