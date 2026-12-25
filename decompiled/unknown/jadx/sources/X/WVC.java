package X;

import android.R;
import android.content.Context;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class WVC extends C1U5 {
    public static final MigColorScheme A03 = C4NS.A00();
    public C3E7 A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6V A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    public WVC() {
        super("CountrySpinnerComponent");
        this.A02 = A03;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        AbstractC65052Vlq.A0H(new WBt(c25611Wa.A0B), c1uf, i, i2);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        MigColorScheme migColorScheme = this.A02;
        R6V r6v = this.A01;
        AbstractC213819z.A1G(c25611Wa, view, migColorScheme, r6v);
        WBt wBt = (WBt) view;
        wBt.A01 = migColorScheme.D1r();
        C1HM c1hm = c25611Wa.A01;
        wBt.A02 = c1hm == null ? null : ((WVC) c1hm).A00;
        wBt.setOnItemSelectedListener(wBt.A08);
        if (wBt.A00 != 2132803638) {
            wBt.A00 = 2132803638;
            WBt.A00(wBt);
        }
        wBt.A03 = r6v;
        wBt.A01(r6v.A00);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A14(view);
        WBt wBt = (WBt) view;
        wBt.setOnItemSelectedListener(null);
        wBt.A02 = null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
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
                WVC wvc = (WVC) c1hm;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = wvc.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                R6V r6v = this.A01;
                R6V r6v2 = wvc.A01;
                if (r6v != null) {
                    if (!r6v.equals(r6v2)) {
                        return false;
                    }
                } else if (r6v2 != null) {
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
        WBt wBt = new WBt(context);
        wBt.setBackgroundResource(R.color.transparent);
        return wBt;
    }
}
