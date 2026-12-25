package X;

import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189559Wi extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $animationCallbacks;
    public final /* synthetic */ C13Y $clock$delegate;
    public final /* synthetic */ Handler $handler;
    public final /* synthetic */ C46212Zw $isMusicIconVisible;
    public final /* synthetic */ C46212Zw $latestUserEdit;
    public final /* synthetic */ C13Y $monotonicClock$delegate;
    public final /* synthetic */ C189499Wc $nudgeState;
    public final /* synthetic */ C13Y $preferences$delegate;
    public final /* synthetic */ C9AC $scaleX;
    public final /* synthetic */ String $userIdentity;
    public final /* synthetic */ C13Y $userSessionPrefKey$delegate;
    public final /* synthetic */ C189509Wd $visibilityController;
    public final /* synthetic */ C189489Wb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189559Wi(Handler handler, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C9AC c9ac, C189489Wb c189489Wb, C189499Wc c189499Wc, C189509Wd c189509Wd, String str, List list) {
        super(0);
        this.this$0 = c189489Wb;
        this.$visibilityController = c189509Wd;
        this.$nudgeState = c189499Wc;
        this.$scaleX = c9ac;
        this.$isMusicIconVisible = c46212Zw;
        this.$latestUserEdit = c46212Zw2;
        this.$userIdentity = str;
        this.$handler = handler;
        this.$animationCallbacks = list;
        this.$preferences$delegate = c13y;
        this.$userSessionPrefKey$delegate = c13y2;
        this.$clock$delegate = c13y3;
        this.$monotonicClock$delegate = c13y4;
    }

    @NeverInline
    public static void A00(C189559Wi c189559Wi) {
        C189489Wb.A07(c189559Wi.$handler, c189559Wi.$animationCallbacks);
        C189489Wb.A08(c189559Wi.$isMusicIconVisible, c189559Wi.$scaleX);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x019c, code lost:
    
        if (r4.BJN(36321524811384098L) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0280, code lost:
    
        if (r23.$visibilityController.A00 == false) goto L101;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC71780YoH A07 = C59412zN.A07();
        String obj = this.this$0.A03.getText().toString();
        if (this.$visibilityController.A01) {
            if (this.$nudgeState.A02) {
                this.$scaleX.A02();
                this.$scaleX.A04(AbstractC166108Oq.A0i());
                AbstractC166118Or.A1D(this.$isMusicIconVisible, 16);
            } else {
                C189489Wb.A08(this.$isMusicIconVisible, this.$scaleX);
            }
            this.$visibilityController.A01 = false;
        }
        C189669Wt c189669Wt = (C189669Wt) this.$latestUserEdit.getValue();
        if (!C65054Vlt.areEqual(c189669Wt != null ? c189669Wt.A03 : null, this.$userIdentity)) {
            C189489Wb.A07(this.$handler, this.$animationCallbacks);
            C189489Wb.A08(this.$isMusicIconVisible, this.$scaleX);
            C189499Wc c189499Wc = this.$nudgeState;
            c189499Wc.A04 = false;
            c189499Wc.A05 = false;
            c189499Wc.A02 = false;
            c189499Wc.A03 = false;
            return null;
        }
        C189489Wb c189489Wb = this.this$0;
        if (!c189489Wb.A06) {
            A00(this);
            C189499Wc c189499Wc2 = this.$nudgeState;
            c189499Wc2.A04 = false;
            c189499Wc2.A05 = false;
            c189499Wc2.A02 = false;
            c189499Wc2.A03 = false;
            return null;
        }
        if (!c189489Wb.A05 || !c189489Wb.A07 || !this.$visibilityController.A00 || c189489Wb.A08) {
            C189499Wc c189499Wc3 = this.$nudgeState;
            if (c189499Wc3.A03) {
                A00(this);
                c189499Wc3 = this.$nudgeState;
                c189499Wc3.A03 = false;
            }
            C189669Wt c189669Wt2 = (C189669Wt) this.$latestUserEdit.getValue();
            C189489Wb c189489Wb2 = this.this$0;
            boolean z2 = c189489Wb2.A05;
            boolean z3 = c189489Wb2.A07;
            c189499Wc3.A00(c189669Wt2, obj, z2, z3, c189489Wb2.A08);
            return null;
        }
        C189499Wc c189499Wc4 = this.$nudgeState;
        if (c189499Wc4.A03 || c189499Wc4.A02) {
            if (obj.length() > ((int) MobileConfigUnsafeContext.A02(C59152yt.A0A, A07, 36602999788149230L))) {
                return null;
            }
            A00(this);
            C189499Wc c189499Wc5 = this.$nudgeState;
            c189499Wc5.A04 = false;
            c189499Wc5.A05 = false;
            c189499Wc5.A02 = false;
            c189499Wc5.A03 = false;
            return null;
        }
        C189669Wt c189669Wt3 = (C189669Wt) this.$latestUserEdit.getValue();
        C189489Wb c189489Wb3 = this.this$0;
        if (c189499Wc4.A00(c189669Wt3, obj, c189489Wb3.A05, c189489Wb3.A07, c189489Wb3.A08) != C0PC.A00) {
            return null;
        }
        C189489Wb c189489Wb4 = this.this$0;
        Capabilities capabilities = c189489Wb4.A02;
        boolean z4 = c189489Wb4.A06;
        C65054Vlt.A17(capabilities, 0);
        if (!z4 || !capabilities.A00(256)) {
            return null;
        }
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        int COe = (int) mobileConfigUnsafeContext.COe(c59152yt, 36602999788149230L);
        int COe2 = (int) mobileConfigUnsafeContext.COe(c59152yt, 36602999788280304L);
        long COe3 = mobileConfigUnsafeContext.COe(c59152yt, 36602999788214767L);
        if (obj.length() <= COe) {
            C189489Wb.A08(this.$isMusicIconVisible, this.$scaleX);
            C189499Wc c189499Wc6 = this.$nudgeState;
            c189499Wc6.A04 = false;
            c189499Wc6.A05 = false;
            c189499Wc6.A02 = false;
            c189499Wc6.A03 = false;
            return null;
        }
        C189499Wc c189499Wc7 = this.$nudgeState;
        if (!c189499Wc7.A04) {
            c189499Wc7.A04 = true;
            FbSharedPreferences A0V = AbstractC213519w.A0V(this.$preferences$delegate);
            C65054Vlt.A0r(A0V);
            C1JF c1jf = (C1JF) this.$userSessionPrefKey$delegate.DrS();
            C65054Vlt.A0r(c1jf);
            int CF4 = A0V.CF4(c1jf.A00("micdrop_search_icon_music_animation_impressions"), 0);
            FbSharedPreferences A0V2 = AbstractC213519w.A0V(this.$preferences$delegate);
            C65054Vlt.A0r(A0V2);
            C1JF c1jf2 = (C1JF) this.$userSessionPrefKey$delegate.DrS();
            C65054Vlt.A0r(c1jf2);
            long COS = A0V2.COS(c1jf2.A00("micdrop_search_icon_music_animation_last_shown_seconds"), 0L);
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.$clock$delegate.DrS();
            C65054Vlt.A0r(interfaceC14330qM);
            long A09 = AbstractC213519w.A09(interfaceC14330qM.now());
            boolean z5 = false;
            if (CF4 < COe2 && (COe3 <= 0 || COS <= 0 || A09 - COS >= COe3)) {
                z5 = true;
            }
            C189499Wc c189499Wc8 = this.$nudgeState;
            if (z5) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                z = mobileConfigUnsafeContext2.BJN(36321524810794268L) && mobileConfigUnsafeContext2.BJN(36321524811646243L);
            }
            c189499Wc8.A05 = z;
        }
        C189499Wc c189499Wc9 = this.$nudgeState;
        if (!c189499Wc9.A05 || c189499Wc9.A02) {
            return null;
        }
        A00(this);
        C189509Wd c189509Wd = this.$visibilityController;
        C189499Wc c189499Wc10 = this.$nudgeState;
        C9AC c9ac = this.$scaleX;
        RunnableC63712VBc runnableC63712VBc = new RunnableC63712VBc(c9ac, c189499Wc10, c189509Wd);
        Handler handler = this.$handler;
        List list = this.$animationCallbacks;
        VFI vfi = new VFI(handler, this.$preferences$delegate, this.$userSessionPrefKey$delegate, this.$clock$delegate, this.$isMusicIconVisible, c9ac, c189499Wc10, c189509Wd, list, COe2);
        list.addAll(Arrays.asList(runnableC63712VBc, vfi));
        Object value = this.$latestUserEdit.getValue();
        if (value == null) {
            throw AnonymousClass001.A0Q();
        }
        long j = ((C189669Wt) value).A01;
        long A0B = AbstractC213719y.A0B(this.$monotonicClock$delegate);
        Handler handler2 = this.$handler;
        long j2 = A0B - j;
        long j3 = j2;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = 1500 - j2;
        if (j4 < 0) {
            j4 = 0;
        }
        handler2.postDelayed(runnableC63712VBc, j4);
        Handler handler3 = this.$handler;
        if (j3 < 0) {
            j3 = 0;
        }
        long j5 = 1600 - j3;
        if (j5 < 0) {
            j5 = 0;
        }
        handler3.postDelayed(vfi, j5);
        return new C2bT(new C58017SiD(3, this.$animationCallbacks, this.$nudgeState, this.$handler));
    }
}
