package X;

import androidx.lifecycle.ViewModel;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.caG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82250caG extends ViewModel {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public Long A07;
    public boolean A08;
    public boolean A09;
    public final Function0 A0A = new C27629DwA(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
    public final InterfaceC23883BqS A0B;
    public final InterfaceC27615Dvv A0C;

    public C82250caG() {
        Integer num = C0PC.A00;
        C87218e4q c87218e4q = new C87218e4q();
        c87218e4q.A01 = num;
        c87218e4q.A02 = false;
        c87218e4q.A03 = false;
        c87218e4q.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c87218e4q);
        this.A0B = c62403Db;
        this.A0C = new C33211nS(null, c62403Db);
        this.A05 = -1L;
        this.A03 = -1;
        this.A04 = -1;
        this.A06 = -1L;
        this.A02 = -1;
    }

    public static C87218e4q A00(SimpleCameraFragment simpleCameraFragment) {
        return (C87218e4q) SimpleCameraFragment.A06(simpleCameraFragment).A0C.getValue();
    }

    public static boolean A01(SimpleCameraFragment simpleCameraFragment) {
        return ((C87218e4q) SimpleCameraFragment.A06(simpleCameraFragment).A0C.getValue()).A03;
    }

    public final Integer A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
        if (c87218e4q.A03) {
            return C0PC.A00;
        }
        C87218e4q.A01(c87218e4q, c87218e4q.A01, interfaceC23883BqS, c87218e4q.A02, true);
        int intValue = c87218e4q.A01.intValue();
        if (intValue != 1) {
            if (intValue != 0) {
                if (intValue == 2) {
                    return C0PC.A0N;
                }
                throw AbstractC213519w.A1A();
            }
            if (c87218e4q.A02) {
                return C0PC.A0C;
            }
        }
        return C0PC.A01;
    }

    public final void A03(boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
        C87218e4q.A01(c87218e4q, z ? C0PC.A01 : C0PC.A00, interfaceC23883BqS, c87218e4q.A02, false);
    }

    public final void A04(boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
        C87218e4q.A01(c87218e4q, c87218e4q.A01, interfaceC23883BqS, z, c87218e4q.A03);
    }

    public final boolean A05() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
        if (c87218e4q.A03) {
            return false;
        }
        C87218e4q.A01(c87218e4q, c87218e4q.A01, interfaceC23883BqS, c87218e4q.A02, true);
        return true;
    }
}
