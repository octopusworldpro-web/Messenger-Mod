package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Klw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41002Klw extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C55072rC A02;
    public C4KD A03;
    public C42640LhC A04;
    public UN8 A05;
    public UVK A06;
    public EnumC60655Tqa A07;
    public InterfaceC44648MfL A08;
    public C42593LgF A09;
    public InterfaceC44649MfM A0A;
    public EnumC60669Tqo A0B;
    public UW0 A0C;
    public MigColorScheme A0D;
    public InterfaceC64462Vc9 A0E;
    public ImmutableList A0F;
    public boolean A0G;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        String str;
        Integer num2;
        String str2;
        Object[] A1X;
        String str3;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C54852qm A08 = C54772qd.A08(A0J);
        A08.A2G(this.A03);
        AbstractC23093Bab.A1T(A0J);
        C41424Ksq c41424Ksq = new C41424Ksq();
        c41424Ksq.A00 = this.A01;
        MigColorScheme migColorScheme = this.A0D;
        c41424Ksq.A0A = migColorScheme;
        c41424Ksq.A09 = this.A0C;
        c41424Ksq.A07 = this.A0A;
        EnumC60669Tqo enumC60669Tqo = this.A0B;
        c41424Ksq.A08 = enumC60669Tqo;
        c41424Ksq.A0B = this.A0E;
        EnumC60655Tqa enumC60655Tqa = this.A07;
        c41424Ksq.A04 = enumC60655Tqa;
        ImmutableList immutableList = this.A0F;
        c41424Ksq.A0C = immutableList;
        UVK uvk = this.A06;
        c41424Ksq.A03 = uvk;
        c41424Ksq.A02 = this.A05;
        c41424Ksq.A01 = this.A04;
        c41424Ksq.A06 = this.A09;
        c41424Ksq.A05 = this.A08;
        A08.A2E(c41424Ksq);
        int D1X = migColorScheme.D1X();
        C54772qd c54772qd = A08.A01;
        c54772qd.A04 = D1X;
        c54772qd.A0P = Integer.valueOf(migColorScheme.BOk());
        A08.A2F(this.A02);
        A08.A2A(this.A00);
        boolean z = this.A0G;
        A08.A2I(z);
        boolean z2 = !immutableList.isEmpty();
        int ordinal = enumC60655Tqa.ordinal();
        if (ordinal == 1) {
            num = z2 ? C0PC.A0C : C0PC.A01;
        } else if (ordinal == 2) {
            num = C0PC.A0N;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A00;
        }
        switch (num.intValue()) {
            case 0:
                str = "LOADING";
                break;
            case 1:
                str = "LOADED_NO_INVENTORY";
                break;
            case 2:
                str = "LOADED_WITH_INVENTORY";
                break;
            default:
                str = AbstractC213419v.A00(1562);
                break;
        }
        int ordinal2 = enumC60669Tqo.ordinal();
        if (ordinal2 == 1) {
            num2 = C0PC.A0C;
        } else if (ordinal2 == 2) {
            num2 = C0PC.A01;
        } else {
            if (ordinal2 != 0) {
                throw AbstractC213519w.A1A();
            }
            num2 = C0PC.A00;
        }
        switch (num2.intValue()) {
            case 0:
                str2 = "LOADING";
                break;
            case 1:
                str2 = "LOADED_NO_INVENTORY";
                break;
            default:
                str2 = "LOADED_WITH_INVENTORY";
                break;
        }
        A08.A1s(C0PJ.A0c(str, str2));
        A08.A1X(new C43582Lz(null, null, new C44361Mah(c2kw, this, 4)));
        if (!z) {
            return A08.A27();
        }
        boolean isEmpty = immutableList.isEmpty();
        String A0H = C2a9.A0H(c2kw, 2132024100);
        if (isEmpty) {
            A1X = new Object[]{A0H};
            str3 = "%s";
        } else {
            A1X = AnonymousClass001.A1X(A0H, immutableList.size());
            str3 = "%s (%d)";
        }
        String A00 = StringLocaleUtil.A00(str3, A1X);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, MFY.A00(uvk, 38), A00, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        KD9.A1O(A08, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
