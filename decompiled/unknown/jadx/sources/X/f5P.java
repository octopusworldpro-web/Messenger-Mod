package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes15.dex */
public final class f5P implements Runnable {
    public static final String __redex_internal_original_name = "JewelCounters$OnJewelCountChangeListener$onSharedPreferenceChanged$1$1";
    public final /* synthetic */ EnumC110475er A00;
    public final /* synthetic */ AbstractC81211cII A01;
    public final /* synthetic */ FbSharedPreferences A02;
    public final /* synthetic */ C21391Aa A03;

    public f5P(EnumC110475er enumC110475er, AbstractC81211cII abstractC81211cII, FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        this.A01 = abstractC81211cII;
        this.A00 = enumC110475er;
        this.A02 = fbSharedPreferences;
        this.A03 = c21391Aa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC81211cII abstractC81211cII = this.A01;
        EnumC110475er enumC110475er = this.A00;
        FbSharedPreferences fbSharedPreferences = this.A02;
        fbSharedPreferences.CF4(enumC110475er.A01(), 0);
        abstractC81211cII.A00(enumC110475er, fbSharedPreferences.CF4(this.A03, 0));
    }
}
