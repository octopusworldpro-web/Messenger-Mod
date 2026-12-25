package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SwU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58830SwU extends ViewModel {
    public static final EnumC47733Nrp A0A = EnumC47733Nrp.A02;
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public C13Y A04;
    public UVS A05;
    public String A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @NeverInline
    public final void A00() {
        UVS uvs = this.A05;
        if (uvs != null) {
            uvs.A01();
        }
        AbstractC23096Bae.A0A(this.A04).A00(this.A00, true);
    }

    public final void A01(Integer num) {
        AbstractC23096Bae.A0A(this.A04).A00(this.A02, Integer.valueOf(AbstractC213719y.A03(num)));
    }

    public final void A02(Integer num, String str, Function0 function0, boolean z, boolean z2) {
        UVS uvs = this.A05;
        if (uvs != null) {
            uvs.A01();
        }
        UVS uvs2 = this.A05;
        if (uvs2 != null) {
            uvs2.A00 = null;
        }
        this.A06 = str;
        this.A08 = z;
        this.A07 = function0;
        this.A05 = new UVS();
        this.A09 = z2;
        AbstractC23096Bae.A0A(this.A04).A00(this.A01, A0A);
        A01(num);
        AbstractC23096Bae.A0A(this.A04).A00(this.A03, false);
        AbstractC23096Bae.A0A(this.A04).A00(this.A00, false);
    }
}
