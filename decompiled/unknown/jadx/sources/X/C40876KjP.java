package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KjP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40876KjP extends AbstractC24801Rh {
    public LGU A00;
    public C39852KFs A01;
    public MigColorScheme A02;
    public List A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        String A0H;
        C42979Lon c42979Lon;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1258192569, 0);
        try {
            LGU lgu = this.A00;
            C61976UVv c61976UVv = (C61976UVv) AbstractC89664di.A01(c2kw, lgu.A07);
            c2kw.A08();
            c2kw.A0B(-1258192568, 0);
            C46212Zw A0H2 = AbstractC23098Bag.A0H(c2kw, 564);
            c2kw.A0B(-1258192567, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0H2, 28));
            c2kw.A0B(-1258192566, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0H2, 27));
            c2kw.A0B(-1258192565, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VS1(A0H2, this, 6));
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, Float.valueOf(1.0f), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            int ordinal = ((EnumC73446ZrI) A0H2.getValue()).ordinal();
            if (ordinal == 0) {
                A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A03, MFY.A00(this, 14), C2a9.A0H(c2kw, 2132020769), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, true));
                C39852KFs c39852KFs = this.A01;
                boolean z = this.A05;
                List list = this.A03;
                boolean z2 = c61976UVv.A01;
                String str = c61976UVv.A00;
                C65054Vlt.A17(c39852KFs, 1);
                C65054Vlt.A0y(list);
                C65054Vlt.A11(A0z2);
                C39851KFq A01 = c39852KFs.A01(c2kw.A0E, migColorScheme);
                C39851KFq.A01(null, A01, new C43773MDq(4, lgu, z2), C2a9.A0H(c2kw, z ? 2132020767 : 2132020772), C2a9.A0H(c2kw, 2132020768), 1L, z, z2);
                if (z) {
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        do {
                            obj = null;
                            if (!it.hasNext()) {
                                break;
                            }
                            obj = it.next();
                        } while (!C65054Vlt.areEqual(((LIs) obj).A00, str));
                        LIs lIs = (LIs) obj;
                        if (lIs == null || (A0H = lIs.A01) == null) {
                            A0H = C2a9.A0H(c2kw, 2132020764);
                        }
                        c42979Lon = new C42979Lon();
                        c42979Lon.A00 = 2L;
                        c42979Lon.A03(C2a9.A0H(c2kw, 2132020765));
                        C65054Vlt.A13(A0H);
                        c42979Lon.A07 = A0H;
                        c42979Lon.A02(ME4.A00(A0z2, 20));
                    }
                    C39851KFq.A05(A01, A11);
                } else {
                    c42979Lon = new C42979Lon();
                    c42979Lon.A00 = 2L;
                    c42979Lon.A03(C2a9.A0H(c2kw, 2132020765));
                    String A0H3 = C2a9.A0H(c2kw, 2132020766);
                    C65054Vlt.A13(A0H3);
                    c42979Lon.A07 = A0H3;
                    c42979Lon.A0E = false;
                }
                C42979Lon.A00(A01, c42979Lon);
                C39851KFq.A05(A01, A11);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, MFY.A00(A0z, 15), C2a9.A0H(c2kw, 2132020771), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, true));
                String A0H4 = C2a9.A0H(c2kw, 2132020770);
                A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0n(c23j, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                C39852KFs c39852KFs2 = this.A01;
                List<LIs> list2 = this.A03;
                String str2 = c61976UVv.A00;
                C65054Vlt.A17(c39852KFs2, 1);
                C65054Vlt.A0w(list2);
                C65054Vlt.A0y(A1A);
                C42986Lou c42986Lou = new C42986Lou();
                C42986Lou.A00(c42986Lou, A1A, 4);
                c42986Lou.A01 = str2;
                for (LIs lIs2 : list2) {
                    c42986Lou.A05(lIs2.A01, lIs2.A00);
                }
                LC2 A012 = c42986Lou.A01();
                C39851KFq A013 = c39852KFs2.A01(c2kw.A0E, migColorScheme);
                A013.A0C(A012);
                C39851KFq.A05(A013, A11);
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
