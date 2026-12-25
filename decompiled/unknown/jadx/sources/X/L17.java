package X;

import android.content.Context;
import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.patterns.multiselect.FDSMultiSelectPatternActivity;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L17 extends AbstractC69619Xs3 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;
    public L1B A09;

    public static final C41343KrX A00(C66451WTn c66451WTn, C110555f5 c110555f5, @Prop ViewerContext viewerContext, @Prop int i, @Prop CallerContext callerContext, @Prop boolean z, @Prop boolean z2, @Prop boolean z3, @Prop boolean z4, @Prop boolean z5, @Prop int i2, ImmutableList immutableList) {
        ImmutableList of;
        C110555f5 c110555f52 = c110555f5;
        C65054Vlt.A0v(viewerContext);
        C65054Vlt.A17(callerContext, 4);
        C65054Vlt.A17(immutableList, 11);
        LL5 ll5 = (LL5) AnonymousClass001.A0X(AbstractC42177LRe.A01, i);
        if (ll5 == null) {
            ll5 = null;
        }
        if (c110555f5 == null) {
            c110555f52 = C65590Vv7.A00();
        } else {
            try {
                C65054Vlt.A18(c110555f52.A04, AbstractC213419v.A00(88));
            } catch (Exception unused) {
            }
            if (ll5 != null) {
                of = ImmutableList.of();
                if (!of.equals(immutableList) && c66451WTn.A01 != null) {
                    c66451WTn.A0T(KDB.A0Q(of, 0), "updateState:FDSMultiSelectPatternSurface.setTabItems");
                }
                FbUserSession A0D = KDD.A0D(viewerContext);
                C41343KrX c41343KrX = new C41343KrX();
                C40544Ke0 c40544Ke0 = new C40544Ke0(c41343KrX, c66451WTn, 0);
                String[] strArr = {"allowSelectAll", "callerContext", "fbUserSession", "implementation", "isBottomSheet", "isCancelable", "isSkippable", "refreshSurfaceHandler", PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, "selectionLimit", "showExplicitSkip", "tabItems"};
                c40544Ke0.A03 = strArr;
                BitSet A14 = AbstractC166108Oq.A14(12);
                c40544Ke0.A02 = A14;
                c40544Ke0.A00 = c41343KrX;
                c40544Ke0.A01 = c66451WTn;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41343KrX.A01 = A0D;
                A14.set(2);
                c41343KrX.A08 = z;
                A14.set(0);
                c41343KrX.A0A = z2;
                A14.set(5);
                c41343KrX.A0B = z3;
                A14.set(6);
                c41343KrX.A0C = z4;
                A14.set(10);
                c41343KrX.A09 = z5;
                A14.set(4);
                c41343KrX.A00 = i2;
                A14.set(9);
                c41343KrX.A02 = callerContext;
                A14.set(1);
                c41343KrX.A03 = ll5;
                A14.set(3);
                c41343KrX.A06 = c110555f52;
                A14.set(8);
                C1HP c1hp = C1HP.A03;
                AbstractC69619Xs3 abstractC69619Xs3 = c66451WTn.A01;
                c41343KrX.A04 = new C3E7(new C1HR(c66451WTn, abstractC69619Xs3), c1hp, null, -908682810);
                A14.set(7);
                c41343KrX.A05 = new C3E7(new C1HR(c66451WTn, abstractC69619Xs3), c1hp, null, -1000886036);
                c41343KrX.A07 = of;
                AbstractC166118Or.A1B(c40544Ke0, A14, strArr, 11, 12);
                return c40544Ke0.A00;
            }
        }
        of = ImmutableList.of();
        if (!of.equals(immutableList)) {
            c66451WTn.A0T(KDB.A0Q(of, 0), "updateState:FDSMultiSelectPatternSurface.setTabItems");
        }
        FbUserSession A0D2 = KDD.A0D(viewerContext);
        C41343KrX c41343KrX2 = new C41343KrX();
        C40544Ke0 c40544Ke02 = new C40544Ke0(c41343KrX2, c66451WTn, 0);
        String[] strArr2 = {"allowSelectAll", "callerContext", "fbUserSession", "implementation", "isBottomSheet", "isCancelable", "isSkippable", "refreshSurfaceHandler", PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, "selectionLimit", "showExplicitSkip", "tabItems"};
        c40544Ke02.A03 = strArr2;
        BitSet A142 = AbstractC166108Oq.A14(12);
        c40544Ke02.A02 = A142;
        c40544Ke02.A00 = c41343KrX2;
        c40544Ke02.A01 = c66451WTn;
        A142.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41343KrX2.A01 = A0D2;
        A142.set(2);
        c41343KrX2.A08 = z;
        A142.set(0);
        c41343KrX2.A0A = z2;
        A142.set(5);
        c41343KrX2.A0B = z3;
        A142.set(6);
        c41343KrX2.A0C = z4;
        A142.set(10);
        c41343KrX2.A09 = z5;
        A142.set(4);
        c41343KrX2.A00 = i2;
        A142.set(9);
        c41343KrX2.A02 = callerContext;
        A142.set(1);
        c41343KrX2.A03 = ll5;
        A142.set(3);
        c41343KrX2.A06 = c110555f52;
        A142.set(8);
        C1HP c1hp2 = C1HP.A03;
        AbstractC69619Xs3 abstractC69619Xs32 = c66451WTn.A01;
        c41343KrX2.A04 = new C3E7(new C1HR(c66451WTn, abstractC69619Xs32), c1hp2, null, -908682810);
        A142.set(7);
        c41343KrX2.A05 = new C3E7(new C1HR(c66451WTn, abstractC69619Xs32), c1hp2, null, -1000886036);
        c41343KrX2.A07 = of;
        AbstractC166118Or.A1B(c40544Ke02, A142, strArr2, 11, 12);
        return c40544Ke02.A00;
    }

    public static L17 create(C66451WTn c66451WTn, L1B l1b) {
        L17 l17 = new L17();
        l17.A09 = l1b;
        l17.A04 = l1b.A05;
        l17.A03 = l1b.A04;
        l17.A05 = l1b.A06;
        l17.A06 = l1b.A07;
        l17.A07 = l1b.A08;
        l17.A00 = l1b.A00;
        l17.A01 = l1b.A01;
        l17.A08 = l1b.A09;
        l17.A02 = l1b.A03;
        return l17;
    }

    @Override // X.AbstractC69619Xs3
    public Intent A01(Context context) {
        Intent A0C = AbstractC213519w.A0C(context, FDSMultiSelectPatternActivity.class);
        A0C.putExtra("activity_transition_animation_mode", EnumC65843Vr.A02);
        return A0C;
    }

    @Override // X.AbstractC69619Xs3
    public C1HM A02(C66451WTn c66451WTn) {
        C41366Kru c41366Kru = (C41366Kru) super.A00;
        ViewerContext viewerContext = this.A02;
        int i = this.A00;
        CallerContext callerContext = this.A03;
        boolean z = this.A04;
        boolean z2 = this.A06;
        boolean z3 = this.A07;
        boolean z4 = this.A08;
        boolean z5 = this.A05;
        int i2 = this.A01;
        ImmutableList immutableList = c41366Kru.A00;
        C65054Vlt.A14(viewerContext);
        C65054Vlt.A0w(callerContext);
        C65054Vlt.A0u(immutableList);
        return A00(c66451WTn, null, viewerContext, i, callerContext, z, z2, z3, z4, z5, i2, immutableList);
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ C1HM A03(C66451WTn c66451WTn, Object obj) {
        return A00(c66451WTn, (C110555f5) obj, this.A02, this.A00, this.A03, this.A04, this.A06, this.A07, this.A08, this.A05, this.A01, ((C41366Kru) super.A00).A00);
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ AbstractC614739f A04() {
        return new C41366Kru();
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ AbstractC69619Xs3 A05() {
        AbstractC69619Xs3 A05 = super.A05();
        A05.A00 = new C41366Kru();
        return A05;
    }

    @Override // X.AbstractC69619Xs3
    public Object A06(C3E7 c3e7) {
        int i = c3e7.A01;
        if (i == -1000886036) {
            throw AnonymousClass001.A0V("key");
        }
        if (i == -908682810) {
            C66451WTn c66451WTn = (C66451WTn) c3e7.A00.A00;
            C65054Vlt.A13(c66451WTn);
            Y59 y59 = c66451WTn.A02;
            if (y59 == null) {
                throw AnonymousClass001.A0R(AbstractC166098Op.A00(390));
            }
            y59.A0T.Avg(1);
        }
        return null;
    }

    @Override // X.AbstractC69619Xs3
    public void A07() {
        ((C41366Kru) super.A00).A00 = ImmutableList.of();
    }

    @Override // X.AbstractC69619Xs3
    public void A08(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41366Kru) abstractC614739f2).A00 = ((C41366Kru) abstractC614739f).A00;
    }

    @Override // X.AbstractC69619Xs3
    public boolean A09() {
        return true;
    }
}
