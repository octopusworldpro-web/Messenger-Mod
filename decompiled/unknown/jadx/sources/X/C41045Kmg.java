package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.facepile.FDSFacepile;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kmg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41045Kmg extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("ThreadsSocialProofComponent");
    public FbUserSession A00;
    public C76476ape A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45115Mmu AG7;
        int DkT;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1683779472, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, FilterIds.SUBTLE);
            c2kw.A0B(-1683779471, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(21, A0F, c2kw, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            InterfaceC44981Mkk interfaceC44981Mkk = (InterfaceC44981Mkk) A0F.getValue();
            if (interfaceC44981Mkk == null || (DkT = (AG7 = interfaceC44981Mkk.AG7()).DkT()) == 0) {
                return KD9.A0F();
            }
            InterfaceC44980Mkj interfaceC44980Mkj = (InterfaceC44980Mkj) AbstractC65056Vlv.A0p(AG7.Cma(), 0);
            String C12 = interfaceC44980Mkj != null ? interfaceC44980Mkj.AG8().C12() : null;
            InterfaceC44980Mkj interfaceC44980Mkj2 = (InterfaceC44980Mkj) AbstractC65056Vlv.A0p(AG7.Cma(), 1);
            String C122 = interfaceC44980Mkj2 != null ? interfaceC44980Mkj2.AG8().C12() : null;
            String DRt = AG7.DRt();
            if (DRt == null || DRt.length() == 0) {
                if (C12 == null || C12.length() == 0) {
                    DRt = "";
                } else {
                    if (DkT == 1) {
                        i = 2132039196;
                    } else if (DkT == 2 || C122 == null) {
                        i = 2132039198;
                    } else {
                        DRt = AbstractC23095Bad.A0z(c2kw, C12, C122, 2132039194);
                    }
                    DRt = C2a9.A0J(c2kw, C12, i);
                }
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(AG7.Cma());
            while (A0I.hasNext()) {
                String D3j = ((InterfaceC44980Mkj) A0I.next()).AG8().D3j();
                if (D3j == null) {
                    D3j = "";
                }
                builder.add((Object) new LUB(D3j));
            }
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621020735078856L);
            int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621020735930829L);
            int i2 = DkT;
            if (DkT > A012) {
                i2 = A012;
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A0E()));
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = A01 != 32 ? A01 != 40 ? C0PC.A0C : C0PC.A0Y : C0PC.A0N;
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            Integer num2 = C0PC.A00;
            CallerContext callerContext = A03;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(DRt);
            String str = C12;
            if (C12 == null) {
                str = "";
            }
            int A0X = AbstractC27628Dw9.A0X(DRt, str, 0, false);
            if (A0X != -1) {
                StyleSpan styleSpan = new StyleSpan(1);
                if (C12 == null) {
                    C12 = "";
                }
                spannableStringBuilder.setSpan(styleSpan, A0X, C12.length() + A0X, OcrPresenceGate.OPAQUE);
            }
            String str2 = C122;
            if (C122 == null) {
                str2 = "";
            }
            int A0X2 = AbstractC27628Dw9.A0X(DRt, str2, 0, false);
            if (A0X2 != -1) {
                StyleSpan styleSpan2 = new StyleSpan(1);
                if (C122 == null) {
                    C122 = "";
                }
                spannableStringBuilder.setSpan(styleSpan2, A0X2, C122.length() + A0X2, OcrPresenceGate.OPAQUE);
            }
            C42511Lde c42511Lde = new C42511Lde(spannableStringBuilder, null);
            C42668Lhl c42668Lhl = new C42668Lhl(DRt, new C80162byx(AG7, this, 7));
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            M5S m5s = new M5S();
            m5s.A00 = enumC38281y3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(FDSFacepile.A06(callerContext, null, m5s, c42668Lhl, c42511Lde, num, num2, num2, num2, A00, i2, DkT));
            return new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
