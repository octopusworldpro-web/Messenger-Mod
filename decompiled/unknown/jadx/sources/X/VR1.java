package X;

import android.bluetooth.BluetoothGatt;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattInterface;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VR1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR1(C42435Lbj c42435Lbj, int i) {
        super(0);
        this.$t = 10;
        this.A02 = c42435Lbj;
        this.A00 = i;
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x0451, code lost:
    
        if (r0 == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0453, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0407, code lost:
    
        if (((X.C58122x2) r9.A02).A0J() == r9.A01) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0438, code lost:
    
        if (((java.util.concurrent.atomic.AtomicInteger) r9.A01).get() == 0) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x020f, code lost:
    
        if (r2.getBoolean(X.AbstractC65047Vll.A00(675), false) != false) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x022a  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A0K;
        boolean z;
        int CF4;
        TUQ tuq;
        URY ury;
        String str;
        TUQ tuq2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object valueOf;
        Object obj;
        int i;
        C48371O6r c48371O6r;
        BluetoothGatt bluetoothGatt;
        GattInterface gattInterface;
        C60558Tp0 c60558Tp0;
        boolean z2;
        InterfaceC91806fRe interfaceC91806fRe;
        switch (this.$t) {
            case 0:
                ((C62363Uhw) this.A02).A00.GfH((EnumC18320xD) this.A01, this.A00);
                return Unit.INSTANCE;
            case 1:
                C65418VsH c65418VsH = (C65418VsH) this.A02;
                int i2 = this.A00;
                if (AbstractC57878Sfx.A1Z(this.A01) && c65418VsH != null) {
                    c65418VsH.A02(67181386, i2);
                }
                return Unit.INSTANCE;
            case 2:
                C65418VsH c65418VsH2 = (C65418VsH) this.A02;
                int i3 = this.A00;
                if (AbstractC57878Sfx.A1Z(this.A01) && c65418VsH2 != null) {
                    ((QuickPerformanceLogger) c65418VsH2.A00.DrS()).markerEnd(67181386, i3, (short) 4);
                }
                return Unit.INSTANCE;
            case 3:
                C70327YAv.A03((C65418VsH) this.A02, (AtomicBoolean) this.A01, this.A00);
                return Unit.INSTANCE;
            case 4:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    C70327YAv.A00((C65418VsH) this.A02, "passkey_device_key_fetch_end", this.A00);
                }
                return Unit.INSTANCE;
            case 5:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    XX4.A00((C65418VsH) this.A02, "passkey_device_key_fetch_end", this.A00);
                }
                return Unit.INSTANCE;
            case 6:
                XX4.A01((C65418VsH) this.A02, (AtomicBoolean) this.A01, this.A00);
                return Unit.INSTANCE;
            case 7:
            case 8:
            case 34:
            case 35:
            case 36:
            default:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                valueOf = this.A01;
                i = this.A00;
                obj = Integer.valueOf(i);
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
            case 9:
                int i4 = this.A00;
                XsW xsW = (XsW) this.A02;
                if (i4 == xsW.A05.get()) {
                    Lifecycle A0K2 = AbstractC57875Sfu.A0K();
                    W3V w3v = xsW.A03;
                    A0K2.removeObserver(w3v);
                    xsW.A06 = (InterfaceC80514c5C) this.A01;
                    boolean A1Q = KDC.A1Q(A0K2);
                    if (A1Q) {
                        xsW.A04.set(true);
                    }
                    xsW.A00 = A1Q;
                    A0K2.addObserver(w3v);
                }
                return Unit.INSTANCE;
            case 10:
                C42435Lbj.A00((C42435Lbj) this.A02).A05(this.A00);
                MailboxCallback mailboxCallback = (MailboxCallback) this.A01;
                if (mailboxCallback != null) {
                    mailboxCallback.onCompletion(AnonymousClass001.A0M());
                }
                return Unit.INSTANCE;
            case 11:
                boolean A10 = AnonymousClass002.A10(((C68486XMr) this.A02).A00(this.A00, AbstractC23093Bab.A10(11)));
                Boolean valueOf2 = Boolean.valueOf(A10);
                ((AtomicBoolean) this.A01).set(!A10);
                return valueOf2;
            case 12:
                AbstractC213519w.A1U(this.A02);
                ((C6AZ) this.A01).A05(this.A00);
                return Unit.INSTANCE;
            case 13:
                C87299e6i c87299e6i = (C87299e6i) this.A02;
                C86158dkG c86158dkG = c87299e6i.A03;
                int i5 = this.A00;
                Integer num = c86158dkG.A01;
                if (num != null && num.intValue() == i5) {
                    c86158dkG.A01 = null;
                    c86158dkG.A02 = false;
                    List<InterfaceC64487VcY> A0w = AbstractC57875Sfu.A0w(c86158dkG.A03);
                    if (A0w != null) {
                        C87299e6i.A00(c87299e6i);
                        Exception exc = (Exception) this.A01;
                        if (exc == null) {
                            c87299e6i.A0B = false;
                        }
                        C87299e6i.A03(c87299e6i, false);
                        c87299e6i.A08(false);
                        for (InterfaceC64487VcY interfaceC64487VcY : A0w) {
                            if (exc == null) {
                                try {
                                    interfaceC64487VcY.onSuccess();
                                } catch (Exception e) {
                                    C15700sj.A0N(AbstractC65047Vll.A00(429), e, "Dual camera stop callback threw");
                                }
                            } else {
                                interfaceC64487VcY.F93(exc);
                            }
                        }
                        c87299e6i.A0A.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C87299e6i c87299e6i2 = (C87299e6i) this.A02;
                C86158dkG c86158dkG2 = c87299e6i2.A03;
                int i6 = this.A00;
                Integer num2 = c86158dkG2.A01;
                if (num2 != null && num2.intValue() == i6 && !c86158dkG2.A02) {
                    c86158dkG2.A02 = true;
                    List A0w2 = AbstractC57875Sfu.A0w(c86158dkG2.A03);
                    if (A0w2 != null) {
                        C87299e6i.A00(c87299e6i2);
                        Exception exc2 = (Exception) this.A01;
                        Iterator it = A0w2.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC64487VcY) it.next()).F93(exc2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                if (this.A00 == ((C88610eWR) this.A02).A01) {
                    ((InterfaceC91402fKO) this.A01).Ff3(null);
                }
                return Unit.INSTANCE;
            case 16:
                ((C6AZ) this.A01).A05(this.A00);
                KDJ kdj = KDJ.A00;
                BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA = (BroadcastChannelInviteThreadItemCTA) this.A02;
                kdj.A0V(broadcastChannelInviteThreadItemCTA.A02, AbstractC213419v.A00(494), null, null, broadcastChannelInviteThreadItemCTA.A06.A02.A0f.A04);
                return Unit.INSTANCE;
            case 17:
                C61764UMd c61764UMd = (C61764UMd) this.A02;
                z = true;
                if (c61764UMd.A08.get() == this.A00 && (CF4 = c61764UMd.A06.CF4(c61764UMd.A07, 0)) >= 0 && CF4 < 3) {
                    ((AtomicInteger) this.A01).set(CF4 + 1);
                }
                break;
            case 18:
                if (AbstractC57875Sfu.A1a(this.A01)) {
                    C98900htF c98900htF = (C98900htF) this.A02;
                    C98093hXd A00 = C98900htF.A00(c98900htF);
                    String str2 = c98900htF.A0D;
                    if (A00.A02(str2) == this.A00) {
                        A0K = C98900htF.A00(c98900htF).A08(str2);
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                Integer A002 = XYe.A00();
                int i7 = this.A00;
                if (A002 != null) {
                    if (A002.intValue() == i7) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
            case 21:
                interfaceC102348j4H = ((C66179WFc) this.A02).A0L;
                valueOf = Integer.valueOf(this.A00);
                obj = this.A01;
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
            case 22:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A02;
                InterfaceC91776fR9 interfaceC91776fR9 = (InterfaceC91776fR9) this.A01;
                int i8 = this.A00;
                if (simpleCameraFragment.A08 == interfaceC91776fR9) {
                    simpleCameraFragment.A08 = null;
                }
                if (SimpleCameraFragment.A1C(interfaceC91776fR9, simpleCameraFragment, i8)) {
                    if (simpleCameraFragment.A0l) {
                        SimpleCameraFragment.A0Z(interfaceC91776fR9, simpleCameraFragment);
                    } else {
                        ((C88610eWR) interfaceC91776fR9).A0Q = simpleCameraFragment.A0j;
                    }
                    if (simpleCameraFragment.A0f) {
                        simpleCameraFragment.A0f = false;
                        SimpleCameraFragment.A0k(simpleCameraFragment);
                        SimpleCameraFragment.A0o(simpleCameraFragment);
                        SimpleCameraFragment.A0t(simpleCameraFragment);
                    }
                }
                return Unit.INSTANCE;
            case 23:
                SimpleCameraFragment simpleCameraFragment2 = (SimpleCameraFragment) this.A02;
                InterfaceC91776fR9 interfaceC91776fR92 = (InterfaceC91776fR9) this.A01;
                if (SimpleCameraFragment.A1C(interfaceC91776fR92, simpleCameraFragment2, this.A00)) {
                    if (!simpleCameraFragment2.A0f) {
                        simpleCameraFragment2.A0a = true;
                    }
                    if (SimpleCameraFragment.A0A(simpleCameraFragment2) == null) {
                        Bundle bundle = simpleCameraFragment2.mArguments;
                        z2 = false;
                        if (bundle != null) {
                            break;
                        }
                        if (z2 && !simpleCameraFragment2.A0e) {
                            C15700sj.A0F(AbstractC65047Vll.A00(446), "Camera open reported from its first frame, before OneCamera's connect callback");
                            SimpleCameraFragment.A0V(interfaceC91776fR92, simpleCameraFragment2);
                        }
                        interfaceC91806fRe = simpleCameraFragment2.A0C;
                        if (interfaceC91806fRe != null) {
                            interfaceC91806fRe.FV2();
                        }
                    }
                    z2 = true;
                    if (z2) {
                        C15700sj.A0F(AbstractC65047Vll.A00(446), "Camera open reported from its first frame, before OneCamera's connect callback");
                        SimpleCameraFragment.A0V(interfaceC91776fR92, simpleCameraFragment2);
                    }
                    interfaceC91806fRe = simpleCameraFragment2.A0C;
                    if (interfaceC91806fRe != null) {
                    }
                }
                return Unit.INSTANCE;
            case 24:
                int i9 = this.A00;
                if (i9 <= ((AtomicInteger) this.A01).getAndSet(i9) || (ury = (tuq2 = (TUQ) this.A02).A02) == null) {
                    return null;
                }
                str = tuq2.A03.A05;
                ury.A01(str);
                return null;
            case 25:
                int i10 = this.A00;
                if (i10 <= ((AtomicInteger) this.A01).getAndSet(i10) || (ury = (tuq = (TUQ) this.A02).A02) == null) {
                    return null;
                }
                str = tuq.A03.A05;
                C65054Vlt.A13(str);
                if (!ury.A0B) {
                    return null;
                }
                ury.A01(str);
                return null;
            case 26:
                C54692qU c54692qU = (C54692qU) this.A02;
                int A03 = AbstractC45135MnE.A03(c54692qU);
                int i11 = this.A00;
                VVE A01 = VVE.A01(this.A01, 112);
                if (i11 > A03) {
                    A01.invoke(Integer.valueOf(i11 - 1));
                }
                AbstractC57875Sfu.A1G(c54692qU, i11);
                return Unit.INSTANCE;
            case 27:
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                bluetoothGatt = (BluetoothGatt) this.A01;
                c73362ZpN.d("GattInterface", AnonymousClass001.A0k("] onMtuChanged success", AnonymousClass001.A0v(bluetoothGatt, "[gatt=")));
                gattInterface = (GattInterface) this.A02;
                int i12 = this.A00;
                Znr znr = new Znr();
                znr.A00 = i12;
                c60558Tp0 = znr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                GattInterface.A00(bluetoothGatt, c60558Tp0, gattInterface);
                return Unit.INSTANCE;
            case 28:
                C73362ZpN c73362ZpN2 = C73362ZpN.A00;
                bluetoothGatt = (BluetoothGatt) this.A01;
                c73362ZpN2.d("GattInterface", AnonymousClass001.A0k("] onReadRemoteRssi success", AnonymousClass001.A0v(bluetoothGatt, "[gatt=")));
                gattInterface = (GattInterface) this.A02;
                int i13 = this.A00;
                C60558Tp0 c60558Tp02 = new C60558Tp0();
                c60558Tp02.A00 = i13;
                c60558Tp0 = c60558Tp02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                GattInterface.A00(bluetoothGatt, c60558Tp0, gattInterface);
                return Unit.INSTANCE;
            case 29:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
                if (hatchBrowserController.A0B.get() == this.A00) {
                    A0K = HatchBrowserController.A0K((EQD) this.A01, hatchBrowserController);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 30:
            case 32:
                float Byp = ((InterfaceC32071Go7) this.A02).Byp();
                return Integer.valueOf((Byp >= 0.0f ? (int) (Byp * this.A00) : AnonymousClass001.A00(AbstractC27618Dvy.A0h(this.A01))) / 1000);
            case 31:
            case 33:
                float Byp2 = ((InterfaceC32071Go7) this.A02).Byp();
                if (Byp2 < 0.0f) {
                    Byp2 = AbstractC57875Sfu.A01(AnonymousClass001.A00(AbstractC27618Dvy.A0h(this.A01)), this.A00);
                }
                return Float.valueOf(Byp2);
            case 37:
                int i14 = this.A00;
                c48371O6r = (C48371O6r) this.A01;
                if (i14 <= AbstractC45135MnE.A03(c48371O6r.A06)) {
                    int A032 = AbstractC45135MnE.A03(c48371O6r.A06);
                    NY5 ny5 = (NY5) this.A02;
                    if (A032 > i14) {
                        NY5.A0F(c48371O6r, ny5, i14, A032);
                        NY5.A0E(c48371O6r);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                c48371O6r = (C48371O6r) this.A01;
                C54692qU c54692qU2 = c48371O6r.A02;
                int i15 = this.A00 + 1;
                AbstractC57875Sfu.A1G(c54692qU2, i15);
                NY5.A0G(c48371O6r, (NY5) this.A02, (String) AbstractC45133MnC.A0w(c48371O6r.A07), (List) AbstractC45133MnC.A0w(c48371O6r.A08), i15, false);
                NY5.A0E(c48371O6r);
                return Unit.INSTANCE;
            case 39:
                Number number = (Number) this.A01;
                i = this.A00;
                if (number == null || number.intValue() != i) {
                    C46527NQq c46527NQq = (C46527NQq) this.A02;
                    interfaceC102348j4H = c46527NQq.A05;
                    valueOf = Integer.valueOf(c46527NQq.A00);
                    obj = Integer.valueOf(i);
                    interfaceC102348j4H.invoke(valueOf, obj);
                }
                return Unit.INSTANCE;
            case 40:
                interfaceC102348j4H = ((C46541NRe) this.A02).A07;
                valueOf = Integer.valueOf(this.A00);
                obj = ((C50308P1a) ((PSV) this.A01)).A01.A01;
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
            case 41:
                interfaceC102348j4H = ((C46541NRe) this.A02).A06;
                valueOf = Integer.valueOf(this.A00);
                obj = ((C50308P1a) ((PSV) this.A01)).A01;
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR1(InterfaceC32071Go7 interfaceC32071Go7, InterfaceC101160igj interfaceC101160igj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A02 = interfaceC32071Go7;
        switch (i2) {
            case 30:
            case 32:
                this.A00 = i;
                this.A01 = interfaceC101160igj;
                break;
            case 31:
            default:
                this.A01 = interfaceC101160igj;
                this.A00 = i;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR1(C65418VsH c65418VsH, AtomicBoolean atomicBoolean, int i, int i2) {
        super(0);
        this.$t = i2;
        switch (i2) {
            case 1:
            case 2:
            case 3:
            case 6:
                this.A02 = c65418VsH;
                this.A00 = i;
                this.A01 = atomicBoolean;
                break;
            case 4:
            case 5:
            default:
                this.A01 = atomicBoolean;
                this.A02 = c65418VsH;
                this.A00 = i;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR1(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR1(C48371O6r c48371O6r, NY5 ny5, int i, int i2) {
        super(0);
        this.$t = i2;
        if (37 - i2 != 0) {
            this.A01 = c48371O6r;
            this.A00 = i;
        } else {
            this.A00 = i;
            this.A01 = c48371O6r;
        }
        this.A02 = ny5;
    }
}
