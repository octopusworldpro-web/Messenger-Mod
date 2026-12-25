package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.YrU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71948YrU extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A02;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A03;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A04;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71841YpX A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71841YpX A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71841YpX A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AnonymousClass900 A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    public C71948YrU() {
        super("GalleryActionButtonsContainer");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (r12.A06(r11) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (r1 == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C1UZ c1uz, C1UZ c1uz2, C1UZ c1uz3, C1UZ c1uz4, C71841YpX c71841YpX, C71841YpX c71841YpX2, C71841YpX c71841YpX3, AnonymousClass900 anonymousClass900, int i, boolean z) {
        C65054Vlt.A0x(anonymousClass900);
        C65054Vlt.A0z(c71841YpX);
        C65054Vlt.A10(c71841YpX2);
        C65054Vlt.A11(c71841YpX3);
        c1uz4.A00 = Integer.valueOf(i);
        Object obj = c1uz.A00;
        Iterator it = anonymousClass900.A04().iterator();
        boolean z2 = false;
        boolean z3 = i == 1 && it.hasNext() && c71841YpX.A00((GalleryMediaItem) it.next());
        if (obj == null || !AbstractC213719y.A1X(obj, z3)) {
            c1uz.A00 = Boolean.valueOf(z3);
        }
        Object obj2 = c1uz2.A00;
        boolean z4 = i > 0;
        if (obj2 == null || !AbstractC213719y.A1X(obj2, z4)) {
            c1uz2.A00 = Boolean.valueOf(z4);
        }
        boolean z5 = z3 ? false : true;
        Object obj3 = c1uz3.A00;
        if (z && i > 0 && z5 && anonymousClass900.A06(c71841YpX2)) {
            z2 = true;
        }
        if (obj3 == null || !AbstractC213719y.A1X(obj3, z2)) {
            c1uz3.A00 = Boolean.valueOf(z2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
    
        if (r3 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0086, code lost:
    
        if (r3 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r25 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0098, code lost:
    
        if (r24 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x005d, code lost:
    
        if (r5 != 1) goto L11;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C71956Yrc c71956Yrc = (C71956Yrc) c25991Xn.A00();
        FbUserSession fbUserSession = this.A01;
        int i = this.A00;
        boolean z2 = this.A0I;
        boolean z3 = this.A0H;
        MigColorScheme migColorScheme = this.A07;
        boolean z4 = this.A0F;
        Integer num = this.A0D;
        Boolean bool = this.A0C;
        C3E7 c3e7 = this.A03;
        C3E7 c3e72 = this.A04;
        C3E7 c3e73 = this.A02;
        C3E7 c3e74 = this.A05;
        Function0 function0 = this.A0E;
        boolean z5 = c71956Yrc.A03;
        boolean z6 = c71956Yrc.A02;
        boolean z7 = c71956Yrc.A01;
        int i2 = c71956Yrc.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0y(migColorScheme);
        long A00 = C4YX.A00(c25611Wa, R.dimen.mapbox_defaultMultiTapMovementThreshold);
        if (num != null) {
            i2 = num.intValue();
        }
        boolean z8 = z4;
        boolean z9 = z2 && z5 && c3e74 != null && (!z4 || z8);
        if (bool != null) {
            z6 = bool.booleanValue();
        }
        boolean z10 = z6 && (!z4 || z8);
        boolean z11 = z7;
        boolean z12 = z5;
        if (!z10) {
            z = true;
        }
        z = false;
        boolean z13 = (z10 || z11) ? false : true;
        long A09 = z9 ? C5N9.A0Z(A00).A00 : AbstractC166118Or.A09();
        long A092 = z9 ? C5N9.A0Z(A00).A00 : AbstractC166118Or.A09();
        long A093 = (z11 || z12) ? C5N9.A0Z(A00).A00 : AbstractC166118Or.A09();
        long A094 = z10 ? C5N9.A0Z(A00).A00 : AbstractC166118Or.A09();
        long A095 = z12 ? C5N9.A0Z(A00).A00 : AbstractC166118Or.A09();
        long A096 = (z10 || z11 || z9) ? C5N9.A0Z(A00).A00 : AbstractC166118Or.A09();
        long A097 = AbstractC166118Or.A09();
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0V(c23j, AbstractC166118Or.A0T(c25611Wa, 2132410388)));
        ArrayList A11 = AnonymousClass001.A11();
        if (z9) {
            if (c3e74 == null) {
                throw AnonymousClass001.A0Q();
            }
            A11.add(new C41096KnV(c3e74, AbstractC43162Ke.A11(c23j, null, null, C5N9.A0Z(A097), null, null, null, null, null, C5N9.A0Z(A09)), migColorScheme, -1, OcrPresenceGate.OPAQUE, z3));
        }
        if (z10) {
            String A0Y = AbstractC213619x.A0Y(c25611Wa.A04(), 2132024299);
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, C5N9.A0Z(A097), null, null, null, null, C5N9.A0Z(A092), C5N9.A0Z(A093)), null, Float.valueOf(1.0f), null, null), "container_view_key"), "edit_button");
            if (function0 != null) {
                A01 = AbstractC46272aC.A04(A01, new C45191MoA(function0, 46));
            }
            A11.add(new C41130Ko4(fbUserSession, c3e7, A01, A0Y, -1, OcrPresenceGate.OPAQUE, 503316480, true));
        }
        if (z11) {
            A11.add(new C41130Ko4(fbUserSession, c3e73, AbstractC90324f0.A01(c25611Wa, C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, C5N9.A0Z(A097), null, null, null, null, C5N9.A0Z(A094), C5N9.A0Z(A095)), null, Float.valueOf(1.0f), null, null), "add_to_key"), "add_to_button"), AbstractC213619x.A0Y(c25611Wa.A04(), 2132024290), -1, OcrPresenceGate.OPAQUE, 503316480, z));
        }
        if (z12) {
            A11.add(new C41130Ko4(fbUserSession, c3e72, AbstractC90324f0.A01(c25611Wa, C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, C5N9.A0Z(A097), null, null, null, null, C5N9.A0Z(A096), null), null, Float.valueOf(1.0f), null, null), "send_button_key"), "send_button"), i2 <= 1 ? c25611Wa.A0M(2132024315) : c25611Wa.A0N(2132024317, AnonymousClass001.A1W(i2)), i, AbstractC58105Sjf.A00(i, -1), Integer.MAX_VALUE, z13));
        }
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C71956Yrc();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C52862mk A08 = C1XH.A08("add_to_button", "edit_button", "send_button");
        A08.A02(AbstractC23096Bae.A02(A08, AbstractC47012bX.A00));
        C52862mk A082 = C1XH.A08("send_button", "add_to_button");
        A082.A07(AbstractC47012bX.A08, AbstractC47012bX.A09);
        return C1XH.A01(A08, A082);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == -1203683575) {
            C25611Wa c25611Wa = c1xg.A00;
            InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
            int i = ((C75599aU3) obj).A00;
            C71948YrU c71948YrU = (C71948YrU) interfaceC22803BPi;
            AnonymousClass900 anonymousClass900 = c71948YrU.A0B;
            C71841YpX c71841YpX = c71948YrU.A09;
            C71841YpX c71841YpX2 = c71948YrU.A08;
            C71841YpX c71841YpX3 = c71948YrU.A0A;
            boolean z = c71948YrU.A0G;
            C65054Vlt.A13(c25611Wa);
            C65054Vlt.A14(anonymousClass900);
            C65054Vlt.A17(c71841YpX, 2);
            AbstractC57877Sfw.A1L(c71841YpX2, 3, c71841YpX3);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KD9.A0H(new Object[]{anonymousClass900, Integer.valueOf(i), c71841YpX, c71841YpX2, c71841YpX3, Boolean.valueOf(z)}, 0), C71948YrU.class, "updateState:GalleryActionButtonsContainer.onUpdateSelectionState");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A06;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C71956Yrc c71956Yrc = (C71956Yrc) abstractC614739f;
        C1UZ c1uz = new C1UZ();
        C1UZ c1uz2 = new C1UZ();
        C1UZ c1uz3 = new C1UZ();
        C1UZ c1uz4 = new C1UZ();
        AnonymousClass900 anonymousClass900 = this.A0B;
        C71841YpX c71841YpX = this.A09;
        C71841YpX c71841YpX2 = this.A08;
        C71841YpX c71841YpX3 = this.A0A;
        boolean z = this.A0G;
        KDB.A1W(anonymousClass900, c71841YpX, c71841YpX2);
        C65054Vlt.A11(c71841YpX3);
        A08(c1uz, c1uz2, c1uz3, c1uz4, c71841YpX, c71841YpX2, c71841YpX3, anonymousClass900, anonymousClass900.A04().size(), z);
        c71956Yrc.A02 = AnonymousClass001.A1T(c1uz.A00);
        c71956Yrc.A03 = AnonymousClass001.A1T(c1uz2.A00);
        c71956Yrc.A01 = AnonymousClass001.A1T(c1uz3.A00);
        c71956Yrc.A00 = AnonymousClass001.A00(c1uz4.A00);
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
