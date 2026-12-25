package X;

import android.content.Context;
import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.xapp.messaging.threadview.renderer.audio.AudioMessageBubbleView;
import com.facebook.xapp.messaging.threadview.renderer.audio.ClipProgressLayout;
import com.google.common.base.Objects;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109107lGj extends C1U5 {
    public static final InterfaceC114895n9 A0A = InterfaceC114895n9.A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;
    public C1XG A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC114895n9 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64471VcI A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C109107lGj() {
        super("AudioMessagePlayerComponent");
        this.A06 = A0A;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83936d6U c83936d6U = (C83936d6U) obj;
        AtomicReference atomicReference = ((C109115lGr) KDB.A0R(c25611Wa)).A00;
        FbUserSession fbUserSession = this.A04;
        InterfaceC64471VcI interfaceC64471VcI = this.A07;
        boolean z = this.A09;
        boolean z2 = this.A08;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A03;
        int i4 = this.A02;
        InterfaceC114895n9 interfaceC114895n9 = this.A06;
        AbstractC213719y.A1I(c83936d6U, atomicReference, fbUserSession);
        C65054Vlt.A0x(interfaceC64471VcI);
        C65054Vlt.A17(interfaceC114895n9, 11);
        atomicReference.set(c83936d6U);
        c83936d6U.setId(2131427680);
        c83936d6U.A02 = fbUserSession;
        c83936d6U.A03 = interfaceC114895n9;
        ViewOnTouchListenerC87628eF6 viewOnTouchListenerC87628eF6 = new ViewOnTouchListenerC87628eF6(c83936d6U, 14);
        c83936d6U.A07.setOnTouchListener(viewOnTouchListenerC87628eF6);
        c83936d6U.A06.setOnTouchListener(viewOnTouchListenerC87628eF6);
        if (!Objects.equal(c83936d6U.A05, interfaceC64471VcI)) {
            float f = ((C115145nZ) interfaceC64471VcI.BfK()).A00;
            float f2 = c83936d6U.A00;
            c83936d6U.A02((long) (f * (1.0f - (f2 / 100.0f))), f2);
            c83936d6U.A05 = interfaceC64471VcI;
            if (z) {
                C83936d6U.A00(fbUserSession, c83936d6U);
            }
        }
        AudioMessageBubbleView audioMessageBubbleView = c83936d6U.A07;
        audioMessageBubbleView.setBackgroundColor(i);
        audioMessageBubbleView.A04.setTextColor(i);
        AudioMessageBubbleView audioMessageBubbleView2 = c83936d6U.A06;
        audioMessageBubbleView2.setBackgroundColor(i2);
        audioMessageBubbleView2.A04.setTextColor(i3);
        c83936d6U.A07.A02(i4);
        c83936d6U.A06.A02(i4);
        if (z2) {
            c83936d6U.A03(C0PC.A0N);
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83936d6U c83936d6U = (C83936d6U) obj;
        AtomicReference atomicReference = ((C109115lGr) KDB.A0R(c25611Wa)).A00;
        AbstractC213719y.A1I(c83936d6U, atomicReference, this.A04);
        C97Y c97y = c83936d6U.A09;
        if (c97y != null) {
            c97y.A04();
        }
        C97Y c97y2 = c83936d6U.A09;
        if (c97y2 != null) {
            C87342e7n c87342e7n = c97y2.A03;
            if (c87342e7n != null) {
                c87342e7n.A0E(c97y2.A02);
            }
            c97y2.A06 = null;
            c97y2.A09 = true;
        }
        c83936d6U.A07.setOnTouchListener(null);
        c83936d6U.A06.setOnTouchListener(null);
        atomicReference.set(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109115lGr();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        C97Y c97y;
        if (c1xg.A02 == -162684467) {
            C25611Wa c25611Wa = c1xg.A00;
            FbUserSession fbUserSession = ((C109107lGj) c1xg.A01).A04;
            AtomicReference atomicReference = ((C109115lGr) KDB.A0R(c25611Wa)).A00;
            C65054Vlt.A14(fbUserSession);
            C65054Vlt.A0v(atomicReference);
            C83936d6U c83936d6U = (C83936d6U) atomicReference.get();
            if (c83936d6U != null && (c97y = c83936d6U.A09) != null) {
                c97y.A04();
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C109115lGr) abstractC614739f).A00 = new AtomicReference();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C109107lGj c109107lGj = (C109107lGj) c1hm;
                if (this.A00 == c109107lGj.A00 && this.A01 == c109107lGj.A01) {
                    FbUserSession fbUserSession = this.A04;
                    FbUserSession fbUserSession2 = c109107lGj.A04;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    if (this.A02 == c109107lGj.A02 && this.A08 == c109107lGj.A08 && this.A09 == c109107lGj.A09) {
                        InterfaceC64471VcI interfaceC64471VcI = this.A07;
                        InterfaceC64471VcI interfaceC64471VcI2 = c109107lGj.A07;
                        if (interfaceC64471VcI != null) {
                            if (!interfaceC64471VcI.equals(interfaceC64471VcI2)) {
                                return false;
                            }
                        } else if (interfaceC64471VcI2 != null) {
                            return false;
                        }
                        if (this.A03 == c109107lGj.A03) {
                            InterfaceC114895n9 interfaceC114895n9 = this.A06;
                            InterfaceC114895n9 interfaceC114895n92 = c109107lGj.A06;
                            if (interfaceC114895n9 != null) {
                                if (!interfaceC114895n9.equals(interfaceC114895n92)) {
                                    return false;
                                }
                            } else if (interfaceC114895n92 != null) {
                                return false;
                            }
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
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C83936d6U c83936d6U = new C83936d6U(context);
        c83936d6U.A0D = C125646Rk.A00;
        c83936d6U.A0A = new RunnableC110699lhF(c83936d6U);
        c83936d6U.A0C = new RunnableC110701lhH(c83936d6U);
        c83936d6U.A0B = new RunnableC110700lhG(c83936d6U);
        c83936d6U.A04 = new C81544cO8(c83936d6U, 0);
        c83936d6U.A01 = new GestureDetector(context, new C82119cXk(c83936d6U, 5));
        c83936d6U.setContentView(2132803708);
        c83936d6U.A07 = (AudioMessageBubbleView) C0B6.A01(c83936d6U, 2131427690);
        c83936d6U.A06 = (AudioMessageBubbleView) C0B6.A01(c83936d6U, 2131427691);
        c83936d6U.A08 = (ClipProgressLayout) C0B6.A01(c83936d6U, 2131427692);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83936d6U;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C109107lGj c109107lGj = (C109107lGj) c1hm;
        C109107lGj c109107lGj2 = (C109107lGj) c1hm2;
        InterfaceC64471VcI interfaceC64471VcI = c109107lGj == null ? null : c109107lGj.A07;
        InterfaceC64471VcI interfaceC64471VcI2 = c109107lGj2 == null ? null : c109107lGj2.A07;
        return interfaceC64471VcI == null || interfaceC64471VcI2 == null || !C65054Vlt.areEqual(c109107lGj2 != null ? Boolean.valueOf(c109107lGj2.A08) : null, c109107lGj == null ? null : Boolean.valueOf(c109107lGj.A08)) || !C65054Vlt.areEqual(((AbstractC51798Plt) interfaceC64471VcI.BfK()).A08, ((AbstractC51798Plt) interfaceC64471VcI2.BfK()).A08);
    }
}
