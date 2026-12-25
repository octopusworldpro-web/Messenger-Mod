package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTN extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C194889i4 A01;

    public QTN() {
        super("GeneratedStickerComponent");
    }

    public static C53135QOw A08(C25611Wa c25611Wa) {
        QTN qtn = new QTN();
        C53135QOw c53135QOw = new C53135QOw(qtn, c25611Wa, 0);
        c53135QOw.A03 = new String[]{"fbUserSession", "params"};
        BitSet A12 = AbstractC23095Bad.A12();
        c53135QOw.A02 = A12;
        c53135QOw.A01 = qtn;
        c53135QOw.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53135QOw;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C20749AHx c20749AHx = (C20749AHx) obj;
        FbUserSession fbUserSession = this.A00;
        C194889i4 c194889i4 = this.A01;
        AbstractC213719y.A1I(c20749AHx, fbUserSession, c194889i4);
        InterfaceC51212jp interfaceC51212jp = C20749AHx.A0F;
        c20749AHx.A04(fbUserSession, c194889i4, false);
        c20749AHx.A03();
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C20749AHx c20749AHx = (C20749AHx) obj;
        C65054Vlt.A14(c20749AHx);
        C130016gd c130016gd = c20749AHx.A05;
        if (c130016gd != null) {
            C130196gz.A01(c130016gd);
        }
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTN qtn = (QTN) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = qtn.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                C194889i4 c194889i4 = this.A01;
                C194889i4 c194889i42 = qtn.A01;
                if (c194889i4 != null) {
                    if (!c194889i4.equals(c194889i42)) {
                        return false;
                    }
                } else if (c194889i42 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C20749AHx(context, null);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        QTN qtn = (QTN) c1hm;
        QTN qtn2 = (QTN) c1hm2;
        C194889i4 c194889i4 = qtn == null ? null : qtn.A01;
        C194889i4 c194889i42 = qtn2 != null ? qtn2.A01 : null;
        return (c194889i4 == null || c194889i42 == null) ? !C65054Vlt.areEqual(c194889i4, c194889i42) : C65054Vlt.areEqual(c194889i4.A07, c194889i42.A07);
    }
}
