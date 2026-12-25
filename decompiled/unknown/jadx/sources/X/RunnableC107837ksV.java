package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.ksV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107837ksV implements Runnable {
    public static final String __redex_internal_original_name = "MessagingInBlueInteractionStore$hasInitiated$1";
    public final /* synthetic */ C107208kaz A00;

    public RunnableC107837ksV(C107208kaz c107208kaz) {
        this.A00 = c107208kaz;
    }

    public static long A00(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        return fbSharedPreferences.COS(c21391Aa, Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL));
    }

    public static C21401Ab A01(C13Y c13y, C13Y c13y2, C21401Ab c21401Ab) {
        return C21401Ab.A02(c21401Ab.A0H(C0PJ.A0c((String) c13y.DrS(), "/")), (String) c13y2.DrS());
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107208kaz c107208kaz = this.A00;
        synchronized (c107208kaz) {
            AbstractC02420Ci.A05("MessagingInBlueInteractionStore.initializeStore", 352419616);
            try {
                C104908juu c104908juu = c107208kaz.A00;
                if (c104908juu != null) {
                    synchronized (c104908juu) {
                        C13Y c13y = c104908juu.A02;
                        FbSharedPreferences A0I = AbstractC102364j4c.A0I(c13y);
                        C21401Ab c21401Ab = AbstractC202679yI.A0I;
                        C13Y c13y2 = c104908juu.A01;
                        c104908juu.A0d = A0I.DYA(C21401Ab.A02(c21401Ab, AbstractC102364j4c.A0X(c13y2)), "0");
                        FbSharedPreferences A0I2 = AbstractC102364j4c.A0I(c13y);
                        C21401Ab c21401Ab2 = AbstractC202679yI.A0M;
                        C13Y c13y3 = c104908juu.A00;
                        long A00 = A00(A0I2, C21401Ab.A02(c21401Ab2.A0H(C0PJ.A0c(AbstractC102364j4c.A0X(c13y3), "/")), AbstractC102364j4c.A0X(c13y2)));
                        Long valueOf = Long.valueOf(A00);
                        if (A00 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf = null;
                        }
                        c104908juu.A0J = valueOf;
                        c104908juu.A0T = valueOf;
                        long A002 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0q));
                        Long valueOf2 = Long.valueOf(A002);
                        if (A002 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf2 = null;
                        }
                        c104908juu.A0c = valueOf2;
                        c104908juu.A0a = valueOf2;
                        Boolean valueOf3 = Boolean.valueOf(AbstractC102364j4c.A0I(c13y).BJQ(A01(c13y3, c13y2, AbstractC202679yI.A0p), false));
                        c104908juu.A0E = valueOf3;
                        c104908juu.A0B = valueOf3;
                        Boolean asBooleanObject = AbstractC102364j4c.A0I(c13y).BJS(A01(c13y3, c13y2, AbstractC202679yI.A0Q)).asBooleanObject();
                        c104908juu.A04 = asBooleanObject;
                        c104908juu.A07 = asBooleanObject;
                        Boolean asBooleanObject2 = AbstractC102364j4c.A0I(c13y).BJS(A01(c13y3, c13y2, AbstractC202679yI.A0S)).asBooleanObject();
                        c104908juu.A05 = asBooleanObject2;
                        c104908juu.A08 = asBooleanObject2;
                        Boolean asBooleanObject3 = AbstractC102364j4c.A0I(c13y).BJS(A01(c13y3, c13y2, AbstractC202679yI.A0C)).asBooleanObject();
                        c104908juu.A03 = asBooleanObject3;
                        c104908juu.A06 = asBooleanObject3;
                        Boolean asBooleanObject4 = AbstractC102364j4c.A0I(c13y).BJS(A01(c13y3, c13y2, AbstractC202679yI.A0n)).asBooleanObject();
                        c104908juu.A0C = asBooleanObject4;
                        c104908juu.A09 = asBooleanObject4;
                        Boolean asBooleanObject5 = AbstractC102364j4c.A0I(c13y).BJS(A01(c13y3, c13y2, AbstractC202679yI.A0o)).asBooleanObject();
                        c104908juu.A0D = asBooleanObject5;
                        c104908juu.A0A = asBooleanObject5;
                        long A003 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0R));
                        Long valueOf4 = Long.valueOf(A003);
                        if (A003 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf4 = null;
                        }
                        c104908juu.A0M = valueOf4;
                        c104908juu.A0W = valueOf4;
                        long A004 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A04));
                        Long valueOf5 = Long.valueOf(A004);
                        if (A004 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf5 = null;
                        }
                        c104908juu.A0F = valueOf5;
                        c104908juu.A0P = valueOf5;
                        long A005 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0m));
                        Long valueOf6 = Long.valueOf(A005);
                        if (A005 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf6 = null;
                        }
                        c104908juu.A0b = valueOf6;
                        c104908juu.A0Z = valueOf6;
                        long A006 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0J));
                        Long valueOf7 = Long.valueOf(A006);
                        if (A006 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf7 = null;
                        }
                        c104908juu.A0G = valueOf7;
                        c104908juu.A0Q = valueOf7;
                        long A007 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0T));
                        Long valueOf8 = Long.valueOf(A007);
                        if (A007 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf8 = null;
                        }
                        c104908juu.A0N = valueOf8;
                        c104908juu.A0X = valueOf8;
                        long A008 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0K));
                        Long valueOf9 = Long.valueOf(A008);
                        if (A008 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf9 = null;
                        }
                        c104908juu.A0H = valueOf9;
                        c104908juu.A0R = valueOf9;
                        long A009 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0L));
                        Long valueOf10 = Long.valueOf(A009);
                        if (A009 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf10 = null;
                        }
                        c104908juu.A0I = valueOf10;
                        c104908juu.A0S = valueOf10;
                        long A0010 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0O));
                        Long valueOf11 = Long.valueOf(A0010);
                        if (A0010 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf11 = null;
                        }
                        c104908juu.A0K = valueOf11;
                        c104908juu.A0U = valueOf11;
                        long A0011 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0P));
                        Long valueOf12 = Long.valueOf(A0011);
                        if (A0011 == Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
                            valueOf12 = null;
                        }
                        c104908juu.A0L = valueOf12;
                        c104908juu.A0V = valueOf12;
                        long A0012 = A00(AbstractC102364j4c.A0I(c13y), A01(c13y3, c13y2, AbstractC202679yI.A0W));
                        Long valueOf13 = A0012 != Long.parseLong(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL) ? Long.valueOf(A0012) : null;
                        c104908juu.A0O = valueOf13;
                        c104908juu.A0Y = valueOf13;
                    }
                }
                AbstractC02420Ci.A00(-501262829);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1697389669);
                throw th;
            }
        }
    }
}
