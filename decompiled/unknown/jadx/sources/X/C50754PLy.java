package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50754PLy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50754PLy(Object obj, Object obj2, String str, String str2, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str;
        this.A04 = z;
        this.A02 = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str = this.A03;
                C62086Ub7.A06(fbUserSession, c62086Ub7, str, new PPQ(2, null, null, AbstractC213619x.A0R(this.A02), c62086Ub7, fbUserSession, AbstractC213619x.A0R(str), this.A04));
                return Unit.INSTANCE;
            case 1:
                java.util.Set<C48615OGz> set = (java.util.Set) this.A00;
                String str2 = this.A03;
                String str3 = this.A02;
                NSG nsg = (NSG) this.A01;
                boolean z = this.A04;
                for (C48615OGz c48615OGz : set) {
                    C02460Cn A00 = C02460Cn.A00("response_id", str2);
                    C02460Cn A002 = C02460Cn.A00("chunk_id", str3);
                    EnumC47732Nro enumC47732Nro = nsg.A09;
                    String str4 = enumC47732Nro.surface.stringValue;
                    Locale locale = Locale.ROOT;
                    java.util.Map A003 = AbstractC48480OBl.A00(A00, A002, C02460Cn.A00("surface", str4.toLowerCase(locale)), AbstractC45135MnE.A0v(locale, enumC47732Nro), C02460Cn.A00("thread_type", nsg.A03), C02460Cn.A00("is_forwarded", String.valueOf(z)));
                    String A0i = AnonymousClass001.A0i("response_id", A003);
                    if (A0i != null) {
                        c48615OGz.A06 = A0i;
                        QuickPerformanceLogger quickPerformanceLogger = c48615OGz.A02;
                        C37N.A00(quickPerformanceLogger, new C37M(A0i, true), TimeUnit.NANOSECONDS, 665785026, 0, -1L, true);
                        c48615OGz.A05 = A0i;
                        quickPerformanceLogger.markerAnnotate(665785026, "response_id", A0i);
                        String A0i2 = AnonymousClass001.A0i("chunk_id", A003);
                        if (A0i2 != null) {
                            c48615OGz.A03 = A0i2;
                            quickPerformanceLogger.markerAnnotate(665785026, "chunk_id", A0i2);
                        }
                        AbstractC45135MnE.A1A(quickPerformanceLogger, "surface", A003, 665785026);
                        AbstractC45135MnE.A1A(quickPerformanceLogger, "product", A003, 665785026);
                        String A0i3 = AnonymousClass001.A0i("thread_type", A003);
                        if (A0i3 != null) {
                            c48615OGz.A07 = A0i3;
                            quickPerformanceLogger.markerAnnotate(665785026, "thread_type", A0i3);
                        }
                        AbstractC45135MnE.A1A(quickPerformanceLogger, "is_forwarded", A003, 665785026);
                        String A0i4 = AnonymousClass001.A0i("is_optimistic", A003);
                        if (A0i4 != null) {
                            c48615OGz.A04 = A0i4;
                            quickPerformanceLogger.markerAnnotate(665785026, "is_optimistic", A0i4);
                        }
                    }
                }
                return null;
            default:
                java.util.Set<C48615OGz> set2 = (java.util.Set) this.A00;
                String str5 = this.A03;
                String str6 = this.A02;
                NSG nsg2 = (NSG) this.A01;
                boolean z2 = this.A04;
                for (C48615OGz c48615OGz2 : set2) {
                    C02460Cn A004 = C02460Cn.A00("response_id", str5);
                    C02460Cn A005 = C02460Cn.A00("chunk_id", str6);
                    EnumC47732Nro enumC47732Nro2 = nsg2.A09;
                    String str7 = enumC47732Nro2.surface.stringValue;
                    Locale locale2 = Locale.ROOT;
                    AbstractC48480OBl.A00(A004, A005, C02460Cn.A00("surface", str7.toLowerCase(locale2)), AbstractC45135MnE.A0v(locale2, enumC47732Nro2), C02460Cn.A00("thread_type", nsg2.A03), C02460Cn.A00("is_forwarded", String.valueOf(z2)));
                    C48615OGz.A00("rendered", c48615OGz2, 665785026, (short) 2);
                }
                return null;
        }
    }
}
