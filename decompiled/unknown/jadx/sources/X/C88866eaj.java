package X;

import com.facebook.cameracore.camerasdk.common.CameraStateException;
import java.util.List;

/* renamed from: X.eaj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88866eaj implements InterfaceC91433fKt {
    public int A00;
    public InterfaceC91347fJP A01;
    public C86516dqx A02;
    public InterfaceC91348fJQ A03;
    public C81359cKp A04;
    public EnumC81384cLI A05;
    public C84642dKQ A06;
    public C84882dP1 A07;
    public C110122lXw A08;
    public C88875eas A09;
    public C86604dsY A0A;
    public AVC A0B;
    public C81268cJM A0C;
    public BUT A0D;

    public void A00() {
        C86604dsY c86604dsY = this.A0A;
        C83607czN c83607czN = new C83607czN(this, 0);
        if (!C86604dsY.A00(c86604dsY)) {
            AbstractC86632dt0.A02(c83607czN);
            return;
        }
        try {
            c86604dsY.A02.Gfx(new C82520cf9(c83607czN, c86604dsY, 4), true);
        } catch (C90963fCD e) {
            AbstractC15760sp.A03("OpticController", "Failed to stop video recording", e);
            AbstractC86632dt0.A02(c83607czN);
        }
    }

    public void A01(C86516dqx c86516dqx, AbstractC86632dt0 abstractC86632dt0) {
        boolean z;
        AbstractC86959dzK A01;
        AbstractC86959dzK A012;
        AbstractC86959dzK A013;
        Number A0k;
        Number A0k2;
        C87294e6b c87294e6b = new C87294e6b();
        EnumC84117dAy enumC84117dAy = c86516dqx.A02;
        if (enumC84117dAy == null || (A0k2 = AbstractC213519w.A0k(enumC84117dAy, AbstractC109867lT7.A02)) == null || A0k2.intValue() == -1) {
            z = false;
        } else {
            c87294e6b.A04(AbstractC87187e4D.A0D, A0k2);
            z = true;
        }
        EnumC84116dAx enumC84116dAx = c86516dqx.A01;
        if (enumC84116dAx != null && (A0k = AbstractC213519w.A0k(enumC84116dAx, AbstractC109867lT7.A00)) != null && A0k.intValue() != -1) {
            c87294e6b.A04(AbstractC87187e4D.A0A, A0k);
            z = true;
        }
        Integer num = c86516dqx.A06;
        if (num != null && (A013 = this.A0A.A01()) != null) {
            int intValue = num.intValue() * 1000;
            List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A15, A013);
            if (A16 != null && !A16.isEmpty()) {
                int[] iArr = (int[]) A16.get(0);
                int i = iArr[0];
                int i2 = iArr[1];
                for (int i3 = 1; i3 < A16.size(); i3++) {
                    int[] iArr2 = (int[]) A16.get(i3);
                    int i4 = iArr2[0];
                    int i5 = iArr2[1];
                    if (i2 > intValue ? i5 <= intValue || i5 < i2 || (i5 == i2 && i4 < i) : i5 <= intValue && (i5 > i2 || (i5 == i2 && i4 < i))) {
                        iArr = iArr2;
                        i = i4;
                        i2 = i5;
                    }
                }
                c87294e6b.A04(AbstractC87187e4D.A0n, iArr);
                z = true;
            }
        }
        Float f = c86516dqx.A04;
        if (f != null && (A012 = this.A0A.A01()) != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0J, A012)) {
            float floatValue = f.floatValue();
            float A014 = AbstractC213519w.A01(A012.A02(AbstractC86959dzK.A02));
            float A0D = AbstractC81186cHq.A0D(AbstractC86959dzK.A0o, A012) * A014;
            float A0D2 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0k, A012) * A014;
            if (floatValue < A0D) {
                floatValue = A0D;
            } else if (floatValue > A0D2) {
                floatValue = A0D2;
            }
            C87294e6b.A01(AbstractC87187e4D.A08, c87294e6b, AbstractC81184cHo.A04(floatValue, A014));
            z = true;
        }
        Boolean bool = c86516dqx.A03;
        if (bool != null && (A01 = this.A0A.A01()) != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0M, A01)) {
            c87294e6b.A04(AbstractC87187e4D.A0T, bool);
        } else if (!z) {
            abstractC86632dt0.A04(null);
            return;
        }
        this.A0A.A02(new C82520cf9(abstractC86632dt0, this, 0), c87294e6b.A03());
    }

    @Override // X.InterfaceC91433fKt
    public void F91(C90967fCH c90967fCH) {
        int i = c90967fCH.mCameraError;
        String message = c90967fCH.getMessage();
        if (i == 10002 || i == 10003) {
            this.A06 = null;
            this.A0D = null;
            InterfaceC91347fJP interfaceC91347fJP = this.A01;
            if (interfaceC91347fJP != null) {
                interfaceC91347fJP.Eyh(new C83566cyg(C0PJ.A0F(i, "Video recording failed - Code:", " - ", message)));
                this.A01 = null;
            }
        }
        InterfaceC91348fJQ interfaceC91348fJQ = this.A03;
        if (interfaceC91348fJQ != null) {
            interfaceC91348fJQ.Exn(CameraStateException.A00(message, i));
            this.A03 = null;
        }
    }
}
