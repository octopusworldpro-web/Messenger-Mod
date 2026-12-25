package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30707G6s implements InterfaceC87864aF {
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ MutableState A03;
    public final /* synthetic */ MutableState A04;
    public final /* synthetic */ C27654Dwb A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ Function1 A0A;
    public final /* synthetic */ Function1 A0B;
    public final /* synthetic */ Function1 A0C;
    public final /* synthetic */ Function1 A0D;

    public C30707G6s(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, C27654Dwb c27654Dwb, List list, List list2, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16) {
        this.A07 = list;
        this.A06 = list2;
        this.A01 = mutableState;
        this.A04 = mutableState2;
        this.A02 = mutableState3;
        this.A03 = mutableState4;
        this.A00 = mutableState5;
        this.A08 = function1;
        this.A09 = function12;
        this.A05 = c27654Dwb;
        this.A0B = function13;
        this.A0D = function14;
        this.A0C = function15;
        this.A0A = function16;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006b, code lost:
    
        if (((java.util.Set) r28.A01.getValue()).contains(r11.A04) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d1, code lost:
    
        if (r4 != true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b5, code lost:
    
        if (X.AbstractC166108Oq.A1Z(r7, 0, X.C0PJ.A0c(r6, "/")) != true) goto L25;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C02460Cn c02460Cn = (C02460Cn) this.A07.get(A00);
            interfaceC05310Qg.Gel(-510231626);
            EW6 ew6 = (EW6) c02460Cn.first;
            int A003 = AnonymousClass001.A00(c02460Cn.second);
            boolean A0y = AnonymousClass002.A0y(A00, AbstractC27621Dw1.A08(this.A06));
            boolean z2 = ew6.A00 == C0PC.A01;
            java.util.Set set = (java.util.Set) this.A04.getValue();
            String str = ew6.A04;
            boolean contains = set.contains(str);
            List list = (List) AbstractC27618Dvy.A0k(this.A02.getValue(), str);
            Integer A0N = list != null ? AbstractC213619x.A0N(list) : null;
            String A0a = AbstractC27617Dvx.A0a(this.A03);
            boolean AbO = interfaceC05310Qg.AbO(str);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                boolean z3 = A0a != null;
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z3);
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            String A0a2 = AbstractC27617Dvx.A0a(this.A00);
            if (A0a2 != null) {
                boolean A1Z = AbstractC166108Oq.A1Z(str, 0, C0PJ.A0c(A0a2, "/"));
                z = true;
            }
            z = false;
            boolean AbO2 = interfaceC05310Qg.AbO(str);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C92705fi4(AbstractC23093Bab.A0l(A1T));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C92705fi4 c92705fi4 = (C92705fi4) A0K2;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1R = AbstractC27621Dw1.A1R(interfaceC05310Qg, c92705fi4, z);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K3 == C05300Qf.A00) {
                A0K3 = new VVF(c92705fi4, 16, z);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K3, str, valueOf);
            AbstractC29403FUv.A01(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31591GfJ(c92705fi4, this.A05, ew6, A0N, this.A08, this.A09, this.A0B, this.A0D, this.A0C, this.A0A, A003, z2, contains), 16516783), 3078, 4, false, A0y);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
