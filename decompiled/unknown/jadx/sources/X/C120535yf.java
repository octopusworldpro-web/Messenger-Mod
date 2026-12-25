package X;

import android.app.Application;
import android.content.Context;
import com.facebook.common.dextricks.LargeHeapOverrideFlags;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120535yf implements InterfaceC163468Df, InterfaceC38688Jna {
    public final EnumC15320s4 A00;
    public final Context A01;

    public C120535yf() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = (EnumC15320s4) C57822wX.A01(114747);
    }

    private final void A00() {
        this.A01.getSharedPreferences(LargeHeapOverrideFlags.LARGE_HEAP_OVERRIDE_FLAG_STORE, 0).edit().putBoolean(LargeHeapOverrideFlags.LARGE_HEAP_OVERRIDE_ENABLED, true).putInt(LargeHeapOverrideFlags.LARGE_HEAP_OVERRIDE_MAX_MEMORY_CLASS, this.A00 == EnumC15320s4.A09 ? 64 : (int) MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A07(), 36591841461928100L)).commit();
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return this.A00 == EnumC15320s4.A09 ? 969 : 848;
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "LargeHeapOverrideConfig";
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        AbstractC61783Aq.A0C();
        A00();
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(-465395911);
        AbstractC61783Aq.A0C();
        A00();
        C07F.A09(-1140066711, A03);
    }
}
