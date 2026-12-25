package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82804Af extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82804Af(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        double d;
        C0T4 c0t4;
        C0T4 c0t42;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C45462Wa c45462Wa = (C45462Wa) this.A00;
                C87110e2K A0D = AbstractC213819z.A0D(c45462Wa.A09);
                Context requireContext = c45462Wa.requireContext();
                if (A1T) {
                    A0D.A03(requireContext);
                    C45462Wa.A01(c45462Wa);
                    return Unit.INSTANCE;
                }
                A0D.A02(requireContext);
                c0t42 = c45462Wa.A0E;
                ((C1406571d) c0t42.getValue()).A04(-1);
                return Unit.INSTANCE;
            case 1:
                EnumC84246dDb enumC84246dDb = (EnumC84246dDb) obj;
                C65054Vlt.A13(enumC84246dDb);
                C45462Wa c45462Wa2 = (C45462Wa) this.A00;
                EnumC84246dDb enumC84246dDb2 = c45462Wa2.A01;
                if (enumC84246dDb2 == null) {
                    c45462Wa2.A01 = enumC84246dDb;
                    enumC84246dDb2 = enumC84246dDb;
                }
                i = enumC84246dDb.degrees;
                if (i % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                    i -= 180;
                }
                d = enumC84246dDb2.degrees;
                if (d % 180.0d != 0.0d) {
                    d -= 180.0d;
                }
                c0t4 = c45462Wa2.A0B;
                ((C138236wF) c0t4.getValue()).A07(i - d);
                return Unit.INSTANCE;
            case 2:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C45482Wc c45482Wc = (C45482Wc) this.A00;
                C87110e2K A0D2 = AbstractC213819z.A0D(c45482Wc.A0A);
                Context requireContext2 = c45482Wc.requireContext();
                if (A1T2) {
                    A0D2.A03(requireContext2);
                    C45482Wc.A01(c45482Wc);
                    return Unit.INSTANCE;
                }
                A0D2.A02(requireContext2);
                c0t42 = c45482Wc.A0E;
                ((C1406571d) c0t42.getValue()).A04(-1);
                return Unit.INSTANCE;
            case 3:
                EnumC84246dDb enumC84246dDb3 = (EnumC84246dDb) obj;
                C65054Vlt.A13(enumC84246dDb3);
                C45482Wc c45482Wc2 = (C45482Wc) this.A00;
                EnumC84246dDb enumC84246dDb4 = c45482Wc2.A01;
                if (enumC84246dDb4 == null) {
                    c45482Wc2.A01 = enumC84246dDb3;
                    enumC84246dDb4 = enumC84246dDb3;
                }
                i = enumC84246dDb3.degrees;
                if (i % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                    i -= 180;
                }
                d = enumC84246dDb4.degrees;
                if (d % 180.0d != 0.0d) {
                    d -= 180.0d;
                }
                c0t4 = c45482Wc2.A0C;
                ((C138236wF) c0t4.getValue()).A07(i - d);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                C180008tf c180008tf = (C180008tf) this.A00;
                int i2 = C180008tf.A1S;
                c180008tf.A0X.invoke(obj);
                return Unit.INSTANCE;
            case 5:
                ((InterfaceC57551SaR) this.A00).AdL();
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A17(obj, 0);
                Object newInstance = ((Class) this.A00).getConstructor(InterfaceC39780KCt.class).newInstance(obj);
                C65054Vlt.A0r(newInstance);
                return newInstance;
            default:
                return Boolean.valueOf(C65054Vlt.areEqual(obj, this.A00));
        }
    }
}
