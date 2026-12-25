package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LsO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43101LsO {
    public static final C0T4 A00 = AbstractC27620Dw0.A0i(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);

    public static final EnumC38281y3 A00(EnumC41762L3u enumC41762L3u, boolean z) {
        C65054Vlt.A14(enumC41762L3u);
        EnumC41762L3u enumC41762L3u2 = EnumC41762L3u.A04;
        return z ? enumC41762L3u == enumC41762L3u2 ? EnumC38281y3.A1d : EnumC38281y3.A1j : enumC41762L3u == enumC41762L3u2 ? EnumC38281y3.A1n : EnumC38281y3.A29;
    }

    public static final C1HM A01(InterfaceC44485Mci interfaceC44485Mci, EnumC41762L3u enumC41762L3u, boolean z, boolean z2) {
        if (interfaceC44485Mci instanceof C49623OnM) {
            EnumC95435gdG enumC95435gdG = ((C49623OnM) interfaceC44485Mci).A00;
            C65054Vlt.A17(enumC95435gdG, 0);
            return new C40042KPt(enumC95435gdG, (z2 || enumC41762L3u == EnumC41762L3u.A03) ? EnumC41859L7x.SIZE_16 : EnumC41859L7x.SIZE_20, z ? EnumC60889TuQ.FILLED : EnumC60889TuQ.OUTLINE, A00(enumC41762L3u, z), null, false);
        }
        if (interfaceC44485Mci instanceof C49622OnL) {
            InterfaceC44448Mc7 interfaceC44448Mc7 = ((C49622OnL) interfaceC44485Mci).A00;
            C65054Vlt.A13(interfaceC44448Mc7);
            return new C40035KPj(null, interfaceC44448Mc7, (z2 || enumC41762L3u == EnumC41762L3u.A03) ? C0PC.A00 : C0PC.A01);
        }
        if (interfaceC44485Mci instanceof MJV) {
            return ((MJV) interfaceC44485Mci).A00;
        }
        if (interfaceC44485Mci == null) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C1Z2 A02(EnumC41830L6k enumC41830L6k, C2KW c2kw) {
        if (enumC41830L6k == null) {
            return null;
        }
        c2kw.A0B(-1340466103, 0);
        try {
            return C5N9.A0Z(KDE.A03(enumC41830L6k, c2kw.A0E, c2kw));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
