package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZU {
    public static final XZU A00 = new XZU();
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        Integer A1A = AbstractC51768PlK.A1A();
        EnumC67099WlL enumC67099WlL = EnumC67099WlL.A08;
        C02460Cn A002 = C02460Cn.A00(A1A, enumC67099WlL);
        Integer A0s = AbstractC45133MnC.A0s();
        C02460Cn A003 = C02460Cn.A00(A0s, enumC67099WlL);
        EnumC67099WlL enumC67099WlL2 = EnumC67099WlL.A05;
        A01 = AbstractC45141MnL.A0M(A002, A003, C02460Cn.A00(104, enumC67099WlL2), AbstractC166118Or.A10(enumC67099WlL2, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), C02460Cn.A00(459, EnumC67099WlL.A0A), AbstractC166118Or.A10(enumC67099WlL, 1675012), C02460Cn.A00(3252001, EnumC67099WlL.A07));
        C02460Cn A004 = C02460Cn.A00(A1A, enumC67099WlL);
        EnumC67099WlL enumC67099WlL3 = EnumC67099WlL.A04;
        C02460Cn A005 = C02460Cn.A00(A0s, enumC67099WlL3);
        EnumC67099WlL enumC67099WlL4 = EnumC67099WlL.A09;
        A02 = AbstractC45141MnL.A0M(A004, A005, C02460Cn.A00(3, enumC67099WlL4), AbstractC166118Or.A10(enumC67099WlL4, 6), AbstractC166118Or.A10(enumC67099WlL2, 12), AbstractC166118Or.A10(enumC67099WlL4, 18), AbstractC166118Or.A10(enumC67099WlL4, 25), AbstractC166118Or.A10(enumC67099WlL3, 34), AbstractC166118Or.A10(enumC67099WlL3, 44));
    }

    public static final VY4 A00(TigonError tigonError) {
        if (tigonError.category == TigonErrorCode.CANCEL) {
            return C62713Uno.A00;
        }
        EnumC67099WlL enumC67099WlL = (EnumC67099WlL) AnonymousClass001.A0X(A02, tigonError.domainErrorCode);
        if (enumC67099WlL == null) {
            return null;
        }
        String name = tigonError.category.name();
        C62712Unn c62712Unn = new C62712Unn();
        c62712Unn.A00 = enumC67099WlL;
        c62712Unn.A02 = null;
        c62712Unn.A01 = name;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62712Unn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        if ("TRANSIENT_ERROR".equals(r3) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a2, code lost:
    
        r2 = X.EnumC67099WlL.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a4, code lost:
    
        r0 = X.AnonymousClass001.A0f(r5);
        r1 = new X.C62712Unn();
        r1.A00 = r2;
        r1.A02 = r0;
        r1.A01 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b7, code lost:
    
        r2 = X.EnumC67099WlL.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0057, code lost:
    
        if (r0 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0096, code lost:
    
        if (r0 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a A[ADDED_TO_REGION, EDGE_INSN: B:34:0x009a->B:28:0x009a BREAK  A[LOOP:0: B:1:0x0000->B:25:?, LOOP_LABEL: LOOP:0: B:1:0x0000->B:25:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.VY4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final VY4 A01(Throwable th) {
        String str;
        TigonErrorCode tigonErrorCode;
        EnumC67099WlL enumC67099WlL;
        TigonError tigonError;
        C62712Unn c62712Unn;
        C62712Unn c62712Unn2;
        EnumC67099WlL enumC67099WlL2;
        loop0: while (true) {
            if (th instanceof TigonErrorException) {
                tigonErrorCode = ((TigonErrorException) th).tigonError.category;
            } else {
                str = null;
                if (th instanceof GraphServicesException) {
                    TigonError tigonError2 = ((GraphServicesException) th).mTigonError;
                    if (tigonError2 != null) {
                        tigonErrorCode = tigonError2.category;
                    }
                }
                do {
                    Throwable th2 = th;
                    if (th instanceof GraphServicesException) {
                        if (!(th instanceof C95274oV)) {
                            if (!(th instanceof TigonErrorException)) {
                                if (th instanceof C58D) {
                                    enumC67099WlL = EnumC67099WlL.A05;
                                    C62712Unn c62712Unn3 = new C62712Unn();
                                    c62712Unn3.A00 = enumC67099WlL;
                                    c62712Unn3.A02 = null;
                                    c62712Unn3.A01 = null;
                                    c62712Unn2 = c62712Unn3;
                                }
                                if (!(th instanceof IOException)) {
                                    break loop0;
                                }
                                break loop0;
                            }
                            tigonError = ((TigonErrorException) th2).tigonError;
                            c62712Unn = A00(tigonError);
                        } else {
                            enumC67099WlL = (EnumC67099WlL) AnonymousClass001.A0X(A01, ((C95274oV) th2).BtL().A00());
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c62712Unn = c62712Unn2;
                    } else {
                        GraphServicesException graphServicesException = (GraphServicesException) th2;
                        tigonError = graphServicesException.mTigonError;
                        if (tigonError == null) {
                            GraphQLError graphQLError = graphServicesException.mError;
                            if (graphQLError != null && (enumC67099WlL2 = (EnumC67099WlL) AnonymousClass001.A0X(A01, graphQLError.A00())) != null) {
                                C62712Unn c62712Unn4 = new C62712Unn();
                                c62712Unn4.A00 = enumC67099WlL2;
                                c62712Unn4.A02 = null;
                                c62712Unn4.A01 = null;
                                c62712Unn2 = c62712Unn4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62712Unn = c62712Unn2;
                            }
                            if (!(th instanceof IOException) || (th = th.getCause()) == null) {
                                break loop0;
                            }
                        }
                        c62712Unn = A00(tigonError);
                    }
                    if (c62712Unn != null) {
                        return c62712Unn;
                    }
                    if (!(th instanceof IOException)) {
                    }
                } while (str != null);
            }
            str = tigonErrorCode.name();
            do {
                Throwable th22 = th;
                if (th instanceof GraphServicesException) {
                }
                if (c62712Unn != null) {
                }
                if (!(th instanceof IOException)) {
                }
            } while (str != null);
        }
    }
}
