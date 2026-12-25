package X;

import android.content.Context;
import com.facebook.acra.criticaldata.CriticalAppData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.19f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211819f implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C211819f(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    private Boolean A00() {
        return (Boolean) AbstractC28461dY.A04(C58122x2.A01(((C58812yH) AbstractC58782yE.A06(17955)).A00(((AbstractC08650eD) this.A00).A00.getContext())), 50790);
    }

    @NeverInline
    private String A01() {
        return C58122x2.A01(((C58812yH) AbstractC58782yE.A06(17955)).A00(((AbstractC08650eD) this.A00).A00.getContext())).CNk();
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context;
        String A00;
        switch (this.$t) {
            case 0:
                return A01();
            case 1:
                context = ((C15570sV) this.A00).A05;
                A00 = AbstractC15660sf.A00();
                if (A00 == null) {
                    A00 = "default";
                    break;
                }
                break;
            case 2:
                context = ((C15570sV) this.A00).A05;
                A00 = context.getPackageName();
                break;
            case 3:
                return AbstractC14230qA.A01(((C18330xE) this.A00).A0V);
            case 4:
                return AbstractC14230qA.A00(((C18330xE) this.A00).A0V);
            case 5:
                return A00();
            case 6:
                return CriticalAppData.getDeviceId(((C15E) this.A00).A02);
            case 7:
                return CriticalAppData.getUserId(((C15E) this.A00).A02);
            case 8:
                return Boolean.valueOf(CriticalAppData.isEmployee(((C15E) this.A00).A02));
            default:
                return EnumC03490Hf.A00(((Number) ((C0NS) this.A00).A00.getValue()).longValue());
        }
        return new File(context.getDir("light_prefs", 0), A00);
    }
}
