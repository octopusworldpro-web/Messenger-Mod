package X;

import android.content.Context;
import android.os.Build;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVA(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, String str3, String str4, int i) {
        super(0);
        this.$t = i;
        this.A09 = str;
        this.A0A = str2;
        this.A04 = obj2;
        this.A02 = obj4;
        this.A00 = obj5;
        this.A01 = obj;
        this.A07 = str3;
        this.A03 = obj3;
        this.A06 = obj7;
        this.A05 = obj6;
        this.A08 = str4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c8, code lost:
    
        if (X.AnonymousClass001.A1T(r5.invoke()) == false) goto L20;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            String str = this.A0A;
            String str2 = this.A08;
            String str3 = this.A07;
            Object obj = this.A01;
            C50800PNs c50800PNs = new C50800PNs(obj, 7);
            SPD spd = new SPD(this.A02, this.A03, this.A04, this.A05, obj, this.A06, this.A00, this.A09, str2, 0);
            C45209MoS c45209MoS = new C45209MoS(c50800PNs, 1);
            AbstractC213719y.A1G(str, str2, str3);
            boolean z = AnonymousClass001.A1T(c45209MoS.invoke(str, str2, str3));
            return Boolean.valueOf(z);
        }
        String str4 = this.A09;
        String str5 = this.A0A;
        boolean A1N = AbstractC213719y.A1N(0, str4, str5);
        ERM erm = new ERM();
        erm.A00 = str4;
        erm.A01 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (Build.VERSION.SDK_INT < 29) {
            MutableState mutableState = (MutableState) this.A03;
            mutableState.GXE(erm);
            try {
                ((C92681fhf) this.A04).A02(HatchFileActionRepository.A0I.A02(new F8u(str4, C0PJ.A0c(str5, ".html"), false, A1N, null, null), EER.A02));
            } catch (CancellationException e) {
                mutableState.GXE(null);
                throw e;
            } catch (Exception e2) {
                mutableState.GXE(null);
                FVP.A00.A04((C27654Dwb) this.A02, null, C0PJ.A0c(str5, ".html"), e2);
                ((InterfaceC32055Gnf) this.A00).Gaq((Context) this.A01, this.A07);
            }
        } else {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A06;
            Object obj2 = this.A05;
            C1FN.A07(new GSC(this.A01, null, this.A02, this.A00, obj2, erm, C0PJ.A0c(str5, ".html"), this.A08, this.A07, null, 3), interfaceC27704DxS);
        }
        return Unit.INSTANCE;
    }
}
