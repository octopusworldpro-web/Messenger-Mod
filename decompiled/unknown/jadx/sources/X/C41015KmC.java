package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.contextualmessage.FDSContextualMessage;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KmC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41015KmC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C36857Iqc A01;

    public static final C41989LJq A06(C36832IqB c36832IqB, Function1 function1) {
        String str = c36832IqB.A01;
        L6I l6i = c36832IqB.A00 == EnumC36475Ijd.A02 ? L6I.A02 : L6I.A06;
        C64117VRt c64117VRt = new C64117VRt(c36832IqB, function1, 13);
        C65054Vlt.A13(str);
        C41989LJq c41989LJq = new C41989LJq();
        c41989LJq.A01 = str;
        c41989LJq.A02 = c64117VRt;
        c41989LJq.A00 = l6i;
        c41989LJq.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41989LJq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x013f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        LU9 lu9;
        C36832IqB c36832IqB;
        M5P m5p;
        M5P m5p2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2059114104, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            c2kw.A0B(-2059114103, 0);
            C61604UFp c61604UFp = (C61604UFp) C2KY.A00(c2kw, new C57886Sg6(this, 20), new Object[]{this.A00});
            c2kw.A08();
            c2kw.A0B(-2059114102, 0);
            C36857Iqc c36857Iqc = this.A01;
            AtomicBoolean atomicBoolean = (AtomicBoolean) C2KY.A00(c2kw, new C65079VmN(42), new Object[]{c36857Iqc});
            c2kw.A08();
            if (AbstractC166128Os.A1S(A0H)) {
                return KD9.A0F();
            }
            SPZ spz = new SPZ(c2kw, 1);
            C57945Sh3 c57945Sh3 = new C57945Sh3(6, c61604UFp, spz, this);
            C57945Sh3 c57945Sh32 = new C57945Sh3(5, c61604UFp, spz, this);
            C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), new C57945Sh3(3, atomicBoolean, c61604UFp, this), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            String str = c36857Iqc.A02;
            Integer num2 = C0PC.A00;
            C42911LnM A00 = C42911LnM.A00(str, null, num2, false);
            Context context = c2kw.A0E.A0B;
            String str2 = c36857Iqc.A01;
            List<LJO> list = c36857Iqc.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132017869);
            if (!list.isEmpty()) {
                SpannableString A072 = AbstractC23093Bab.A07(str2);
                for (LJO ljo : list) {
                    int i = ljo.A01;
                    int i2 = i + ljo.A00;
                    A072.setSpan(new KQV(context, ljo, A0H2, str2.substring(i, i2), c57945Sh3), i, i2, 33);
                }
                str2 = A072;
            }
            C42511Lde c42511Lde = new C42511Lde(str2, null);
            Integer num3 = C0PC.A0N;
            Integer num4 = C0PC.A01;
            boolean z = c36857Iqc.A05;
            C57945Sh3 c57945Sh33 = new C57945Sh3(4, A0H, c61604UFp, this);
            int ordinal = c36857Iqc.A00.ordinal();
            if (ordinal == 4) {
                num = num4;
            } else {
                if (ordinal != 1) {
                    lu9 = null;
                    List list2 = c36857Iqc.A04;
                    c36832IqB = (C36832IqB) AbstractC65056Vlv.A0p(list2, 0);
                    if (c36832IqB != null) {
                        m5p2 = null;
                    } else {
                        C36832IqB c36832IqB2 = (C36832IqB) AbstractC65056Vlv.A0p(list2, 1);
                        if (c36832IqB2 == null) {
                            String str3 = c36832IqB.A01;
                            L6I l6i = c36832IqB.A00 == EnumC36475Ijd.A02 ? L6I.A02 : L6I.A06;
                            L6D l6d = L6D.A03;
                            EnumC41806L5m enumC41806L5m = EnumC41806L5m.A03;
                            C64117VRt c64117VRt = new C64117VRt(c36832IqB, c57945Sh32, 12);
                            C65054Vlt.A17(str3, 0);
                            M5O m5o = new M5O();
                            m5o.A03 = str3;
                            m5o.A04 = c64117VRt;
                            m5o.A01 = l6i;
                            m5o.A05 = true;
                            m5o.A00 = l6d;
                            m5o.A02 = enumC41806L5m;
                            m5p = m5o;
                        } else {
                            C41989LJq A06 = A06(c36832IqB, c57945Sh32);
                            C41989LJq A062 = A06(c36832IqB2, c57945Sh32);
                            L6D l6d2 = L6D.A03;
                            M5P m5p3 = new M5P();
                            m5p3.A01 = A06;
                            m5p3.A02 = A062;
                            m5p3.A03 = num2;
                            m5p3.A00 = l6d2;
                            m5p = m5p3;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        m5p2 = m5p;
                    }
                    CallerContext callerContext = CallerContext.A08;
                    FDSContextualMessage fDSContextualMessage = new FDSContextualMessage("FDSContextualMessage");
                    fDSContextualMessage.A04 = A00;
                    fDSContextualMessage.A03 = c42511Lde;
                    fDSContextualMessage.A06 = num2;
                    fDSContextualMessage.A05 = num3;
                    fDSContextualMessage.A07 = num4;
                    fDSContextualMessage.A0A = z;
                    fDSContextualMessage.A08 = c57945Sh33;
                    fDSContextualMessage.A02 = lu9;
                    fDSContextualMessage.A01 = m5p2;
                    fDSContextualMessage.A00 = callerContext;
                    fDSContextualMessage.A09 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(fDSContextualMessage);
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                }
                num = num2;
            }
            lu9 = new LU9();
            lu9.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List list22 = c36857Iqc.A04;
            c36832IqB = (C36832IqB) AbstractC65056Vlv.A0p(list22, 0);
            if (c36832IqB != null) {
            }
            CallerContext callerContext2 = CallerContext.A08;
            FDSContextualMessage fDSContextualMessage2 = new FDSContextualMessage("FDSContextualMessage");
            fDSContextualMessage2.A04 = A00;
            fDSContextualMessage2.A03 = c42511Lde;
            fDSContextualMessage2.A06 = num2;
            fDSContextualMessage2.A05 = num3;
            fDSContextualMessage2.A07 = num4;
            fDSContextualMessage2.A0A = z;
            fDSContextualMessage2.A08 = c57945Sh33;
            fDSContextualMessage2.A02 = lu9;
            fDSContextualMessage2.A01 = m5p2;
            fDSContextualMessage2.A00 = callerContext2;
            fDSContextualMessage2.A09 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(fDSContextualMessage2);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
