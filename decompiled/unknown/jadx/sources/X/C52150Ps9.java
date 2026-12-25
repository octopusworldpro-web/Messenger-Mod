package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Ps9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52150Ps9 extends C1U5 {
    public static final SWQ A09 = S0A.A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;
    public C3E7 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SWQ A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57866Sfk A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC07450cF A08;

    public C52150Ps9() {
        super("PermissionsAwareComponent");
        this.A00 = -1728053248;
        this.A06 = A09;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C53244QTc c53244QTc = (C53244QTc) c25991Xn.A00();
        FbUserSession fbUserSession = this.A02;
        InterfaceC57866Sfk interfaceC57866Sfk = this.A07;
        C1HM c1hm = this.A03;
        int i = this.A00;
        Drawable drawable = this.A01;
        MigColorScheme migColorScheme = this.A05;
        SWQ swq = this.A06;
        String str = c53244QTc.A00;
        AbstractC213719y.A1I(fbUserSession, interfaceC57866Sfk, c1hm);
        C65054Vlt.A12(swq);
        C65054Vlt.A0u(str);
        if (swq.Ga8(interfaceC57866Sfk)) {
            return c1hm;
        }
        return new C41132Ko6(drawable, fbUserSession, c25611Wa.A0B(C52150Ps9.class, "PermissionsAwareComponent", 62581162), migColorScheme, str, c25611Wa.A0M(2132038225), c25611Wa.A04().getDimensionPixelSize(2132410376), i);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53244QTc();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 62581162) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            InterfaceC57866Sfk interfaceC57866Sfk = ((C52150Ps9) c4e3).A07;
            C65054Vlt.A13(c25611Wa);
            C65054Vlt.A14(interfaceC57866Sfk);
            C1HM c1hm = c25611Wa.A01;
            if (c1hm != null && (c3e72 = ((C52150Ps9) c1hm).A04) != null) {
                RequestPermissionsEvent requestPermissionsEvent = new RequestPermissionsEvent(interfaceC57866Sfk.getClass());
                C189929Xw c189929Xw = new C189929Xw();
                c189929Xw.A00 = requestPermissionsEvent;
                c3e72.A00(c189929Xw);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        String str;
        C53244QTc c53244QTc = (C53244QTc) abstractC614739f;
        InterfaceC57866Sfk interfaceC57866Sfk = this.A07;
        InterfaceC07450cF interfaceC07450cF = this.A08;
        AbstractC213719y.A1F(c25611Wa, interfaceC57866Sfk, interfaceC07450cF);
        ImmutableList Cb7 = interfaceC57866Sfk.Cb7();
        if (Cb7.isEmpty()) {
            str = "";
        } else {
            ArrayList arrayList = new ArrayList(Cb7);
            if (arrayList.contains("android.permission.READ_MEDIA_IMAGES") && arrayList.contains("android.permission.READ_MEDIA_VIDEO")) {
                arrayList.remove("android.permission.READ_MEDIA_VIDEO");
            }
            if (arrayList.contains("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                arrayList.remove("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
            }
            str = AbstractC65056Vlv.A0r(", ", "", "", arrayList, new C44359Maf(interfaceC07450cF, c25611Wa, 7));
        }
        c53244QTc.A00 = str;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C52150Ps9 c52150Ps9 = (C52150Ps9) super.makeShallowCopy();
        c52150Ps9.A03 = AbstractC23099Bah.A0E(c52150Ps9.A03);
        return c52150Ps9;
    }
}
