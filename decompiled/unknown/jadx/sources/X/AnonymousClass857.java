package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Arrays;

/* renamed from: X.857, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass857 implements InterfaceC22925BUn {
    public static String A00(String str, Object[] objArr, int i) {
        Object[] copyOf = Arrays.copyOf(objArr, i);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(copyOf, copyOf.length));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    @Override // X.InterfaceC22925BUn
    public void AlK(String str, String str2, Object... objArr) {
        C65054Vlt.A14(str2);
        C96074q0.A00.A02(str, A00(str2, objArr, objArr.length));
    }

    @Override // X.InterfaceC22925BUn
    public void AlL(Throwable th, Object... objArr) {
        C96074q0.A00.A03("RtcAudioHandler", A00("Error setting up media player for %s RtcTone", objArr, 1), th);
    }

    @Override // X.InterfaceC22925BUn
    public void Au1(String str, String str2, Object... objArr) {
        C96074q0.A00.A04(str, A00(str2, objArr, objArr.length), null);
    }

    @Override // X.InterfaceC22925BUn
    public void Au2(String str, Throwable th, String str2, Object... objArr) {
        C65054Vlt.A0v(str2);
        C96074q0.A00.A04(str, A00(str2, objArr, 0), th);
    }

    @Override // X.InterfaceC22925BUn
    public void Gpo(String str, String str2, Object... objArr) {
        C65054Vlt.A14(str2);
        C96074q0.A00.A05(str, A00(str2, objArr, objArr.length), null);
    }
}
