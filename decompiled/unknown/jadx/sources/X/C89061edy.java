package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.edy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89061edy implements InterfaceC22890BSy {
    public String A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final /* synthetic */ C71193iX A03;

    public C89061edy(FbUserSession fbUserSession, ThreadKey threadKey, C71193iX c71193iX) {
        this.A03 = c71193iX;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r0 != null) goto L10;
     */
    @Override // X.InterfaceC22890BSy
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G6p(C25611Wa c25611Wa, C86617dsl c86617dsl, Boolean bool) {
        if (!c86617dsl.A08) {
            return new C46982bU();
        }
        if (this.A00 == null) {
            String str = c86617dsl.A05;
            this.A00 = str;
        }
        Integer num = c86617dsl.A04;
        Integer num2 = c86617dsl.A03;
        if (c86617dsl.A07 && num != null && num2 != null) {
            C85002dR4 c85002dR4 = (C85002dR4) this.A03.A0D.getValue();
            Integer num3 = c86617dsl.A02;
            int intValue = num.intValue();
            int intValue2 = num2.intValue();
            EnumC84176dC2 enumC84176dC2 = EnumC84176dC2.A02;
            c85002dR4.A02 = enumC84176dC2;
            C87203e4W.A01(enumC84176dC2, c85002dR4.A03, num3, intValue, intValue2);
        } else if (c86617dsl.A06) {
            C85002dR4 c85002dR42 = (C85002dR4) this.A03.A0D.getValue();
            Integer num4 = c86617dsl.A02;
            if (c85002dR42.A07) {
                EnumC84176dC2 enumC84176dC22 = EnumC84176dC2.A03;
                c85002dR42.A02 = enumC84176dC22;
                if (num == null || num2 == null) {
                    c85002dR42.A03.A03(enumC84176dC22);
                } else {
                    C87203e4W.A01(enumC84176dC22, c85002dR42.A03, num4, num.intValue(), num2.intValue());
                }
            }
            this.A00 = null;
        }
        String A0s = AbstractC166118Or.A0s(this.A02);
        FbUserSession fbUserSession = this.A01;
        C71193iX c71193iX = this.A03;
        AbstractC61773Ap abstractC61773Ap = c71193iX.A03;
        float BkM = (float) ((MobileConfigUnsafeContext) C5NA.A0b(c71193iX.A04)).BkM(37161203802243521L);
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        C45322MqT c45322MqT = new C45322MqT(c25611Wa, c71193iX, this, A0s, 6);
        C65054Vlt.A14(abstractC61773Ap);
        C60080Tbv c60080Tbv = new C60080Tbv();
        c60080Tbv.A01 = fbUserSession;
        c60080Tbv.A02 = abstractC61773Ap;
        c60080Tbv.A00 = BkM;
        c60080Tbv.A04 = booleanValue;
        c60080Tbv.A03 = c45322MqT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60080Tbv;
    }

    @Override // X.InterfaceC22890BSy
    public /* bridge */ /* synthetic */ C1HM G73(C25611Wa c25611Wa, Object obj) {
        return G6p(c25611Wa, new C86617dsl(null, null, null, null, null, this.A02.A02, false, false, false), (Boolean) obj);
    }
}
