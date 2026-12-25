package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.XqU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69525XqU implements BPT {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC12850nX A01;
    public final /* synthetic */ C68040X3h A02;
    public final /* synthetic */ C32470Gvn A03;
    public final /* synthetic */ QuickPromotionDefinition A04;
    public final /* synthetic */ C6O0 A05;

    public C69525XqU(FbUserSession fbUserSession, InterfaceC12850nX interfaceC12850nX, C68040X3h c68040X3h, C32470Gvn c32470Gvn, QuickPromotionDefinition quickPromotionDefinition, C6O0 c6o0) {
        this.A04 = quickPromotionDefinition;
        this.A03 = c32470Gvn;
        this.A05 = c6o0;
        this.A02 = c68040X3h;
        this.A00 = fbUserSession;
        this.A01 = interfaceC12850nX;
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        String str = (String) obj;
        boolean A1N = AbstractC213719y.A1N(0, str, obj2);
        try {
            QuickPromotionDefinition quickPromotionDefinition = this.A04;
            if (quickPromotionDefinition == null) {
                throw AnonymousClass001.A0Y("Unexpected action, QP is null");
            }
            JSONObject A1G = AbstractC213519w.A1G(str);
            if (C65054Vlt.areEqual(A1G.getString("promotionID"), quickPromotionDefinition._promotionId)) {
                String string = A1G.getString("action");
                EnumC67147WmK A00 = EnumC67147WmK.A00(string);
                if (A00 == null) {
                    throw new JSONException(C0PJ.A0c("Invalid action: ", string));
                }
                C32470Gvn c32470Gvn = this.A03;
                EnumC32472Gvp enumC32472Gvp = A00.qpActionEventEnum;
                C65054Vlt.A17(enumC32472Gvp, A1N ? 1 : 0);
                c32470Gvn.A03(enumC32472Gvp, quickPromotionDefinition._promotionId);
                C6O0 c6o0 = this.A05;
                if (c6o0 != null) {
                    c6o0.Es0(A00);
                }
            }
        } catch (Exception e) {
            this.A01.GdE("QP_invalid_nt_action", StringFormatUtil.formatStrLocaleSafe("Invalid NT action %s data: %s", obj2, str), e);
        }
    }
}
