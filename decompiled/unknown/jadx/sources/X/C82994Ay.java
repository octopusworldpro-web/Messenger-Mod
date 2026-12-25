package X;

import android.content.Context;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82994Ay extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82994Ay(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Unit unit;
        int A00;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                if (context == null) {
                    A00 = ((EnumC38281y3) this.A01).lightModeFallBackColorInt;
                } else {
                    C4PT c4pt = C4PT.A00;
                    EnumC38281y3 enumC38281y3 = (EnumC38281y3) this.A01;
                    ColorData Ae9 = c4pt.Ae9(enumC38281y3);
                    if (Ae9 != null) {
                        A00 = C38571yX.A01(context) ? Ae9.A00 : Ae9.A01;
                    } else {
                        try {
                            AbstractC213619x.A1O(C96W.A01);
                        } catch (Throwable unused) {
                        }
                        A00 = C38571yX.A00(context, enumC38281y3);
                    }
                }
                return Integer.valueOf(A00);
            case 1:
                if (obj != null) {
                    try {
                        ((C72673la) this.A00).A02();
                    } catch (Throwable th) {
                        MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper = (MDCoreContactServiceBootstrapper) this.A02;
                        Object obj2 = mDCoreContactServiceBootstrapper.A05;
                        Object obj3 = this.A01;
                        synchronized (obj2) {
                            if (mDCoreContactServiceBootstrapper.A00 == obj3) {
                                mDCoreContactServiceBootstrapper.A00 = null;
                                MessengerContactDelegate A002 = MDCoreContactServiceBootstrapper.A00(mDCoreContactServiceBootstrapper);
                                synchronized (A002.A04) {
                                    InterfaceC166078Ol interfaceC166078Ol = A002.A00;
                                    if (interfaceC166078Ol != null) {
                                        interfaceC166078Ol.AeV(Unit.INSTANCE);
                                    }
                                }
                            }
                            mDCoreContactServiceBootstrapper.A06.AeV(Unit.INSTANCE);
                            throw th;
                        }
                    }
                }
                MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper2 = (MDCoreContactServiceBootstrapper) this.A02;
                Object obj4 = mDCoreContactServiceBootstrapper2.A05;
                Object obj5 = this.A01;
                synchronized (obj4) {
                    if (mDCoreContactServiceBootstrapper2.A00 == obj5) {
                        mDCoreContactServiceBootstrapper2.A00 = null;
                        MessengerContactDelegate A003 = MDCoreContactServiceBootstrapper.A00(mDCoreContactServiceBootstrapper2);
                        synchronized (A003.A04) {
                            InterfaceC166078Ol interfaceC166078Ol2 = A003.A00;
                            if (interfaceC166078Ol2 != null) {
                                interfaceC166078Ol2.AeV(Unit.INSTANCE);
                            }
                        }
                    }
                    InterfaceC166078Ol interfaceC166078Ol3 = mDCoreContactServiceBootstrapper2.A06;
                    unit = Unit.INSTANCE;
                    interfaceC166078Ol3.AeV(unit);
                }
                return unit;
            case 2:
                String str = (String) obj;
                C65054Vlt.A13(str);
                O3M o3m = (O3M) this.A01;
                if (o3m != null) {
                    C69983g5.A00((C69983g5) this.A00, o3m, "ai_studio_shutdown_banner_link_clicked", str, null);
                }
                C36481uQ.A0E((C36481uQ) this.A02, str);
                break;
            case 3:
                O23 o23 = (O23) obj;
                C65054Vlt.A13(o23);
                O3M o3m2 = (O3M) this.A01;
                if (o3m2 != null) {
                    C69983g5.A00((C69983g5) this.A00, o3m2, "ai_studio_shutdown_banner_button_clicked", o23.A02, o23.A00.name().toLowerCase(Locale.ROOT));
                }
                C36481uQ.A0E((C36481uQ) this.A02, o23.A02);
                break;
            default:
                C2ZT c2zt = (C2ZT) this.A00;
                int i = C2Zi.A04;
                C2ZP c2zp = c2zt.A05;
                return Boolean.valueOf(c2zp.A01.A00.A00.FKn(c2zp.A02.A07));
        }
        return Unit.INSTANCE;
    }
}
