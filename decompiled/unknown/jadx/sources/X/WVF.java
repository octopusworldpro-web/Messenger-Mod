package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.io.IOException;

/* loaded from: classes13.dex */
public final class WVF extends C1U5 {
    public static final Object A06 = AnonymousClass001.A0W();

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageView.ScaleType A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71329YgY A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public WVF() {
        super("FbKeyframesImage");
    }

    public static C66447WTj A08(C25611Wa c25611Wa) {
        WVF wvf = new WVF();
        C66447WTj c66447WTj = new C66447WTj(wvf, c25611Wa, 0);
        c66447WTj.A00 = wvf;
        c66447WTj.A01 = c25611Wa;
        return c66447WTj;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        WVN wvn = (WVN) KDB.A0R(c25611Wa);
        ImageView imageView = (ImageView) obj;
        boolean z = this.A05;
        Boolean bool = wvn.A01;
        C65054Vlt.A14(imageView);
        if (z || !(imageView.getDrawable() instanceof InterfaceC71429YiL) || bool.booleanValue()) {
            return;
        }
        Object drawable = imageView.getDrawable();
        C65054Vlt.A18(drawable, "null cannot be cast to non-null type com.facebook.keyframes.common.KeyframesAnimatable");
        ((InterfaceC71429YiL) drawable).Fun();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        WVN wvn = (WVN) KDB.A0R(c25611Wa);
        ImageView imageView = (ImageView) obj;
        ImageView.ScaleType scaleType = this.A01;
        InterfaceC71429YiL interfaceC71429YiL = wvn.A00;
        Boolean bool = wvn.A02;
        C65054Vlt.A14(imageView);
        if (interfaceC71429YiL != 0) {
            interfaceC71429YiL.GqZ(0.0f, 1.0f);
        }
        if (bool.booleanValue()) {
            imageView.setVisibility(0);
        }
        imageView.setLayerType(0, null);
        if (scaleType == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        imageView.setScaleType(scaleType);
        imageView.setImageDrawable((Drawable) interfaceC71429YiL);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        WVN wvn = (WVN) KDB.A0R(c25611Wa);
        ImageView imageView = (ImageView) obj;
        boolean z = this.A05;
        Boolean bool = wvn.A01;
        C65054Vlt.A14(imageView);
        if (z || !(imageView.getDrawable() instanceof InterfaceC71429YiL) || bool.booleanValue()) {
            return;
        }
        Object drawable = imageView.getDrawable();
        C65054Vlt.A18(drawable, "null cannot be cast to non-null type com.facebook.keyframes.common.KeyframesAnimatable");
        ((InterfaceC71429YiL) drawable).pause();
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ImageView imageView = (ImageView) obj;
        Boolean bool = ((WVN) KDB.A0R(c25611Wa)).A02;
        C65054Vlt.A14(imageView);
        if (bool.booleanValue()) {
            imageView.setVisibility(4);
        }
        imageView.setImageDrawable(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVN();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        boolean z;
        WVN wvn = (WVN) abstractC614739f;
        C75D c75d = null;
        String str = this.A04;
        int i = this.A00;
        String str2 = this.A03;
        InterfaceC71329YgY interfaceC71329YgY = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C57762wR A00 = C57762wR.A00(164767);
        String resourceTypeName = i != 0 ? c25611Wa.A0B.getResources().getResourceTypeName(i) : null;
        synchronized (A06) {
            if (resourceTypeName != null) {
                if (resourceTypeName.startsWith("raw") && str2 != null) {
                    z = false;
                    FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
                    C68502XNn c68502XNn = (C68502XNn) A00.DrS();
                    C65054Vlt.A0r(c68502XNn);
                    c68502XNn.A02 = str;
                    if (i != 0) {
                        c68502XNn.A00 = str2;
                        c68502XNn.A01(i);
                        C4NG A002 = c68502XNn.A00();
                        try {
                            AbstractC65187VoH A07 = A002.A07(A09);
                            if (interfaceC71329YgY != null) {
                                interfaceC71329YgY.FNa(A07);
                            }
                            c75d = A002.A06();
                            c75d.A8O(new C65807Vyg(c25611Wa, 9));
                            if (interfaceC71329YgY != null) {
                                interfaceC71329YgY.Etb(c75d);
                            }
                        } catch (C95884pd e) {
                            if (interfaceC71329YgY != null) {
                                interfaceC71329YgY.FAk(e);
                            }
                            c75d = null;
                        } catch (IOException e2) {
                            if (interfaceC71329YgY != null) {
                                interfaceC71329YgY.FAk(e2);
                            }
                            c75d = null;
                        }
                    } else {
                        if (interfaceC71329YgY != null) {
                            interfaceC71329YgY.FAk(AnonymousClass001.A0P("Required arguments not found"));
                        }
                        c75d = null;
                    }
                } else if (resourceTypeName.startsWith("drawable")) {
                    z = true;
                    try {
                        Context context = c25611Wa.A0B;
                        C65054Vlt.A17(context, 0);
                        Drawable A01 = C33K.A01(context.getDrawable(i));
                        if (A01 instanceof C4NC) {
                            AbstractC65080VmO abstractC65080VmO = (AbstractC65080VmO) A01;
                            if (interfaceC71329YgY != null) {
                                abstractC65080VmO.mutate();
                                abstractC65080VmO.A0A(interfaceC71329YgY);
                            }
                            c75d = abstractC65080VmO;
                        }
                    } catch (Resources.NotFoundException e3) {
                        if (interfaceC71329YgY == null) {
                            throw e3;
                        }
                        interfaceC71329YgY.FAk(e3);
                    }
                }
            }
            z = false;
            if (interfaceC71329YgY != null) {
                interfaceC71329YgY.FAk(AnonymousClass001.A0P("Required arguments not found"));
            }
            c75d = null;
        }
        wvn.A00 = c75d;
        wvn.A01 = false;
        wvn.A02 = z;
    }

    @Override // X.C1U5
    public boolean A18() {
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
                WVF wvf = (WVF) c1hm;
                InterfaceC71329YgY interfaceC71329YgY = this.A02;
                InterfaceC71329YgY interfaceC71329YgY2 = wvf.A02;
                if (interfaceC71329YgY == null) {
                    if (interfaceC71329YgY2 != null) {
                        return false;
                    }
                }
                String str = this.A03;
                String str2 = wvf.A03;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                if (this.A00 == wvf.A00 && this.A05 == wvf.A05 && Float.compare(1.0f, 1.0f) == 0) {
                    String str3 = this.A04;
                    String str4 = wvf.A04;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    } else if (str4 != null) {
                        return false;
                    }
                    ImageView.ScaleType scaleType = this.A01;
                    ImageView.ScaleType scaleType2 = wvf.A01;
                    if (scaleType != null) {
                        if (!scaleType.equals(scaleType2)) {
                            return false;
                        }
                    } else if (scaleType2 != null) {
                        return false;
                    }
                    if (Float.compare(0.0f, 0.0f) != 0) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new ImageView(context);
    }
}
