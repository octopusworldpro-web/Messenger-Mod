package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVH extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public AbstractC06590Wk A05;
    public LifecycleOwner A06;
    public MutableLiveData A07;
    public AbstractC65076VmJ A08;
    public FbUserSession A09;
    public C1Yw A0A;
    public C55072rC A0B;
    public C4KD A0C;
    public C42640LhC A0D;
    public C5T4 A0E;
    public C42082Ev A0F;
    public UN8 A0G;
    public UVK A0H;
    public C54796R6r A0I;
    public EnumC60655Tqa A0J;
    public EnumC60656Tqb A0K;
    public U5I A0L;
    public UPB A0M;
    public HighlightsTabFeedLoaderState A0N;
    public C62542Uku A0O;
    public InterfaceC64508Vct A0P;
    public InterfaceC44648MfL A0Q;
    public C42593LgF A0R;
    public InterfaceC44649MfM A0S;
    public EnumC60669Tqo A0T;
    public UW0 A0U;
    public MigColorScheme A0V;
    public InterfaceC64462Vc9 A0W;
    public InterfaceC64462Vc9 A0X;
    public ImmutableList A0Y;
    public ImmutableList A0Z;
    public List A0a;
    public java.util.Map A0b;
    public InterfaceC27615Dvv A0c;
    public InterfaceC27615Dvv A0d;
    public boolean A0e;
    public boolean A0f;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0091, code lost:
    
        if (r34.A0e != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02a5  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        List list;
        int i;
        boolean A1U;
        FbUserSession fbUserSession;
        C1HM Ai2;
        ArrayList A11;
        C5T4 c5t4;
        AbstractC06590Wk abstractC06590Wk;
        C55372rp A02;
        C1HM A01;
        C5T4 c5t42;
        AbstractC06590Wk abstractC06590Wk2;
        boolean z;
        float f;
        C5T4 c5t43;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0d;
        if (interfaceC27615Dvv != null) {
            c2kw.A0A(-2075305923);
            try {
                C89504dR c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                if (c89504dR != null) {
                    num = Integer.valueOf(c89504dR.A00);
                    list = this.A0a;
                    i = this.A02;
                    A1U = AnonymousClass001.A1U(list.get(i), FriendsSubTabTag.A05);
                    fbUserSession = this.A09;
                    C4JW A00 = AbstractC38981zK.A00(fbUserSession);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0c;
                    Ai2 = (interfaceC27615Dvv2 != null || A00 == null || this.A0e) ? null : A00.Ai2(fbUserSession, null, null, this.A0V, new C63989VMv(7), new VR4(1), interfaceC27615Dvv2);
                    C1Yw c1Yw = this.A0A;
                    A11 = AnonymousClass001.A11();
                    if (list.get(i) != FriendsSubTabTag.A02 || A1U) {
                        C23J c23j = C1Yw.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme = this.A0V;
                        EnumC60669Tqo enumC60669Tqo = this.A0T;
                        EnumC60655Tqa enumC60655Tqa = this.A0J;
                        UW0 uw0 = this.A0U;
                        InterfaceC44649MfM interfaceC44649MfM = this.A0S;
                        ImmutableList immutableList = this.A0Y;
                        UVK uvk = this.A0H;
                        C55072rC c55072rC = this.A0B;
                        C4KD c4kd = this.A0C;
                        AbstractC65076VmJ abstractC65076VmJ = this.A08;
                        UN8 un8 = this.A0G;
                        C42640LhC c42640LhC = this.A0D;
                        InterfaceC64462Vc9 interfaceC64462Vc9 = this.A0X;
                        C42593LgF c42593LgF = this.A0R;
                        InterfaceC44648MfL interfaceC44648MfL = this.A0Q;
                        AbstractC23097Baf.A1V(migColorScheme, enumC60669Tqo, enumC60655Tqa, uw0);
                        C5NB.A1U(interfaceC44649MfM, immutableList, uvk);
                        C65054Vlt.A10(c55072rC);
                        C65054Vlt.A11(c4kd);
                        C65054Vlt.A0u(un8);
                        AbstractC27620Dw0.A1J(c42640LhC, 11, c42593LgF);
                        C65054Vlt.A17(interfaceC44648MfL, 16);
                        C41002Klw c41002Klw = new C41002Klw();
                        c41002Klw.A0D = migColorScheme;
                        c41002Klw.A0B = enumC60669Tqo;
                        c41002Klw.A07 = enumC60655Tqa;
                        c41002Klw.A0C = uw0;
                        c41002Klw.A0A = interfaceC44649MfM;
                        c41002Klw.A0F = immutableList;
                        c41002Klw.A06 = uvk;
                        c41002Klw.A02 = c55072rC;
                        c41002Klw.A03 = c4kd;
                        c41002Klw.A00 = abstractC65076VmJ;
                        c41002Klw.A05 = un8;
                        c41002Klw.A04 = c42640LhC;
                        c41002Klw.A0G = A1U;
                        c41002Klw.A01 = fbUserSession;
                        c41002Klw.A0E = interfaceC64462Vc9;
                        c41002Klw.A09 = c42593LgF;
                        c41002Klw.A08 = interfaceC44648MfL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c41002Klw);
                        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                        if (Ai2 != null) {
                            if (!this.A0e && (c5t4 = this.A0E) != null && (abstractC06590Wk = this.A05) != null && c5t4.A01(fbUserSession)) {
                                A02 = C5TD.A00.A02(abstractC06590Wk, fbUserSession, c2kw.A0E, c5t4, EnumC99444wT.A1W, migColorScheme);
                                A01 = A02.A26();
                            }
                            return AbstractC23095Bad.A0X(c1Yw, A11, false);
                        }
                        A01 = C5TD.A01(Ai2, null);
                    } else {
                        if (list.get(i) != FriendsSubTabTag.A06) {
                            if (list.get(i) == FriendsSubTabTag.A04) {
                                C23J c23j2 = C1Yw.A02;
                                ArrayList A113 = AnonymousClass001.A11();
                                AbstractC65076VmJ abstractC65076VmJ2 = this.A08;
                                UN8 un82 = this.A0G;
                                UPB upb = this.A0M;
                                C54796R6r c54796R6r = this.A0I;
                                HighlightsTabFeedLoaderState highlightsTabFeedLoaderState = this.A0N;
                                MigColorScheme migColorScheme2 = this.A0V;
                                InterfaceC64462Vc9 interfaceC64462Vc92 = this.A0W;
                                MutableLiveData mutableLiveData = this.A07;
                                C62542Uku c62542Uku = this.A0O;
                                long j = QS0.A0C;
                                AbstractC23097Baf.A1V(abstractC65076VmJ2, un82, upb, c54796R6r);
                                C65054Vlt.A0x(highlightsTabFeedLoaderState);
                                AbstractC57877Sfw.A1P(migColorScheme2, mutableLiveData, c62542Uku);
                                QS0 qs0 = new QS0();
                                qs0.A02 = abstractC65076VmJ2;
                                qs0.A04 = un82;
                                qs0.A06 = upb;
                                qs0.A05 = c54796R6r;
                                qs0.A07 = highlightsTabFeedLoaderState;
                                qs0.A09 = migColorScheme2;
                                qs0.A0A = interfaceC64462Vc92;
                                qs0.A01 = mutableLiveData;
                                qs0.A08 = c62542Uku;
                                qs0.A03 = fbUserSession;
                                qs0.A00 = 45;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(qs0);
                                A11.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A113, false));
                                if (Ai2 != null) {
                                    A01 = C5TD.A01(Ai2, null);
                                } else if (!this.A0e && (c5t42 = this.A0E) != null && (abstractC06590Wk2 = this.A05) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778888965417L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159788106263871L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522217464L)) {
                                    A02 = C5TD.A00.A02(abstractC06590Wk2, fbUserSession, c2kw.A0E, c5t42, EnumC99444wT.A0r, migColorScheme2);
                                    A01 = A02.A26();
                                }
                            }
                            return AbstractC23095Bad.A0X(c1Yw, A11, false);
                        }
                        boolean z2 = this.A0f;
                        if (!z2) {
                            z = false;
                            f = 65.0f;
                        }
                        z = true;
                        f = 0.0f;
                        C23J c23j3 = C1Yw.A02;
                        ArrayList A114 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme3 = this.A0V;
                        EnumC60656Tqb enumC60656Tqb = this.A0K;
                        C62542Uku c62542Uku2 = this.A0O;
                        C42082Ev c42082Ev = this.A0F;
                        C55072rC c55072rC2 = this.A0B;
                        C4KD c4kd2 = this.A0C;
                        AbstractC65076VmJ abstractC65076VmJ3 = this.A08;
                        int i2 = this.A03;
                        int i3 = this.A01;
                        int i4 = this.A00;
                        java.util.Map map = this.A0b;
                        InterfaceC64508Vct interfaceC64508Vct = this.A0P;
                        UN8 un83 = this.A0G;
                        LifecycleOwner lifecycleOwner = this.A06;
                        AbstractC06590Wk abstractC06590Wk3 = this.A05;
                        long j2 = this.A04;
                        AbstractC23097Baf.A1V(migColorScheme3, enumC60656Tqb, c62542Uku2, c42082Ev);
                        AbstractC166128Os.A19(map, interfaceC64508Vct, un83);
                        C65054Vlt.A17(lifecycleOwner, 15);
                        C59828TUx c59828TUx = new C59828TUx();
                        c59828TUx.A0G = migColorScheme3;
                        c59828TUx.A0D = enumC60656Tqb;
                        c59828TUx.A0E = c62542Uku2;
                        c59828TUx.A0B = c42082Ev;
                        c59828TUx.A09 = c55072rC2;
                        c59828TUx.A0A = c4kd2;
                        c59828TUx.A07 = abstractC65076VmJ3;
                        c59828TUx.A03 = i2;
                        c59828TUx.A02 = i3;
                        c59828TUx.A01 = i4;
                        c59828TUx.A0I = map;
                        c59828TUx.A0F = interfaceC64508Vct;
                        c59828TUx.A0C = un83;
                        c59828TUx.A08 = fbUserSession;
                        c59828TUx.A00 = f;
                        c59828TUx.A06 = lifecycleOwner;
                        c59828TUx.A05 = abstractC06590Wk3;
                        c59828TUx.A0J = z2;
                        c59828TUx.A0H = num;
                        c59828TUx.A04 = j2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(AbstractC166128Os.A0J(c23j3, c59828TUx, A114, false));
                        if (Ai2 == null) {
                            if (!z && (c5t43 = this.A0E) != null && abstractC06590Wk3 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778889030954L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159788106263871L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522217464L)) {
                                A02 = C5TD.A00.A02(abstractC06590Wk3, fbUserSession, c2kw.A0E, c5t43, EnumC99444wT.A1w, migColorScheme3);
                                C2L3.A00(A02, num != null ? AbstractC46112Zk.A09(c23j3, AbstractC166128Os.A0P(num.intValue())) : null);
                                A01 = A02.A26();
                            }
                            return AbstractC23095Bad.A0X(c1Yw, A11, false);
                        }
                        A01 = C5TD.A01(Ai2, num);
                    }
                    A11.add(A01);
                    return AbstractC23095Bad.A0X(c1Yw, A11, false);
                }
            } finally {
                c2kw.A08();
            }
        }
        num = null;
        list = this.A0a;
        i = this.A02;
        A1U = AnonymousClass001.A1U(list.get(i), FriendsSubTabTag.A05);
        fbUserSession = this.A09;
        C4JW A002 = AbstractC38981zK.A00(fbUserSession);
        InterfaceC27615Dvv interfaceC27615Dvv22 = this.A0c;
        if (interfaceC27615Dvv22 != null) {
        }
        C1Yw c1Yw2 = this.A0A;
        A11 = AnonymousClass001.A11();
        if (list.get(i) != FriendsSubTabTag.A02) {
        }
        C23J c23j4 = C1Yw.A02;
        ArrayList A1122 = AnonymousClass001.A11();
        MigColorScheme migColorScheme4 = this.A0V;
        EnumC60669Tqo enumC60669Tqo2 = this.A0T;
        EnumC60655Tqa enumC60655Tqa2 = this.A0J;
        UW0 uw02 = this.A0U;
        InterfaceC44649MfM interfaceC44649MfM2 = this.A0S;
        ImmutableList immutableList2 = this.A0Y;
        UVK uvk2 = this.A0H;
        C55072rC c55072rC3 = this.A0B;
        C4KD c4kd3 = this.A0C;
        AbstractC65076VmJ abstractC65076VmJ4 = this.A08;
        UN8 un84 = this.A0G;
        C42640LhC c42640LhC2 = this.A0D;
        InterfaceC64462Vc9 interfaceC64462Vc93 = this.A0X;
        C42593LgF c42593LgF2 = this.A0R;
        InterfaceC44648MfL interfaceC44648MfL2 = this.A0Q;
        AbstractC23097Baf.A1V(migColorScheme4, enumC60669Tqo2, enumC60655Tqa2, uw02);
        C5NB.A1U(interfaceC44649MfM2, immutableList2, uvk2);
        C65054Vlt.A10(c55072rC3);
        C65054Vlt.A11(c4kd3);
        C65054Vlt.A0u(un84);
        AbstractC27620Dw0.A1J(c42640LhC2, 11, c42593LgF2);
        C65054Vlt.A17(interfaceC44648MfL2, 16);
        C41002Klw c41002Klw2 = new C41002Klw();
        c41002Klw2.A0D = migColorScheme4;
        c41002Klw2.A0B = enumC60669Tqo2;
        c41002Klw2.A07 = enumC60655Tqa2;
        c41002Klw2.A0C = uw02;
        c41002Klw2.A0A = interfaceC44649MfM2;
        c41002Klw2.A0F = immutableList2;
        c41002Klw2.A06 = uvk2;
        c41002Klw2.A02 = c55072rC3;
        c41002Klw2.A03 = c4kd3;
        c41002Klw2.A00 = abstractC65076VmJ4;
        c41002Klw2.A05 = un84;
        c41002Klw2.A04 = c42640LhC2;
        c41002Klw2.A0G = A1U;
        c41002Klw2.A01 = fbUserSession;
        c41002Klw2.A0E = interfaceC64462Vc93;
        c41002Klw2.A09 = c42593LgF2;
        c41002Klw2.A08 = interfaceC44648MfL2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1122.add(c41002Klw2);
        A11.add(new C43342Ky(c23j4, null, null, null, null, null, null, null, A1122, false));
        if (Ai2 != null) {
        }
    }
}
