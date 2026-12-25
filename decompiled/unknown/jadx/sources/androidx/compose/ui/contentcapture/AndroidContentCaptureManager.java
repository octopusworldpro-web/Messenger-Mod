package androidx.compose.ui.contentcapture;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC65047Vll;
import X.AbstractC92970fmW;
import X.AbstractC96756h2b;
import X.AbstractC97439hGe;
import X.AbstractC97494hHp;
import X.AbstractC97500hHv;
import X.AbstractC97972hSZ;
import X.AbstractC98209hb1;
import X.AbstractC98710hps;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100701iW3;
import X.C100817iZn;
import X.C1TV;
import X.C20V;
import X.C4I3;
import X.C4OK;
import X.C58174Sko;
import X.C58587Ss9;
import X.C92684fhi;
import X.C95590ggS;
import X.C96211gsS;
import X.C96910h5E;
import X.C97342hEY;
import X.C97350hEg;
import X.C97362hEv;
import X.C97423hG4;
import X.C97959hSG;
import X.C97960hSJ;
import X.C98223hbN;
import X.C98227hbT;
import X.C99687iA3;
import X.C99700iAI;
import X.EnumC23891Lj;
import X.InterfaceC101460ioN;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import X.h2U;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AndroidContentCaptureManager implements DefaultLifecycleObserver, View.OnAttachStateChangeListener {
    public long A00;
    public Handler A01;
    public AbstractC97439hGe A02;
    public C92684fhi A03;
    public InterfaceC101460ioN A04;
    public AndroidComposeView A05;
    public C96910h5E A06;
    public Integer A07;
    public Runnable A08;
    public List A09;
    public Function0 A0A;
    public C4OK A0B;
    public boolean A0C;
    public boolean A0D;

    private final void A00() {
        InterfaceC101460ioN interfaceC101460ioN = this.A04;
        if (interfaceC101460ioN == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        List list = this.A09;
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C96211gsS c96211gsS = (C96211gsS) list.get(i);
            int intValue = c96211gsS.A03.intValue();
            if (intValue == 0) {
                C95590ggS c95590ggS = c96211gsS.A02;
                if (c95590ggS != null) {
                    interfaceC101460ioN.Er3((ViewStructure) c95590ggS.A00);
                }
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                AutofillId Epv = interfaceC101460ioN.Epv(c96211gsS.A00);
                if (Epv != null) {
                    interfaceC101460ioN.Er4(Epv);
                }
            }
        }
        interfaceC101460ioN.flush();
        list.clear();
    }

    public static final void A01(AndroidContentCaptureManager androidContentCaptureManager, int i) {
        List list = androidContentCaptureManager.A09;
        long j = androidContentCaptureManager.A00;
        Integer num = C0PC.A01;
        C96211gsS c96211gsS = new C96211gsS();
        c96211gsS.A00 = i;
        c96211gsS.A01 = j;
        c96211gsS.A03 = num;
        c96211gsS.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c96211gsS);
    }

    public static final void A02(AndroidContentCaptureManager androidContentCaptureManager, C96910h5E c96910h5E, C98227hbT c98227hbT) {
        androidContentCaptureManager.A06(c98227hbT, new C58587Ss9(androidContentCaptureManager, c96910h5E, 0));
        List A0A = c98227hbT.A0A(false, true);
        int size = A0A.size();
        for (int i = 0; i < size; i++) {
            C98227hbT c98227hbT2 = (C98227hbT) A0A.get(i);
            if (androidContentCaptureManager.A07().A04(c98227hbT2.A02)) {
                C92684fhi c92684fhi = androidContentCaptureManager.A03;
                if (c92684fhi.A04(c98227hbT2.A02)) {
                    Object A03 = c92684fhi.A03(c98227hbT2.A02);
                    if (A03 == null) {
                        throw AnonymousClass001.A0R("node not present in pruned tree before this change");
                    }
                    A02(androidContentCaptureManager, (C96910h5E) A03, c98227hbT2);
                } else {
                    continue;
                }
            }
        }
    }

    public static final void A03(AndroidContentCaptureManager androidContentCaptureManager, C98227hbT c98227hbT, int i) {
        C97362hEv A00;
        Function1 function1;
        C95590ggS EqD;
        String A02;
        Function1 function12;
        if (androidContentCaptureManager.A04 != null) {
            C99700iAI c99700iAI = c98227hbT.A05;
            Object A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0M);
            Integer num = androidContentCaptureManager.A07;
            Integer num2 = C0PC.A00;
            Boolean A0L = AnonymousClass001.A0L();
            Boolean A0M = AnonymousClass001.A0M();
            if (num == num2 && A0M.equals(A01)) {
                C97362hEv A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A0S);
                if (A002 != null && (function12 = (Function1) A002.A01) != null) {
                    function12.invoke(A0L);
                }
            } else if (num == C0PC.A01 && A0L.equals(A01) && (A00 = AbstractC97494hHp.A00(c99700iAI, h2U.A0S)) != null && (function1 = (Function1) A00.A01) != null) {
                function1.invoke(A0M);
            }
            int i2 = c98227hbT.A02;
            InterfaceC101460ioN interfaceC101460ioN = androidContentCaptureManager.A04;
            if (interfaceC101460ioN != null && Build.VERSION.SDK_INT >= 29) {
                AutofillId autofillId = androidContentCaptureManager.A05.getAutofillId();
                if ((c98227hbT.A09() == null || (autofillId = interfaceC101460ioN.Epv(r0.A02)) != null) && (EqD = interfaceC101460ioN.EqD(autofillId, i2)) != null && !C99700iAI.A00(c99700iAI, AbstractC96756h2b.A0S)) {
                    Bundle extras = ((ViewStructure) EqD.A00).getExtras();
                    if (extras != null) {
                        extras.putLong("android.view.contentcapture.EventTimestamp", androidContentCaptureManager.A00);
                        extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                    }
                    String str = (String) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0Z);
                    if (str != null) {
                        ((ViewStructure) EqD.A00).setId(i2, null, null, str);
                    }
                    if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0N) != null) {
                        ((ViewStructure) EqD.A00).setClassName("android.widget.ViewGroup");
                    }
                    List list = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0a);
                    if (list != null) {
                        ((ViewStructure) EqD.A00).setClassName(AbstractC65047Vll.A00(89));
                        ((ViewStructure) EqD.A00).setText(AbstractC97500hHv.A00("\n", "", "", list));
                    }
                    C99687iA3 c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A06);
                    if (c99687iA3 != null) {
                        ((ViewStructure) EqD.A00).setClassName(AbstractC65047Vll.A00(25));
                        ((ViewStructure) EqD.A00).setText(c99687iA3);
                    }
                    List list2 = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A03);
                    if (list2 != null) {
                        ((ViewStructure) EqD.A00).setContentDescription(AbstractC97500hHv.A00("\n", "", "", list2));
                    }
                    C97342hEY c97342hEY = (C97342hEY) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0U);
                    if (c97342hEY != null && (A02 = AbstractC97972hSZ.A02(c97342hEY.A00)) != null) {
                        ((ViewStructure) EqD.A00).setClassName(A02);
                    }
                    C97960hSJ A003 = AbstractC97972hSZ.A00(c99700iAI);
                    if (A003 != null) {
                        C97423hG4 c97423hG4 = A003.A04;
                        long j = c97423hG4.A04.A02.A01;
                        C97350hEg[] c97350hEgArr = C98223hbN.A02;
                        float A012 = AbstractC27622Dw2.A01(j);
                        InterfaceC101607irY interfaceC101607irY = c97423hG4.A06;
                        ((ViewStructure) EqD.A00).setTextStyle(A012 * interfaceC101607irY.Bhb() * interfaceC101607irY.BzJ(), 0, 0, 0);
                    }
                    AbstractC92970fmW A07 = c98227hbT.A07();
                    C97959hSG A004 = (A07 == null || !AbstractC98710hps.A0H(A07)) ? C97959hSG.A04 : C98227hbT.A00(A07, c98227hbT);
                    float f = A004.A01;
                    float f2 = A004.A03;
                    ((ViewStructure) EqD.A00).setDimens((int) f, (int) f2, 0, 0, (int) (A004.A02 - f), (int) (A004.A00 - f2));
                    List list3 = androidContentCaptureManager.A09;
                    long j2 = androidContentCaptureManager.A00;
                    C96211gsS c96211gsS = new C96211gsS();
                    c96211gsS.A00 = i2;
                    c96211gsS.A01 = j2;
                    c96211gsS.A03 = num2;
                    c96211gsS.A02 = EqD;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list3.add(c96211gsS);
                }
            }
            androidContentCaptureManager.A06(c98227hbT, new C58174Sko(androidContentCaptureManager, 0));
        }
    }

    public static final void A04(AndroidContentCaptureManager androidContentCaptureManager, String str, int i) {
        InterfaceC101460ioN interfaceC101460ioN;
        if (Build.VERSION.SDK_INT < 29 || (interfaceC101460ioN = androidContentCaptureManager.A04) == null) {
            return;
        }
        AutofillId Epv = interfaceC101460ioN.Epv(i);
        if (Epv == null) {
            throw AnonymousClass001.A0R("Invalid content capture ID");
        }
        interfaceC101460ioN.Er5(Epv, str);
    }

    private final void A05(C98227hbT c98227hbT) {
        if (this.A04 != null) {
            A01(this, c98227hbT.A02);
            List A0A = c98227hbT.A0A(false, true);
            int size = A0A.size();
            for (int i = 0; i < size; i++) {
                A05((C98227hbT) A0A.get(i));
            }
        }
    }

    private final void A06(C98227hbT c98227hbT, InterfaceC102348j4H interfaceC102348j4H) {
        List A0A = c98227hbT.A0A(false, true);
        int size = A0A.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = A0A.get(i2);
            if (A07().A04(((C98227hbT) obj).A02)) {
                interfaceC102348j4H.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    public final AbstractC97439hGe A07() {
        if (this.A0D) {
            this.A0D = false;
            this.A02 = AbstractC98209hb1.A00(this.A05.A11, new C100817iZn(4));
            this.A00 = System.currentTimeMillis();
        }
        return this.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0066 -> B:13:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        C100701iW3 A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C20V Ecx;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 12) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Ecx = this.A0B.Ecx();
                    } else if (i == 1) {
                        Ecx = (C20V) A01.A01;
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj)) {
                            return Unit.INSTANCE;
                        }
                        Ecx.A00();
                        if (this.A04 != null) {
                            A00();
                        }
                        if (!this.A0C) {
                            this.A0C = true;
                            this.A01.post(this.A08);
                        }
                        A01.A01 = Ecx;
                        A01.A00 = 2;
                        if (C1TV.A01(A01, 100L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A01.A01 = Ecx;
                    A01.A00 = 1;
                    obj = Ecx.A01(A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 12);
        obj = A01.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A01.A01 = Ecx;
        A01.A00 = 1;
        obj = Ecx.A01(A01);
        if (obj == enumC23891Lj) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        this.A04 = (InterfaceC101460ioN) this.A0A.invoke();
        A03(this, this.A05.A11.A00(), -1);
        A00();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        A05(this.A05.A11.A00());
        A00();
        this.A04 = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.A01.removeCallbacks(this.A08);
        this.A04 = null;
    }
}
