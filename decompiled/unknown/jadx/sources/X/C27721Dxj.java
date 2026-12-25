package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dxj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27721Dxj extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final String A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27721Dxj(String str, String str2, int i) {
        super(3);
        this.$t = i;
        if (i != 0) {
            this.A00 = str;
            this.A01 = str2;
        } else {
            this.A01 = str;
            this.A00 = str2;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        String A00;
        if (this.$t == 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A002 = AnonymousClass001.A00(obj3);
            C65054Vlt.A17(obj, 0);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                String A0D = AbstractC61833Aw.A0D(this.A01, "{assistant}", this.A00);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH.A0D(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A02, 1), 20.0f, 22.0f, 22.0f), C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05), AbstractC27623Dw3.A0n(c05370Qn), A0D);
            } else {
                interfaceC05310Qg.Gcp();
            }
            return Unit.INSTANCE;
        }
        java.util.Set<Wl9> set = (java.util.Set) obj2;
        C65054Vlt.A17(set, 1);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A00);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return C92368fay.A00;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        String str = this.A01;
        if (str != null) {
            buildUpon.appendPath(str);
        }
        android.net.Uri build = buildUpon.build();
        List A15 = C5NA.A15("name", "value");
        ArrayList A11 = AnonymousClass001.A11();
        for (Wl9 wl9 : set) {
            int ordinal = wl9.ordinal();
            if (ordinal == 0) {
                i = 526;
            } else if (ordinal == 2) {
                i = 1085;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A00 = "name='mas_session_info'";
                C65054Vlt.A16(build);
                A11.add(new C65988W4d(build, A00, A15, wl9));
            }
            A00 = AnonymousClass000.A00(i);
            C65054Vlt.A16(build);
            A11.add(new C65988W4d(build, A00, A15, wl9));
        }
        return A11;
    }
}
