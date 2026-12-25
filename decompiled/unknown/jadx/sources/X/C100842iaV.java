package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import java.util.BitSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iaV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100842iaV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100842iaV(Context context, EnumC95096gX7 enumC95096gX7, InterfaceC71312YgG interfaceC71312YgG, java.util.Map map, java.util.Set set, Function0 function0, Function0 function02, Function0 function03, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C97903hQk c97903hQk) {
        super(1);
        this.$t = 0;
        this.A05 = enumC95096gX7;
        this.A03 = set;
        this.A0B = null;
        this.A02 = c97903hQk;
        this.A01 = function0;
        this.A09 = interfaceC102348j4H;
        this.A08 = function02;
        this.A0A = function03;
        this.A06 = map;
        this.A04 = context;
        this.A00 = interfaceC71312YgG;
        this.A07 = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C28487EWh c28487EWh = (C28487EWh) obj;
            C65054Vlt.A17(c28487EWh, 0);
            C29147ElA c29147ElA = (C29147ElA) this.A02;
            if (c29147ElA.A0H == null) {
                ((C30120FpR) this.A0A).A0A(this.A0B, false);
            }
            C30120FpR c30120FpR = (C30120FpR) this.A0A;
            String str = this.A0B;
            Context context = (Context) this.A03;
            C29136Ekn c29136Ekn = new C29136Ekn(context, (C92681fhf) this.A00, (C92681fhf) this.A06, c28487EWh, c29147ElA, c30120FpR, str, (Function0) this.A05);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
            MutableState mutableState = (MutableState) this.A08;
            MutableState mutableState2 = (MutableState) this.A09;
            C29137Eko c29137Eko = new C29137Eko(context, (C92681fhf) this.A07, c28487EWh, mutableState, mutableState2, interfaceC101160igj, c29147ElA, interfaceC27704DxS);
            c29147ElA.A0K = c29136Ekn;
            c29147ElA.A0L = c29137Eko;
            c29147ElA.hashCode();
            return new C29578Fbv(mutableState, mutableState2, c29147ElA, c29136Ekn, c29137Eko, c30120FpR, str, 1);
        }
        C76386anB c76386anB = (C76386anB) obj;
        C65054Vlt.A17(c76386anB, 0);
        AbstractC95523gfF.A00 = c76386anB.A01();
        EnumC95096gX7 enumC95096gX7 = (EnumC95096gX7) this.A05;
        String str2 = null;
        if (enumC95096gX7 == EnumC95096gX7.A03) {
            try {
                str2 = new ZPo("autofill_key").A03(c76386anB.A05());
            } catch (Exception unused) {
            }
        }
        C65114Vmy c65114Vmy = new C65114Vmy(c76386anB, this.A07, 0);
        C97010h7B c97010h7B = new C97010h7B();
        String str3 = enumC95096gX7.value;
        java.util.Map map = c97010h7B.A02;
        map.put("entry_point", str3);
        BitSet bitSet = c97010h7B.A00;
        bitSet.set(0);
        java.util.Set set = (java.util.Set) this.A03;
        if (set != null && !set.isEmpty()) {
            map.put("allowable_credentials", set);
        }
        map.put(AbstractC65047Vll.A00(564), this.A0B);
        map.put("prf_input_first", ((C97903hQk) this.A02).A00.A01());
        Object obj2 = this.A01;
        if (obj2 != null) {
            c97010h7B.A01.put("on_flow_success", new C65831Vz4(new C79593boB(c97010h7B, obj2, 7)));
        }
        Object obj3 = this.A09;
        if (obj3 != null) {
            c97010h7B.A01.put("on_flow_error", new C65831Vz4(new C79593boB(c97010h7B, obj3, 5)));
        }
        Object obj4 = this.A08;
        if (obj4 != null) {
            c97010h7B.A01.put("on_flow_cancel", new C65831Vz4(new C79593boB(c97010h7B, obj4, 4)));
        }
        Object obj5 = this.A0A;
        if (obj5 != null) {
            c97010h7B.A01.put("on_flow_no_available_credentials", new C65831Vz4(new C79593boB(c97010h7B, obj5, 6)));
        }
        C65831Vz4 c65831Vz4 = new C65831Vz4(new C79593boB(c97010h7B, c65114Vmy, 3));
        java.util.Map map2 = c97010h7B.A01;
        map2.put("on_entry_point_payments_autofill_success", c65831Vz4);
        java.util.Map map3 = (java.util.Map) this.A06;
        if (map3 != null && !map3.isEmpty()) {
            map.put("logging_params", map3);
        }
        if (str2 != null) {
            map.put(AbstractC71802Yof.A00(654), str2);
        }
        Context context2 = (Context) this.A04;
        InterfaceC71312YgG interfaceC71312YgG = (InterfaceC71312YgG) this.A00;
        C44042MOf c44042MOf = new C44042MOf(0);
        if (bitSet.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R(C4NA.A00(4));
        }
        C42916LnX.A00(c44042MOf, "com.bloks.www.bloks.caa.passkey.assertion.async", map, map2).A01(context2, interfaceC71312YgG);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100842iaV(Context context, C92681fhf c92681fhf, C92681fhf c92681fhf2, C92681fhf c92681fhf3, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, C29147ElA c29147ElA, C30120FpR c30120FpR, String str, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        super(1);
        this.$t = 1;
        this.A02 = c29147ElA;
        this.A0A = c30120FpR;
        this.A0B = str;
        this.A03 = context;
        this.A00 = c92681fhf;
        this.A05 = function0;
        this.A06 = c92681fhf2;
        this.A01 = interfaceC27704DxS;
        this.A04 = interfaceC101160igj;
        this.A08 = mutableState;
        this.A09 = mutableState2;
        this.A07 = c92681fhf3;
    }
}
