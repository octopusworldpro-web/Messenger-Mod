package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193369fB extends AbstractC24801Rh {
    public final long A00;
    public final C1HM A01;
    public final Object A02;
    public final InterfaceC102348j4H A03;
    public final boolean A04;
    public final boolean A05;

    public C193369fB(C1HM c1hm, Object obj, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z) {
        C65054Vlt.A17(c1hm, 0);
        this.A01 = c1hm;
        this.A00 = j;
        this.A05 = true;
        this.A03 = interfaceC102348j4H;
        this.A02 = obj;
        this.A04 = z;
    }

    public static final void A06(View view, View view2, C395320w c395320w, C58792yF c58792yF) {
        if (c395320w.element) {
            return;
        }
        if (view2 != view && view2.isShown() && view2.isEnabled() && view2.isFocusable() && view2.isClickable()) {
            if (c58792yF.element != null) {
                c395320w.element = true;
                return;
            }
            c58792yF.element = view2;
        }
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A06(view, childAt, c395320w, c58792yF);
            }
        }
    }

    public static final void A07(View view, C193369fB c193369fB, int i, long j, long j2) {
        view.getLocationOnScreen(new int[2]);
        MotionEvent obtain = MotionEvent.obtain(j, j2, 0, r1[0] + (view.getWidth() / 2), r1[1] + (view.getHeight() / 2), i);
        C65054Vlt.A16(obtain);
        InterfaceC102348j4H interfaceC102348j4H = c193369fB.A03;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(view, obtain);
        }
        obtain.recycle();
    }

    public static final void A08(C22131Ds c22131Ds, AtomicReference atomicReference) {
        RunnableC20841AMn runnableC20841AMn = (RunnableC20841AMn) atomicReference.getAndSet(null);
        if (runnableC20841AMn != null) {
            c22131Ds.A04(runnableC20841AMn);
        }
    }

    public static final boolean A09(MotionEvent motionEvent, View view, AtomicReference atomicReference, long j) {
        if (SystemClock.uptimeMillis() - motionEvent.getDownTime() < j || atomicReference.get() == null) {
            return false;
        }
        float A03 = AbstractC166128Os.A03(view);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        float f = -A03;
        return x >= f && y >= f && x < ((float) (view.getRight() - view.getLeft())) + A03 && y < ((float) (view.getBottom() - view.getTop())) + A03;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1327867542, 0);
        try {
            C23867BqA c23867BqA = new C23867BqA(120);
            Object[] objArr = C1SD.A00;
            final C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23867BqA, objArr);
            c2kw.A08();
            c2kw.A0B(-1327867541, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1327867540, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1327867539, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-1327867538, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C81209cIG(40), objArr);
            c2kw.A08();
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58127Sk2(2, c2kw, A014, A01, A012, A013, this));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C58114Sjo(6, A012, c2kw, A01, this));
            C23J c23j = C1Yw.A02;
            final C58645St8 c58645St8 = new C58645St8(this, A015, 2);
            C65101Vml c65101Vml = new C65101Vml(30);
            C1Yw c1Yw = new C1Yw(null, new C61673Ad(EnumC167228Ub.A04, new C1TT(new C1TK(new InterfaceC65032VlU() { // from class: X.9fD
                @Override // X.InterfaceC84334Ho
                public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                    C65054Vlt.A17(c1tn, 1);
                    View view = (View) obj;
                    C65054Vlt.A17(view, 1);
                    if (view instanceof ComponentHost) {
                        ((ComponentHost) view).A0e(Function3.this);
                    } else {
                        view.setOnKeyListener(new ViewOnKeyListenerC21967Ath(Function3.this, 4));
                    }
                    return new C47672cv(new KDU(view, 46));
                }

                @Override // X.InterfaceC84334Ho
                public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                    return !C1VA.A00(obj, obj2);
                }
            }, c65101Vml), new Object[]{c58645St8})));
            if (this.A03 != null) {
                c1Yw = AbstractC193399fE.A00(c1Yw, null, null, null);
            }
            C02460Cn[] c02460CnArr = {new C02460Cn(C56812ua.class, new C56812ua()), new C02460Cn(VZ4.class, new C193409fF(this)), new C02460Cn(InterfaceC64402Vb9.class, new InterfaceC64402Vb9() { // from class: X.9fG
                @Override // X.InterfaceC64402Vb9
                public final void AaV() {
                    C193369fB.A08(AbstractC166128Os.A0E(), (AtomicReference) A01.getValue());
                }
            }), new C02460Cn(InterfaceC22773BOb.class, new C193429fH(this))};
            C2L2 c2l2 = new C2L2(c2kw.A0E, new C1WB("Wrapper"));
            if (this.A05) {
                ArrayList arrayList = new ArrayList();
                C1HM c1hm2 = this.A01;
                if (c1hm2 != null) {
                    arrayList.add(c1hm2);
                }
                c1hm = new C43342Ky(c23j, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList);
            } else {
                c1hm = this.A01;
            }
            BitSet bitSet = c2l2.A01;
            bitSet.set(0);
            C1WB c1wb = c2l2.A00;
            c1wb.A00 = c1hm;
            c2l2.A1y(false);
            c2l2.A1Q(c43582Lz);
            c2l2.A1U(c43582Lz2);
            C2L3.A00(c2l2, c1Yw);
            c2l2.A20(true);
            c2l2.A1q(this.A02);
            C3G4.A07(bitSet, C2L2.A02, 1);
            return new C55832sm(c1wb, c02460CnArr, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
