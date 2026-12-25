package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45207MoQ {
    public OWt A00;
    public OMT A01;
    public AbstractC47924Nv6 A02;
    public AbstractC47925Nv7 A03;
    public AbstractC47926Nv8 A04;
    public OBL A05;
    public Integer A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;

    public C45207MoQ() {
        OWt oWt = new OWt(null, null, PNP.A04(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), PNP.A04(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        this.A05 = null;
        this.A02 = null;
        this.A01 = null;
        this.A07 = null;
        this.A06 = null;
        this.A03 = null;
        this.A04 = null;
        this.A00 = oWt;
        this.A09 = false;
        this.A08 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static OMT A00(InterfaceC23883BqS interfaceC23883BqS) {
        return ((C45207MoQ) interfaceC23883BqS.getValue()).A01;
    }

    public static /* synthetic */ C45207MoQ A01(OMT omt, AbstractC47924Nv6 abstractC47924Nv6, AbstractC47925Nv7 abstractC47925Nv7, AbstractC47926Nv8 abstractC47926Nv8, OBL obl, C45207MoQ c45207MoQ, Integer num, Integer num2, int i, boolean z) {
        if ((i & 1) != 0) {
            obl = c45207MoQ.A05;
        }
        if ((i & 2) != 0) {
            abstractC47924Nv6 = c45207MoQ.A02;
        }
        if ((i & 4) != 0) {
            omt = c45207MoQ.A01;
        }
        if ((i & 8) != 0) {
            num = c45207MoQ.A07;
        }
        if ((i & 16) != 0) {
            num2 = c45207MoQ.A06;
        }
        if ((i & 32) != 0) {
            abstractC47925Nv7 = c45207MoQ.A03;
        }
        if ((i & 64) != 0) {
            abstractC47926Nv8 = c45207MoQ.A04;
        }
        OWt oWt = c45207MoQ.A00;
        boolean z2 = c45207MoQ.A09;
        if ((i & 512) != 0) {
            z = c45207MoQ.A08;
        }
        C65054Vlt.A10(oWt);
        C45207MoQ c45207MoQ2 = new C45207MoQ();
        c45207MoQ2.A05 = obl;
        c45207MoQ2.A02 = abstractC47924Nv6;
        c45207MoQ2.A01 = omt;
        c45207MoQ2.A07 = num;
        c45207MoQ2.A06 = num2;
        c45207MoQ2.A03 = abstractC47925Nv7;
        c45207MoQ2.A04 = abstractC47926Nv8;
        c45207MoQ2.A00 = oWt;
        c45207MoQ2.A09 = z2;
        c45207MoQ2.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45207MoQ2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45207MoQ) {
                C45207MoQ c45207MoQ = (C45207MoQ) obj;
                if (!C65054Vlt.areEqual(this.A05, c45207MoQ.A05) || !C65054Vlt.areEqual(this.A02, c45207MoQ.A02) || !C65054Vlt.areEqual(this.A01, c45207MoQ.A01) || !C65054Vlt.areEqual(this.A07, c45207MoQ.A07) || !C65054Vlt.areEqual(this.A06, c45207MoQ.A06) || !C65054Vlt.areEqual(this.A03, c45207MoQ.A03) || !C65054Vlt.areEqual(this.A04, c45207MoQ.A04) || !C65054Vlt.areEqual(this.A00, c45207MoQ.A00) || this.A09 != c45207MoQ.A09 || this.A08 != c45207MoQ.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A00, ((((((((((((AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04)) * 31)));
    }

    public String toString() {
        OBL obl = this.A05;
        AbstractC47924Nv6 abstractC47924Nv6 = this.A02;
        OMT omt = this.A01;
        Integer num = this.A07;
        Integer num2 = this.A06;
        AbstractC47925Nv7 abstractC47925Nv7 = this.A03;
        AbstractC47926Nv8 abstractC47926Nv8 = this.A04;
        OWt oWt = this.A00;
        boolean z = this.A09;
        boolean z2 = this.A08;
        StringBuilder A0v = AnonymousClass001.A0v(obl, "TaskUIState(taskManagementState=");
        A0v.append(", fddTaskConfirmationState=");
        A0v.append(abstractC47924Nv6);
        A0v.append(", inProgressTask=");
        A0v.append(omt);
        A0v.append(", editTaskIndex=");
        A0v.append(num);
        A0v.append(", deleteTaskIndex=");
        A0v.append(num2);
        A0v.append(", promptContent=");
        A0v.append(abstractC47925Nv7);
        A0v.append(", taskEditState=");
        A0v.append(abstractC47926Nv8);
        A0v.append(", errorInfo=");
        A0v.append(oWt);
        A0v.append(", showTaskEditSheet=");
        A0v.append(z);
        return C5NC.A0g(", hasUserInteractedWithInput=", A0v, z2);
    }
}
