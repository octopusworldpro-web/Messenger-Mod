package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MWf extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWf(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = earlyAccessSettingsRepository;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i = this.$t;
        return new MWf((EarlyAccessSettingsRepository) this.A01, this.A02, this.A03, this.A04, c4i3, i != 0 ? 1 : 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MWf) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0 != true) goto L27;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC44834MiN E7K;
        boolean DZo;
        InterfaceC44836MiP E7L;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        boolean z = true;
        if (i != 0) {
            if (i2 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                String str = this.A02;
                String str2 = this.A03;
                String str3 = this.A04;
                AbstractC213719y.A13(1, str, str2, str3);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "device_id");
                C009504z.A01(A0H, str2, "group_identifier");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, "package_name");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C40328KaV.class, "Xm4aOxygenChannelOptOut", null, null, "fbandroid", MYH.A00, -601349742, 0, 4171282773L, 4171282773L, false)), ((EarlyAccessSettingsRepository) this.A01).A01, 1);
                this.A00 = 1;
                obj2 = AbstractC106175Qg.A00(A0W, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            InterfaceC44837MiQ interfaceC44837MiQ = (InterfaceC44837MiQ) ((InterfaceC38707Jnt) obj2).DGc();
            if (interfaceC44837MiQ != null && (E7L = interfaceC44837MiQ.E7L()) != null) {
                DZo = E7L.DZo();
            }
            z = false;
        } else {
            if (i2 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                String str4 = this.A02;
                String str5 = this.A03;
                String str6 = this.A04;
                AbstractC213719y.A13(1, str4, str5, str6);
                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str4, "device_id");
                C009504z.A01(A0H2, str5, "group_identifier");
                GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, str6, "package_name");
                GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
                SettableFuture A0W2 = C5NC.A0W(C5N9.A0K(A0K2, new C1KF(C40326KaT.class, "Xm4aOxygenChannelOptIn", null, null, "fbandroid", MYG.A00, -950950438, 0, 1328173443L, 1328173443L, false)), ((EarlyAccessSettingsRepository) this.A01).A01, 1);
                this.A00 = 1;
                obj2 = AbstractC106175Qg.A00(A0W2, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            InterfaceC44835MiO interfaceC44835MiO = (InterfaceC44835MiO) ((InterfaceC38707Jnt) obj2).DGc();
            if (interfaceC44835MiO != null && (E7K = interfaceC44835MiO.E7K()) != null) {
                DZo = E7K.DZo();
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
