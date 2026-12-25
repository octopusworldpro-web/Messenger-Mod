package X;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Km4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41007Km4 extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public AbstractC65076VmJ A02;
    public FbUserSession A03;
    public C71O A04;
    public InterfaceC44534MdV A05;
    public InterfaceC44608Meh A06;
    public LVJ A07;
    public InterfaceC44462McL A08;
    public InterfaceC44462McL A09;
    public LJW A0A;
    public InterfaceC44535MdW A0B;
    public ThreadSummary A0C;
    public InterfaceC83854En A0D;
    public InterfaceC44476McZ A0E;
    public MigColorScheme A0F;
    public EnumC21941Cr A0G;
    public ParcelableSecondaryData A0H;
    public Integer A0I;
    public HashMap A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public java.util.Set A0R;
    public Function0 A0S;
    public Function1 A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0567, code lost:
    
        if (r3 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0283, code lost:
    
        if (r36 != false) goto L41;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        LHM lhm;
        ImmutableList A0B;
        InterfaceC44462McL interfaceC44462McL;
        boolean z;
        C7sF c7sF;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(339441727, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C100803iYl(this, c2kw, 1), new Object[]{this.A0Q});
            C57762wR A00 = C57762wR.A00(131289);
            FbUserSession fbUserSession = this.A03;
            ThreadSummary threadSummary = this.A0C;
            MigColorScheme migColorScheme = this.A0F;
            Integer num = this.A0I;
            ParcelableSecondaryData parcelableSecondaryData = this.A0H;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            List list = this.A0N;
            boolean z2 = this.A0Y;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            LTJ ltj = (LTJ) AbstractC32261lZ.A00(AbstractC213419v.A00(908), "All", new Object[]{context, fbUserSession, migColorScheme, list, threadSummary, num, parcelableSecondaryData, abstractC06590Wk, Boolean.valueOf(z2), false});
            C42887Lmm c42887Lmm = new C42887Lmm();
            c42887Lmm.A00 = ltj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC44462McL interfaceC44462McL2 = this.A08;
            if (interfaceC44462McL2 == null) {
                lhm = null;
            } else {
                LTI lti = (LTI) AbstractC32261lZ.A00(AbstractC213419v.A00(907), "All", new Object[]{fbUserSession, c2kw.BXp(), migColorScheme, interfaceC44462McL2, parcelableSecondaryData});
                lhm = new LHM();
                lhm.A00 = lti;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            C1HM c1hm = null;
            if (!A17.isEmpty() && !this.A0X) {
                C130866iZ c130866iZ = new C130866iZ();
                int i = 0;
                for (Object obj : A17) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str = (String) obj;
                    java.util.Set set = this.A0R;
                    if (set == null || !set.contains(Integer.valueOf(i))) {
                        c7sF = null;
                    } else {
                        Integer num2 = C0PC.A00;
                        Integer num3 = C0PC.A01;
                        c7sF = new C7sF();
                        c7sF.A01 = num2;
                        c7sF.A00 = num3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c130866iZ.A02(c7sF, str);
                    i = i2;
                }
                A0Q2.A00(new C130896id(fbUserSession, null, null, EnumC41872Dz.A04, null, migColorScheme, new MFP(this, 5), C0PC.A00, c130866iZ.A00(), this.A00, true, false, false, false, false, false, false));
            }
            LHA lha = c42887Lmm.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = lha.A09;
            c32381lm.A05("messaging.groups.memberlistheader.MemberListHeaderInterfaceSpec", "getMemberListHeaderText");
            c32381lm.A00();
            A0Q2.A00(c42887Lmm.A02(AnonymousClass002.A10(interfaceC44462McL2)));
            if (this.A0U) {
                InterfaceC83854En interfaceC83854En = this.A0D;
                C65054Vlt.A13(migColorScheme);
                A0Q2.A00(new C50772ix(null, null, AbstractC46112Zk.A0Q(C23K.A0S(MigColorScheme.A07(c23j, migColorScheme), "omnipicker_search_bar"), null, null, AbstractC213619x.A0K(), null), null, interfaceC83854En, null, null, null, new C50692ip(migColorScheme), null, null, null, 6, true, false, false, false, false));
            }
            if (interfaceC44462McL2 == null) {
                EnumC21941Cr enumC21941Cr = this.A0G;
                if (enumC21941Cr == EnumC21941Cr.A0G || this.A0V || this.A0Z) {
                    C43163Lty c43163Lty = (C43163Lty) A00.DrS();
                    InterfaceC44476McZ interfaceC44476McZ = this.A0E;
                    boolean z3 = this.A0W;
                    InterfaceC44608Meh interfaceC44608Meh = this.A06;
                    C71O c71o = this.A04;
                    HashMap hashMap = this.A0J;
                    if (hashMap == null) {
                        hashMap = AnonymousClass001.A14();
                    }
                    A0B = c43163Lty.A0B(context, abstractC06590Wk, fbUserSession, c71o, interfaceC44608Meh, this.A0B, threadSummary, interfaceC44476McZ, enumC21941Cr, parcelableSecondaryData, num, Integer.valueOf(this.A00), hashMap, list, this.A0S, z3, this.A0V, this.A0Z, false);
                } else {
                    C43163Lty c43163Lty2 = (C43163Lty) A00.DrS();
                    C65054Vlt.A0r(c43163Lty2);
                    List<MQ2> list2 = this.A0P;
                    List list3 = this.A0M;
                    List list4 = this.A0L;
                    List<C42642LhF> list5 = this.A0K;
                    InterfaceC44476McZ interfaceC44476McZ2 = this.A0E;
                    int i3 = this.A00;
                    InterfaceC44534MdV interfaceC44534MdV = this.A05;
                    InterfaceC44608Meh interfaceC44608Meh2 = this.A06;
                    List<LJU> list6 = this.A0O;
                    LVJ lvj = this.A07;
                    Function0 function0 = this.A0S;
                    LJW ljw = this.A0A;
                    Function1 function1 = this.A0T;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(context, 1);
                    KDC.A1N(list, list2, list3, list4);
                    C65054Vlt.A17(interfaceC44534MdV, 11);
                    C65054Vlt.A17(interfaceC44608Meh2, 13);
                    C65054Vlt.A17(function0, 18);
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    boolean A01 = C43163Lty.A02(c43163Lty2).A01(fbUserSession);
                    boolean z4 = !A5O.A00(C43163Lty.A02(c43163Lty2)).A00(fbUserSession);
                    C57967ShP c57967ShP = new C57967ShP(c43163Lty2, 11);
                    C64154VTe c64154VTe = new C64154VTe(4, context, abstractC06590Wk, fbUserSession, interfaceC44608Meh2, c43163Lty2, threadSummary, interfaceC44476McZ2, enumC21941Cr, function1);
                    C64170VTu c64170VTu = new C64170VTu(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh2, c43163Lty2, threadSummary, interfaceC44476McZ2, enumC21941Cr, A0g, function0, i3, 0, z4);
                    VV7 vv7 = new VV7(7, context, interfaceC44608Meh2, c43163Lty2, fbUserSession, interfaceC44476McZ2, function1, enumC21941Cr, A0g);
                    boolean z5 = A01;
                    if (ljw != null && z5) {
                        list3 = ljw.A01;
                    }
                    if (!list3.isEmpty()) {
                        if (z5) {
                            c64170VTu.invoke(list3);
                        } else {
                            vv7.invoke(list3);
                        }
                    }
                    if (ljw != null && z5) {
                        A0g.add(c57967ShP.invoke(ljw.A00));
                        Iterator it = ljw.A02.iterator();
                        while (it.hasNext()) {
                            A0g.add(c64154VTe.invoke(it.next()));
                        }
                    }
                    if (!list2.isEmpty()) {
                        String A04 = C1Ns.A04(" ", KDD.A0i(context.getResources(), list2, 2131886226));
                        C65054Vlt.A0r(A04);
                        KDD.A1F(c43163Lty2, A0g, A04);
                        for (MQ2 mq2 : list2) {
                            if (C43163Lty.A0A(fbUserSession, c43163Lty2, mq2.A03)) {
                                z = true;
                                if (!A5O.A00(C43163Lty.A02(c43163Lty2)).A00(fbUserSession)) {
                                    A0g.add((Object) C43163Lty.A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh2, c43163Lty2, L3Q.A03, null, mq2, interfaceC44476McZ2, enumC21941Cr, AnonymousClass001.A14(), false, false, z));
                                }
                            }
                            z = false;
                            A0g.add((Object) C43163Lty.A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh2, c43163Lty2, L3Q.A03, null, mq2, interfaceC44476McZ2, enumC21941Cr, AnonymousClass001.A14(), false, false, z));
                        }
                    }
                    if (!list4.isEmpty()) {
                        String A0i = KDD.A0i(context.getResources(), list4, 2131886224);
                        C65054Vlt.A0r(A0i);
                        KDD.A1F(c43163Lty2, A0g, A0i);
                        Iterator it2 = list4.iterator();
                        while (it2.hasNext()) {
                            A0g.add((Object) C43163Lty.A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh2, c43163Lty2, L3Q.A03, null, (MQ2) it2.next(), interfaceC44476McZ2, enumC21941Cr, AnonymousClass001.A14(), false, false, false));
                        }
                    }
                    if (list5 != null && !list5.isEmpty()) {
                        String A0i2 = KDD.A0i(context.getResources(), list5, 2131886225);
                        C65054Vlt.A0r(A0i2);
                        KDD.A1F(c43163Lty2, A0g, A0i2);
                        for (C42642LhF c42642LhF : list5) {
                            C399222r A0f = KDC.A0f(fbUserSession);
                            String str2 = c42642LhF.A02;
                            String str3 = c42642LhF.A01;
                            android.net.Uri uri = null;
                            if ((str3 == null || AbstractC27628Dw9.A1J(str3)) && ((str3 = c42642LhF.A03) == null || AbstractC27628Dw9.A1J(str3))) {
                                str3 = AbstractC213619x.A0Y(c43163Lty2.A02.getResources(), 2132029568);
                            }
                            C177168oa A002 = C177168oa.A00(str3);
                            if (A002 == null) {
                                A002 = new C177168oa(AbstractC213619x.A0Y(AbstractC213619x.A07(c43163Lty2.A02), 2132029568), null, Integer.MAX_VALUE);
                            }
                            C43139LtJ A0X = AbstractC23093Bab.A0X();
                            long j = c42642LhF.A00;
                            A0X.A00 = j;
                            A0X.A08 = KDA.A0O(c43163Lty2);
                            String str4 = c42642LhF.A04;
                            A0X.A08(str4);
                            if (str2 != null) {
                                try {
                                    uri = AbstractC003101y.A04(str2);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                            }
                            A0X.A09 = A0f.A0P(uri, ImmutableList.of((Object) KDA.A0S(j)));
                            A0X.A02 = A002;
                            A0X.A0B = C0PJ.A0q(str3, " ", str4);
                            A0X.A05 = C43782MDz.A00;
                            C43139LtJ.A02(A0X, A0g);
                        }
                    }
                    if (list6 != null && !list6.isEmpty() && lvj != null) {
                        C399222r A0f2 = KDC.A0f(fbUserSession);
                        for (LJU lju : list6) {
                            C177168oa A003 = C177168oa.A00(lju.A01);
                            if (A003 == null) {
                                A003 = new C177168oa(AbstractC213619x.A0Y(AbstractC213619x.A07(c43163Lty2.A02), 2132029568), null, Integer.MAX_VALUE);
                            }
                            int A07 = AbstractC23096Bae.A0C(c43163Lty2.A0E).A07(EnumC34401pt.A5b);
                            Resources resources = c43163Lty2.A02.getResources();
                            android.net.Uri build = new Uri.Builder().scheme(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)).authority(resources.getResourcePackageName(A07)).appendPath(resources.getResourceTypeName(A07)).appendPath(resources.getResourceEntryName(A07)).build();
                            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                            Long A1f = AbstractC71823YpB.A1f(lju.A00);
                            A0X2.A00 = A1f != null ? A1f.longValue() : r3.hashCode();
                            A0X2.A08 = KDA.A0O(c43163Lty2);
                            A0X2.A09 = A0f2.A0N(build, EnumC399522u.A0V);
                            A0X2.A02 = A003;
                            A0X2.A0B = A003.toString();
                            A0X2.A0D = false;
                            A0g.add((Object) C174328jz.A00(A0X2.A05(), C9qN.A01(new C43774MDr(lvj, lju, 12), KDA.A0O(c43163Lty2))));
                        }
                    }
                    A0B = AbstractC61853Ay.A00(A0g);
                }
                if (A0B.isEmpty() && (interfaceC44462McL = this.A09) != null) {
                    LTI lti2 = (LTI) AbstractC32261lZ.A00(AbstractC213419v.A00(907), "All", new Object[]{fbUserSession, c2kw.BXp(), migColorScheme, interfaceC44462McL, parcelableSecondaryData});
                    LHM lhm2 = new LHM();
                    lhm2.A00 = lti2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm = lhm2.A00();
                }
                KFL A08 = KFJ.A08(c25611Wa);
                KD9.A1M(A08, migColorScheme);
                A08.A0T(1.0f);
                A08.A27(A0B);
                A08.A01.A01 = this.A02;
                c1hm = KFL.A04(A08);
            } else if (lhm != null) {
                c1hm = lhm.A00();
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q2), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
