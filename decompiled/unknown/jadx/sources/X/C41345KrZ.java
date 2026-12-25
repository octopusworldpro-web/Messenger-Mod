package X;

import android.content.Context;
import android.text.Layout;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.KrZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41345KrZ extends C1U5 {
    public static final SimpleDateFormat A0G;
    public static final Date A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;
    public C3E7 A03;
    public C3E7 A04;
    public C1XG A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42673Lhq A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SimpleDateFormat A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Date A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Date A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Date A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    static {
        Date time = Calendar.getInstance().getTime();
        C65054Vlt.A0r(time);
        A0H = time;
        A0G = new SimpleDateFormat("MM/dd/yyyy", Locale.US);
    }

    public C41345KrZ() {
        super("MigDatePickerInput");
        this.A0B = A0G;
        this.A00 = 8388627;
        this.A0C = A0H;
    }

    public static C40603Kex A08(C25611Wa c25611Wa) {
        C41345KrZ c41345KrZ = new C41345KrZ();
        C40603Kex c40603Kex = new C40603Kex(c41345KrZ, c25611Wa, 0);
        c40603Kex.A03 = new String[]{"colorScheme", "fbUserSession", "fragmentManager", "placeholderText", "uniqueId"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40603Kex.A02 = A14;
        c40603Kex.A01 = c41345KrZ;
        c40603Kex.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40603Kex;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0049, code lost:
    
        if (r9.A01 == false) goto L6;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        String str;
        C41411Ksd c41411Ksd = (C41411Ksd) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A02;
        MigColorScheme migColorScheme = this.A07;
        String str2 = this.A0A;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        CharSequence charSequence = this.A09;
        boolean z2 = this.A0F;
        SimpleDateFormat simpleDateFormat = this.A0B;
        int i = this.A00;
        CharSequence charSequence2 = this.A08;
        C42673Lhq c42673Lhq = this.A06;
        Date date = c41411Ksd.A02;
        C1X4 c1x4 = c41411Ksd.A01;
        C65054Vlt.A14(fbUserSession);
        KDC.A1N(migColorScheme, str2, abstractC06590Wk, charSequence);
        C65054Vlt.A10(simpleDateFormat);
        AbstractC23097Baf.A1U(date, c1x4);
        AbstractC166128Os.A0E().A05(new RunnableC44182MTp(abstractC06590Wk, c25611Wa, str2));
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z3 = c42673Lhq != null;
        String format = z2 ? simpleDateFormat.format(date) : "";
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0S = KDB.A0S(c25611Wa.A0A(C41345KrZ.class, "MigDatePickerInput"), AbstractC43162Ke.A0V(C23K.A02(LQ1.A00(c25611Wa, migColorScheme), c23j), AbstractC23096Bae.A0i()), true);
        ArrayList A112 = AnonymousClass001.A11();
        C40605Kez A08 = C41361Krp.A08(c25611Wa);
        A08.A1Z(c1x4);
        A08.A1v("styled_input");
        A08.A0L();
        A08.A29(migColorScheme);
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0a = true;
        c41361Krp.A0S = format;
        c41361Krp.A0Z = false;
        c41361Krp.A0T = charSequence;
        c41361Krp.A04 = i;
        A08.A01.A0B = c25611Wa.A0A(C41345KrZ.class, "MigDatePickerInput");
        C41361Krp A26 = A08.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        if (z3) {
            C40561KeH A082 = C41297Kqn.A08(c25611Wa);
            A082.A01.A00 = migColorScheme;
            BitSet bitSet = A082.A02;
            bitSet.set(0);
            C3G4.A07(bitSet, A082.A03, 1);
            A082.A0E();
            C41297Kqn c41297Kqn = A082.A01;
            if (c41297Kqn != null) {
                A112.add(c41297Kqn);
            }
        }
        A11.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A112, false));
        if (c42673Lhq != null) {
            z = true;
            str = c42673Lhq.A00;
        } else {
            z = false;
            str = null;
        }
        A11.add(new C41127Ko0(Layout.Alignment.ALIGN_NORMAL, fbUserSession, null, migColorScheme, charSequence2, str, z, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41411Ksd();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        return KDB.A0c(C1XH.A04, "styled_input");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        C3E7 c3e73;
        C1Y7 c1y7;
        C3E7 c3e74;
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
            if (i == 1551254504) {
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                Date date = ((C109889lTT) obj).A00;
                C41411Ksd c41411Ksd = (C41411Ksd) KDB.A0R(c25611Wa);
                SimpleDateFormat simpleDateFormat = ((C41345KrZ) c4e3).A0B;
                C1X4 c1x4 = c41411Ksd.A01;
                AbstractC213719y.A1I(simpleDateFormat, c1x4, date);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(new Object[0], 1), C41345KrZ.class, "updateState:MigDatePickerInput.turnOnHasDateTextState");
                }
                simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                C41361Krp.A0C(c25611Wa, c1x4, simpleDateFormat.format(date));
                C1HM c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e74 = ((C41345KrZ) c1hm).A04) != null) {
                    C109889lTT c109889lTT = new C109889lTT();
                    c109889lTT.A00 = date;
                    c1y7 = c109889lTT;
                    c3e73 = c3e74;
                    c3e73.A00(c1y7);
                }
            }
            return null;
        }
        C1HR c1hr2 = c3e7.A00;
        C4E3 c4e32 = c1hr2.A01;
        C25611Wa c25611Wa2 = c1hr2.A00;
        View view = ((C1Y7) obj).A00;
        C41345KrZ c41345KrZ = (C41345KrZ) c4e32;
        C41411Ksd c41411Ksd2 = (C41411Ksd) KDB.A0R(c25611Wa2);
        FbUserSession fbUserSession = c41345KrZ.A02;
        AbstractC06590Wk abstractC06590Wk = c41345KrZ.A01;
        String str = c41345KrZ.A0A;
        MigColorScheme migColorScheme = c41345KrZ.A07;
        CharSequence charSequence = c41345KrZ.A09;
        Date date2 = c41345KrZ.A0E;
        Date date3 = c41345KrZ.A0D;
        long j = c41411Ksd2.A00;
        C65054Vlt.A14(fbUserSession);
        KDC.A1N(abstractC06590Wk, str, migColorScheme, charSequence);
        C65054Vlt.A12(view);
        C45465Mt1 A01 = OYl.A01(abstractC06590Wk, migColorScheme, new MNF(c25611Wa2), charSequence, date2, date3, j);
        A01.A1Q(abstractC06590Wk, str);
        Context context = c25611Wa2.A0B;
        OYl.A02(context, A01);
        OYl.A03(context, A01);
        C1HM c1hm2 = c25611Wa2.A01;
        if (c1hm2 != null && (c3e72 = ((C41345KrZ) c1hm2).A03) != null) {
            C1Y7 c1y72 = new C1Y7();
            c1y72.A00 = view;
            c1y7 = c1y72;
            c3e73 = c3e72;
            c3e73.A00(c1y7);
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == 512529611) {
            C25611Wa c25611Wa = c1xg.A00;
            Date date = ((C109890lTU) obj).A00;
            C1X4 c1x4 = ((C41411Ksd) KDB.A0R(c25611Wa)).A01;
            C65054Vlt.A14(date);
            C41361Krp.A0C(c25611Wa, c1x4, A0G.format(date));
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r5 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (java.lang.Math.abs(r10.getTime() - r7.getTime()) > java.lang.Math.abs(r10.getTime() - r5.getTime())) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
    
        if (r7 != null) goto L10;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41411Ksd c41411Ksd = (C41411Ksd) abstractC614739f;
        Date date = this.A0C;
        boolean z = this.A0F;
        Date date2 = this.A0E;
        Date date3 = this.A0D;
        C65054Vlt.A0y(date);
        C1X4 c1x4 = new C1X4();
        if (date2 != null || date3 != null) {
            if (date2 == null || date.getTime() - date2.getTime() >= 0) {
                if (date3 != null && date3.getTime() - date.getTime() < 0) {
                }
            }
        }
        date3 = date;
        long A00 = OYl.A00(date3);
        Boolean valueOf = Boolean.valueOf(z);
        c41411Ksd.A00 = A00;
        c41411Ksd.A01 = c1x4;
        c41411Ksd.A02 = date3;
        c41411Ksd.A03 = valueOf.booleanValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
