package X;

import android.content.Context;
import android.text.TextPaint;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81449cMW extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C25651We A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91477fLc A03;
    public C25651We[] A04;

    public C81449cMW() {
        super("DynamicTimeComponent");
        this.A01 = 0;
    }

    @Override // X.C1U5
    public void A0Z(int i, Object obj) {
        if (i == 0) {
            C82161cYo c82161cYo = (C82161cYo) obj;
            C25651We c25651We = this.A02;
            String Az2 = c82161cYo.A02.Az2(AnonymousClass001.A04(c25651We != null ? c25651We.A00 : null));
            c82161cYo.setText(Az2);
            if (Az2 == null || Az2.length() == 0) {
                return;
            }
            TextPaint textPaint = c82161cYo.A01;
            textPaint.setTextSize(c82161cYo.A00);
            float measureText = textPaint.measureText(Az2);
            float f = c82161cYo.A00;
            float maxWidth = (r1 * c82161cYo.getMaxWidth()) / measureText;
            if (f > maxWidth) {
                f = maxWidth;
            }
            c82161cYo.setTextSize(0, f);
        }
    }

    @Override // X.C1U5
    public C25651We[] A0d() {
        return this.A04;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C88411eT6();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        C65054Vlt.A14(interfaceC25321Um);
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        Integer valueOf = Integer.valueOf(abstractC67603c2.A0B());
        Integer valueOf2 = Integer.valueOf(abstractC67603c2.A05());
        C88411eT6 c88411eT6 = (C88411eT6) interfaceC25391Uw;
        c88411eT6.A01 = valueOf;
        c88411eT6.A00 = valueOf2;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        C88411eT6 c88411eT6 = (C88411eT6) interfaceC25391Uw;
        C88411eT6 c88411eT62 = (C88411eT6) interfaceC25391Uw2;
        c88411eT6.A00 = c88411eT62.A00;
        c88411eT6.A01 = c88411eT62.A01;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C82161cYo c82161cYo = (C82161cYo) obj;
        int i = this.A00;
        int i2 = this.A01;
        InterfaceC91477fLc interfaceC91477fLc = this.A03;
        C88411eT6 c88411eT6 = (C88411eT6) interfaceC25391Uw;
        int intValue = c88411eT6.A01.intValue();
        int intValue2 = c88411eT6.A00.intValue();
        C65054Vlt.A17(c82161cYo, 1);
        if (interfaceC91477fLc != null) {
            c82161cYo.A02 = interfaceC91477fLc;
        }
        c82161cYo.setHeight(intValue2);
        c82161cYo.setWidth(intValue);
        c82161cYo.A00 = i;
        c82161cYo.setTextColor(i2);
        c82161cYo.setMaxLines(1);
        c82161cYo.setSingleLine();
        c82161cYo.setGravity(17);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C81449cMW c81449cMW = (C81449cMW) c1hm;
                if (this.A00 == c81449cMW.A00) {
                    C25651We c25651We = this.A02;
                    C25651We c25651We2 = c81449cMW.A02;
                    if (c25651We == null) {
                        if (c25651We2 != null) {
                            return false;
                        }
                    }
                    if (this.A01 == c81449cMW.A01) {
                        InterfaceC91477fLc interfaceC91477fLc = this.A03;
                        InterfaceC91477fLc interfaceC91477fLc2 = c81449cMW.A03;
                        if (interfaceC91477fLc != null) {
                            if (!interfaceC91477fLc.equals(interfaceC91477fLc2)) {
                                return false;
                            }
                        } else if (interfaceC91477fLc2 != null) {
                            return false;
                        }
                    }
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
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C82161cYo c82161cYo = new C82161cYo(context);
        c82161cYo.A00 = context.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_margin);
        c82161cYo.A01 = new TextPaint();
        c82161cYo.A02 = new C63351UyV();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82161cYo;
    }
}
