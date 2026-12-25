package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import kotlin.jvm.functions.Function1;

/* renamed from: X.atj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76631atj {
    public FbUserSession A00;
    public InterfaceC108139kzS A01;
    public C75898acT A02;
    public C75899acU A03;
    public C74854aHM A04;
    public MigColorScheme A05;
    public C76728awH A06;
    public Function1 A07;
    public boolean A08;

    public static int A00(InterfaceC108139kzS interfaceC108139kzS, C76631atj c76631atj) {
        return c76631atj.A05.GAC(interfaceC108139kzS);
    }

    public static int A01(C76631atj c76631atj) {
        return c76631atj.A05.CKa();
    }

    public static C1Yw A02(C2KW c2kw, C1Yw c1Yw, C76631atj c76631atj, long j) {
        return C23K.A02(AbstractC76119ahc.A00(c2kw, c76631atj.A05.CKa(), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, j), c1Yw);
    }

    public static EnumC43312Kv A03(C1Yw c1Yw, C23I c23i, C76631atj c76631atj, String str, AbstractCollection abstractCollection) {
        MigColorScheme migColorScheme = c76631atj.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C50822j3 A00 = AbstractC76709avk.A00(c1Yw, enumC43312Kv, c23i, migColorScheme, str);
        if (A00 != null) {
            abstractCollection.add(A00);
        }
        return enumC43312Kv;
    }

    public static void A04(C1Yw c1Yw, C23I c23i, C76631atj c76631atj, String str, AbstractCollection abstractCollection) {
        C50822j3 A00 = AbstractC76709avk.A00(c1Yw, EnumC43312Kv.A0D, c23i, c76631atj.A05, str);
        if (A00 != null) {
            abstractCollection.add(A00);
        }
    }

    public final Double A05(InterfaceC80403c3O interfaceC80403c3O) {
        Double d;
        if (interfaceC80403c3O == null || (d = (Double) this.A06.A0M(interfaceC80403c3O).Cnl()) == null || Math.abs(d.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return d;
    }

    public final String A06(InterfaceC80404c3P interfaceC80404c3P) {
        if (interfaceC80404c3P != null) {
            return this.A06.A0N(interfaceC80404c3P);
        }
        return null;
    }
}
