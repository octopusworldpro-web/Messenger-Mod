package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.animation.DecelerateInterpolator;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTH extends C1U5 {
    public static final CallerContext A02 = CallerContext.A04(new ContextChain((ContextChain) null, "i", "msg.components.ZoomableImage"), "ZoomableImageSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C52327PvF A01;

    public QTH() {
        super("ZoomableImage");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Q8L q8l = (Q8L) obj;
        C52327PvF c52327PvF = this.A01;
        android.net.Uri uri = this.A00;
        C65054Vlt.A14(q8l);
        C65054Vlt.A0v(c52327PvF);
        Q80 q80 = (Q80) AbstractC57802wV.A02(164827);
        q80.A0C(uri);
        ((AbstractC55248RRx) q80).A03 = A02;
        q8l.A06(q80.A0A());
        q8l.A05(c52327PvF);
        q8l.A07 = false;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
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
                QTH qth = (QTH) c1hm;
                C52327PvF c52327PvF = this.A01;
                C52327PvF c52327PvF2 = qth.A01;
                if (c52327PvF == null) {
                    if (c52327PvF2 != null) {
                        return false;
                    }
                }
                android.net.Uri uri = this.A00;
                android.net.Uri uri2 = qth.A00;
                if (uri != null) {
                    if (!uri.equals(uri2)) {
                        return false;
                    }
                } else if (uri2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        Q8L q8l = new Q8L(context);
        q8l.A00 = AbstractC51768PlK.A0G();
        q8l.A01 = AbstractC51768PlK.A0G();
        q8l.A07 = true;
        q8l.A08 = true;
        q8l.A03 = new Q83(q8l, 2);
        q8l.A06 = new C56596Rxy(q8l);
        q8l.A05 = new C82121cXm();
        C52331PvL c52331PvL = new C52331PvL(context.getResources());
        c52331PvL.A09 = InterfaceC51212jp.A05;
        q8l.A04(c52331PvL.A00);
        q8l.A05(c52331PvL.A00());
        RectF rectF = RVB.A0B;
        C55256RTo c55256RTo = new C55256RTo();
        RC0 rc0 = new RC0();
        rc0.A01 = null;
        rc0.A00 = c55256RTo;
        c55256RTo.A01 = rc0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C53479Qdb c53479Qdb = new C53479Qdb();
        c53479Qdb.A08 = null;
        c53479Qdb.A09 = false;
        c53479Qdb.A06 = AbstractC51768PlK.A0G();
        c53479Qdb.A03 = AbstractC51768PlK.A0G();
        c53479Qdb.A05 = AbstractC51768PlK.A0G();
        ((RVB) c53479Qdb).A02 = AbstractC51768PlK.A0C();
        ((RVB) c53479Qdb).A00 = AbstractC51768PlK.A0C();
        ((RVB) c53479Qdb).A01 = AbstractC51768PlK.A0C();
        c53479Qdb.A0A = new float[9];
        c53479Qdb.A04 = AbstractC51768PlK.A0G();
        c53479Qdb.A07 = rc0;
        rc0.A01 = c53479Qdb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53479Qdb.A01 = AbstractC51768PlK.A0C();
        c53479Qdb.A02 = AbstractC51768PlK.A0C();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        c53479Qdb.A00 = ofFloat;
        ofFloat.setInterpolator(new DecelerateInterpolator());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q8l.A04 = c53479Qdb;
        c53479Qdb.A08 = q8l.A06;
        q8l.A02 = new GestureDetector(q8l.getContext(), q8l.A05);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q8l;
    }
}
