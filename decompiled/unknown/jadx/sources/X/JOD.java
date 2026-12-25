package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.service.model.FetchThreadResult;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOD implements InterfaceC38647Jmo {
    public int A00;
    public EnumC36498Ik3 A01;
    public InterfaceC38708Jnu A02;
    public FetchThreadResult A03;
    public Exception A04;
    public Integer A05;
    public String A06;

    public static JOD A00(EnumC36498Ik3 enumC36498Ik3, FetchThreadResult fetchThreadResult, Integer num, int i) {
        JOD jod = new JOD();
        jod.A05 = num;
        jod.A01 = enumC36498Ik3;
        jod.A03 = fetchThreadResult;
        jod.A00 = i;
        return jod;
    }

    public static final JOD A01(EnumC36498Ik3 enumC36498Ik3, String str, int i) {
        JOD A00 = A00(enumC36498Ik3, null, C0PC.A01, i);
        A00.A06 = str;
        A00.A04 = null;
        A00.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    public static final JOD A02(Exception exc, int i) {
        JOD A00 = A00(EnumC36498Ik3.A0C, null, C0PC.A01, i);
        A00.A06 = null;
        A00.A04 = exc;
        A00.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    public final String A03() {
        EnumC36498Ik3 enumC36498Ik3 = this.A01;
        int ordinal = enumC36498Ik3.ordinal();
        if (ordinal != 9) {
            String str = enumC36498Ik3.message;
            return ordinal == 12 ? AnonymousClass002.A0M(this.A04, " ", AnonymousClass001.A0w(str)) : str;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(enumC36498Ik3.message, this.A04);
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    @Override // X.InterfaceC38647Jmo
    public boolean Ebk() {
        if (this.A05 != C0PC.A01) {
            return false;
        }
        InterfaceC38708Jnu interfaceC38708Jnu = this.A02;
        if (interfaceC38708Jnu != null) {
            return interfaceC38708Jnu.Ebk();
        }
        return true;
    }
}
