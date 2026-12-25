package X;

import android.content.SharedPreferences;

/* renamed from: X.UhL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62326UhL implements InterfaceC31851Gjg {
    public final /* synthetic */ SharedPreferences.OnSharedPreferenceChangeListener A00;
    public final /* synthetic */ SharedPreferences A01;
    public final /* synthetic */ C29662FdL A02;
    public final /* synthetic */ C58792yF A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ C58792yF A05;

    public C62326UhL(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener, SharedPreferences sharedPreferences, C29662FdL c29662FdL, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        this.A02 = c29662FdL;
        this.A01 = sharedPreferences;
        this.A00 = onSharedPreferenceChangeListener;
        this.A04 = c58792yF;
        this.A03 = c58792yF2;
        this.A05 = c58792yF3;
    }

    @Override // X.InterfaceC31851Gjg
    public void GBt() {
        this.A01.unregisterOnSharedPreferenceChangeListener(this.A00);
        C58792yF c58792yF = this.A03;
        C58792yF c58792yF2 = this.A05;
        C44152Of c44152Of = (C44152Of) c58792yF.element;
        if (c44152Of != null) {
            c44152Of.A01();
        }
        c58792yF.element = null;
        Object obj = c58792yF2.element;
        if (obj != null) {
            AbstractC142927Bn.A00(obj);
        }
        c58792yF2.element = null;
        C3F6 c3f6 = (C3F6) this.A04.element;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }
}
