package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.controller.QuickPromotionControllerDelegate;
import com.facebook.quickpromotion.interstitialondemand.InterstitialOnDemandFetcherUtil;
import com.facebook.quickpromotion.model.CustomRenderType;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.protocol.QuickPromotionDefinitionsFetchResult;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.W5i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66005W5i extends JNI implements InterfaceC39782KCv, InterfaceC84614Je, InterfaceC39781KCu {
    public final FbUserSession A00;
    public final QuickPromotionControllerDelegate A01;
    public final Class A02;
    public final Class A03;

    public AbstractC66005W5i(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        QuickPromotionControllerDelegate quickPromotionControllerDelegate = new QuickPromotionControllerDelegate();
        quickPromotionControllerDelegate.A0H = this;
        quickPromotionControllerDelegate.A01 = fbUserSession;
        quickPromotionControllerDelegate.A06 = C57762wR.A00(263283);
        quickPromotionControllerDelegate.A02 = C57762wR.A00(115436);
        quickPromotionControllerDelegate.A04 = C57762wR.A00(50305);
        quickPromotionControllerDelegate.A08 = C57762wR.A00(17404);
        quickPromotionControllerDelegate.A0E = C57742wP.A00();
        quickPromotionControllerDelegate.A0C = C57742wP.A02(197005);
        quickPromotionControllerDelegate.A03 = C57742wP.A01();
        quickPromotionControllerDelegate.A05 = C57742wP.A02(98586);
        quickPromotionControllerDelegate.A09 = C5NA.A0L();
        quickPromotionControllerDelegate.A0J = ImmutableList.of();
        quickPromotionControllerDelegate.A0D = C57762wR.A00(197120);
        quickPromotionControllerDelegate.A07 = C57762wR.A00(17401);
        quickPromotionControllerDelegate.A0A = C57762wR.A00(115734);
        quickPromotionControllerDelegate.A0F = C57742wP.A02(17410);
        quickPromotionControllerDelegate.A0B = C57762wR.A00(17407);
        quickPromotionControllerDelegate.A0I = new InterstitialOnDemandFetcherUtil();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = quickPromotionControllerDelegate;
        this.A02 = QuickPromotionDefinitionsFetchResult.class;
        this.A03 = InterfaceC38749Jod.class;
    }

    public long A00() {
        return 900000L;
    }

    public long A01() {
        return 0L;
    }

    public Intent A02(Context context) {
        return C4NB.A08();
    }

    public InterstitialTrigger A03() {
        return null;
    }

    public String A04() {
        return "Tab Bar Extension";
    }

    public java.util.Set A05() {
        return this instanceof C66639WbT ? AbstractC213519w.A0z(Collections.singletonList(QuickPromotionDefinition.TemplateType.A0I)) : C92365fav.A00;
    }

    public boolean A06() {
        return this instanceof C66639WbT;
    }

    public boolean A07() {
        return false;
    }

    public boolean A08() {
        return false;
    }

    public C3X1 BR8() {
        return null;
    }

    @Override // X.InterfaceC39782KCv
    public Class Bta() {
        return this.A02;
    }

    @Override // X.InterfaceC39782KCv
    public Class C3P() {
        return this.A03;
    }

    @Override // X.InterfaceC39781KCu
    public Intent CFS(Context context) {
        Intent A02 = A02(context);
        QuickPromotionControllerDelegate quickPromotionControllerDelegate = this.A01;
        C65054Vlt.A17(A02, 0);
        QuickPromotionDefinition A01 = QuickPromotionControllerDelegate.A01(quickPromotionControllerDelegate);
        if (A01 == null) {
            return null;
        }
        InterstitialTrigger interstitialTrigger = quickPromotionControllerDelegate.A0G;
        A02.putExtra("qp_definition", A01);
        A02.putExtra("qp_controller_id", quickPromotionControllerDelegate.A0H.CFn());
        if (interstitialTrigger != null) {
            A02.putExtra("qp_trigger", interstitialTrigger);
        }
        A02.putExtra("qp_fresh_impression", quickPromotionControllerDelegate.A0K);
        quickPromotionControllerDelegate.A0K = false;
        if (!A01.A01.contains(QuickPromotionDefinition.Attribute.A04)) {
            return A02;
        }
        A02.addFlags(268435456);
        A02.addFlags(32768);
        return A02;
    }

    @Override // X.InterfaceC84614Je
    public long CaW() {
        return A01();
    }

    @Override // X.JNI, X.InterfaceC124006Ge
    public long Cao() {
        return 0L;
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        C65054Vlt.A14(interstitialTrigger);
        QuickPromotionControllerDelegate quickPromotionControllerDelegate = this.A01;
        quickPromotionControllerDelegate.A0G = interstitialTrigger;
        C2OM c2om = (C2OM) QuickPromotionControllerDelegate.A02(interstitialTrigger, quickPromotionControllerDelegate, str).A00;
        if (c2om != null) {
            QuickPromotionDefinition quickPromotionDefinition = c2om.A00;
            quickPromotionControllerDelegate.A0K = !r2.A01;
            if (quickPromotionDefinition._promotionId != null) {
                return C0PC.A00;
            }
        }
        return C0PC.A01;
    }

    @Override // X.InterfaceC84614Je
    public long DWZ() {
        return this instanceof C66639WbT ? 300000L : 0L;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return this.A01.A0J;
    }

    @Override // X.InterfaceC39782KCv
    public /* bridge */ /* synthetic */ void Fx1(Parcelable parcelable) {
        QuickPromotionDefinitionsFetchResult quickPromotionDefinitionsFetchResult = (QuickPromotionDefinitionsFetchResult) parcelable;
        QuickPromotionControllerDelegate.A04(this.A01, null, quickPromotionDefinitionsFetchResult != null ? quickPromotionDefinitionsFetchResult.quickPromotionDefinitions : null);
    }

    @Override // X.InterfaceC39782KCv
    public /* bridge */ /* synthetic */ void Fx2(Object obj, String str) {
        C3I9 A0J;
        C1226665u Cjh;
        InterfaceC87874aG interfaceC87874aG = (InterfaceC38749Jod) obj;
        QuickPromotionControllerDelegate quickPromotionControllerDelegate = this.A01;
        if (interfaceC87874aG == null || (A0J = AbstractC166108Oq.A0J((C3I9) interfaceC87874aG, C1226665u.class, 994220080, 783863446)) == null) {
            QuickPromotionControllerDelegate.A04(quickPromotionControllerDelegate, null, null);
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C124506Kj c124506Kj = (C124506Kj) AbstractC213519w.A0l(quickPromotionControllerDelegate.A04);
        C65054Vlt.A13(quickPromotionControllerDelegate.A01);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J.getCachedTreeList(96356950, C6L3.class, 627135294));
        while (A0I.hasNext()) {
            C6L3 c6l3 = (C6L3) A0I.next();
            if (c6l3 != null) {
                try {
                    Cjh = c6l3.Cjh();
                } catch (NullPointerException e) {
                    C1226665u Cjh2 = c6l3.Cjh();
                    if (Cjh2 != null) {
                        AbstractC32166Gq1.A0H(quickPromotionControllerDelegate.A09).softReport("QuickPromotionGraphQLInvalid", C0PJ.A0c("Error creating QuickPromotionDefinition for QP data ", Cjh2.getCachedNullableString(1962741303)), e);
                    }
                }
                if (Cjh != null && !Cjh.A0k().isEmpty()) {
                    builder.add((Object) new QuickPromotionDefinition(c124506Kj, c6l3));
                }
            }
            throw AnonymousClass001.A0Q();
        }
        QuickPromotionControllerDelegate.A04(quickPromotionControllerDelegate, str, builder.build());
    }

    @Override // X.JNI, X.InterfaceC124006Ge
    public void GKn(long j) {
        this.A01.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0139, code lost:
    
        if (com.facebook.quickpromotion.model.CustomRenderType.A06 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        if (r2.contains(r4) != false) goto L12;
     */
    @Override // X.InterfaceC84614Je
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3M1 Gob(QuickPromotionDefinition quickPromotionDefinition) {
        QuickPromotionDefinition.TemplateType templateType;
        boolean z;
        Object[] objArr;
        String str;
        if (!A07() && !quickPromotionDefinition.A07() && ((r4 = quickPromotionDefinition._template) != (templateType = QuickPromotionDefinition.TemplateType.A0I) || quickPromotionDefinition.customRenderType != CustomRenderType.A0L || !(this instanceof AbstractC36084Iad))) {
            boolean A08 = A08();
            java.util.Set A05 = A05();
            if (A08) {
                if (quickPromotionDefinition.A00() == null && quickPromotionDefinition.A03() == null) {
                    QuickPromotionControllerDelegate quickPromotionControllerDelegate = this.A01;
                    C65054Vlt.A17(this.A00, 0);
                    if (XV0.A00(quickPromotionDefinition, (XV0) AbstractC213519w.A0l(quickPromotionControllerDelegate.A0C)) != null) {
                        if (!A05.isEmpty()) {
                            if (!quickPromotionDefinition.A09()) {
                                if (!quickPromotionDefinition.A08()) {
                                }
                            }
                        }
                    }
                    objArr = new Object[]{quickPromotionDefinition._promotionId, quickPromotionDefinition._template};
                    str = "Invalid template for promotion %s: %s";
                }
            } else if (!A06() || (!quickPromotionDefinition.A09() && !quickPromotionDefinition.A08())) {
                QuickPromotionControllerDelegate quickPromotionControllerDelegate2 = this.A01;
                CustomRenderType customRenderType = quickPromotionDefinition.customRenderType;
                C65054Vlt.A17(customRenderType, 0);
                XER xer = (XER) AbstractC213519w.A0l(quickPromotionControllerDelegate2.A05);
                if (customRenderType == CustomRenderType.A0W || xer.A00.get(customRenderType) == null) {
                    CustomRenderType customRenderType2 = CustomRenderType.A0J;
                    CustomRenderType customRenderType3 = quickPromotionDefinition.customRenderType;
                    z = (customRenderType2 == customRenderType3 || CustomRenderType.A0E == customRenderType3 || CustomRenderType.A0F == customRenderType3 || CustomRenderType.A0G == customRenderType3 || CustomRenderType.A0H == customRenderType3 || CustomRenderType.A0I == customRenderType3 || CustomRenderType.A04 == customRenderType3 || CustomRenderType.A0D == customRenderType3 || CustomRenderType.A0A == customRenderType3 || CustomRenderType.A0R == customRenderType3 || CustomRenderType.A0S == customRenderType3 || CustomRenderType.A0V == customRenderType3 || CustomRenderType.A0T == customRenderType3 || CustomRenderType.A07 == customRenderType3 || CustomRenderType.A0U == customRenderType3 || CustomRenderType.A0B == customRenderType3 || CustomRenderType.A0Q == customRenderType3 || CustomRenderType.A09 == customRenderType3 || CustomRenderType.A08 == customRenderType3 || CustomRenderType.A0C == customRenderType3 || CustomRenderType.A05 == customRenderType3 || CustomRenderType.A0M == customRenderType3 || CustomRenderType.A0P == customRenderType3 || CustomRenderType.A0O == customRenderType3 || CustomRenderType.A0N == customRenderType3 || CustomRenderType.A0X == customRenderType3 || CustomRenderType.A0K == customRenderType3 || CustomRenderType.A03 == customRenderType3) ? false : true;
                }
                if (A05.contains(quickPromotionDefinition._template)) {
                    if (quickPromotionDefinition._template == templateType && z) {
                        objArr = new Object[]{quickPromotionDefinition._promotionId, quickPromotionDefinition.customRenderType};
                        str = "Invalid custom render type for promotion %s: %s";
                    }
                }
                objArr = new Object[]{quickPromotionDefinition._promotionId, quickPromotionDefinition._template};
                str = "Invalid template for promotion %s: %s";
            }
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, objArr);
            C65054Vlt.A0r(formatStrLocaleSafe);
            return C3M1.A03(formatStrLocaleSafe);
        }
        return C3M1.A00();
    }
}
