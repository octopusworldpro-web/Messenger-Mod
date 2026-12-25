package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.errorreporting.memory.heapsanitizer.HeapSanitizer;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63313Hq implements InterfaceC07450cF {
    public final int $t;

    public C63313Hq(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public final Object DrS() {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                return new C5DJ();
            case 1:
                return ((C58122x2) C57822wX.A01(17828)).A0J();
            case 2:
                return new HeapSanitizer();
            case 3:
                return new C67663c8();
            case 4:
                C18890y8 c18890y8 = C16330tl.A04;
                if (c18890y8 != null) {
                    str = c18890y8.A05;
                    if (str == null) {
                        str = "unknown";
                    }
                } else {
                    str = null;
                }
                C200939uw c200939uw = new C200939uw();
                c200939uw.A01 = str;
                c200939uw.A00 = 1;
                return c200939uw;
            case 5:
                C18890y8 c18890y82 = C16330tl.A04;
                if (c18890y82 != null) {
                    str2 = c18890y82.A05;
                    if (str2 == null) {
                        str2 = "unknown";
                    }
                } else {
                    str2 = null;
                }
                return new AnonymousClass325(str2);
            case 6:
                return AbstractC16370tp.A03().get(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
            case 7:
                C18890y8 c18890y83 = C16330tl.A04;
                if (c18890y83 == null) {
                    return "";
                }
                String str3 = c18890y83.A05;
                return str3 == null ? "unknown" : str3;
            case 8:
                return new C8B0() { // from class: X.6f8
                    public final C13Y A02 = C57762wR.A00(50396);
                    public final C13Y A01 = C57742wP.A02(18198);
                    public final C13Y A00 = C57742wP.A02(49380);

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        C65054Vlt.A17(c6f6, 0);
                        if (!c6f6.A01()) {
                            return false;
                        }
                        C65054Vlt.A0r(c6f6.A00());
                        C13Y c13y = this.A02;
                        C129246fB c129246fB = (C129246fB) AbstractC213519w.A0l(c13y);
                        C21401Ab c21401Ab = C129246fB.A03;
                        ArrayList A01 = C129246fB.A01(c129246fB, c21401Ab);
                        ((FbVpsController) AbstractC213519w.A0l(this.A00)).A0g(A01);
                        InterfaceC64555Vdf edit = C129246fB.A00((C129246fB) AbstractC213519w.A0l(c13y)).edit();
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            edit.G4s(c21401Ab.A0H(AnonymousClass001.A0p(it)));
                        }
                        edit.commit();
                        C129246fB c129246fB2 = (C129246fB) AbstractC213519w.A0l(c13y);
                        C21401Ab c21401Ab2 = C129246fB.A02;
                        ArrayList A012 = C129246fB.A01(c129246fB2, c21401Ab2);
                        C002601s.A01().A08();
                        C002601s A013 = C002601s.A01();
                        Integer num = C0PC.A00;
                        A013.A06(num);
                        Iterator it2 = A012.iterator();
                        while (it2.hasNext()) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(AnonymousClass001.A0p(it2));
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                ((InterfaceC57531Sa6) AbstractC213519w.A0l(this.A01)).AuO(uri);
                            }
                        }
                        InterfaceC64555Vdf edit2 = C129246fB.A00((C129246fB) AbstractC213519w.A0l(c13y)).edit();
                        Iterator it3 = A012.iterator();
                        while (it3.hasNext()) {
                            edit2.G4s(c21401Ab2.A0H(AnonymousClass001.A0p(it3)));
                        }
                        edit2.commit();
                        C002601s.A01().A08();
                        C002601s.A01().A06(num);
                        return true;
                    }
                };
            case 9:
                return new BGE(AbstractC06760Xh.A00());
            case 10:
                return new C37593JHs();
            default:
                return null;
        }
    }
}
