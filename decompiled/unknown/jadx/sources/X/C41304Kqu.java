package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41304Kqu extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42281LVh A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34381pr A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27485Dtc A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "actionButton")
    public List A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C41304Kqu() {
        super("MigEditTextTitleBar");
        this.A07 = Collections.EMPTY_LIST;
    }

    public static C40586Keg A08(C25611Wa c25611Wa) {
        C41304Kqu c41304Kqu = new C41304Kqu();
        C40586Keg c40586Keg = new C40586Keg(c41304Kqu, c25611Wa, 0);
        c40586Keg.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40586Keg.A02 = A12;
        c40586Keg.A01 = c41304Kqu;
        c40586Keg.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40586Keg;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        String str = this.A06;
        String str2 = this.A05;
        EnumC34381pr enumC34381pr = this.A03;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
        C42281LVh c42281LVh = this.A01;
        boolean z = this.A08;
        List list = this.A07;
        AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, migColorScheme);
        if (enumC34381pr == null) {
            enumC34381pr = interfaceC27485Dtc == null ? EnumC34381pr.A06 : EnumC34381pr.A02;
        }
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A01.A0J = false;
        A08.A2A(migColorScheme);
        C41327KrH c41327KrH = new C41327KrH();
        C40562KeI c40562KeI = new C40562KeI(c41327KrH, c25611Wa, 0);
        String[] strArr = {"colorScheme"};
        c40562KeI.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(1);
        c40562KeI.A02 = A14;
        c40562KeI.A01 = c41327KrH;
        c40562KeI.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41327KrH.A04 = str;
        c41327KrH.A03 = str2;
        c41327KrH.A01 = c42281LVh;
        c41327KrH.A05 = z;
        c41327KrH.A02 = migColorScheme;
        A14.set(0);
        c40562KeI.A0L();
        C3G4.A07(A14, strArr, 1);
        C41327KrH c41327KrH2 = c40562KeI.A01;
        C1XG c1xg = c41327KrH2.A00;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(c40562KeI.A00, c41327KrH2, 1597260695);
        }
        c40562KeI.A01.A00 = c1xg;
        c40562KeI.A0E();
        A08.A29(c40562KeI.A01);
        A08.A2F(false);
        A08.A2B(enumC34381pr);
        A08.A2C(interfaceC27485Dtc);
        A08.A2E(list);
        return A08.A26();
    }
}
