package X;

import android.util.TypedValue;
import com.facebook.messaging.filesharing.composer.event.ActivateFileSharingEvent;
import com.facebook.messaging.nativepagereply.orders.mtv.event.ActivateOrdersEvent;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ActivateSavedRepliesEvent;
import com.facebook.quicklog.PointEditor;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.DismissComposerReplacementEvent;
import com.facebook.xapp.messaging.composer.replacement.event.ResetComposerReplacementEvent;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71890YqX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71890YqX(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C77760bJ3 c77760bJ3;
        C186739Dz c186739Dz;
        EnumC135506rI enumC135506rI;
        Object obj2;
        int i;
        C186739Dz c186739Dz2;
        int i2;
        EnumC135506rI enumC135506rI2;
        C9E6 A01;
        switch (this.$t) {
            case 0:
            case 1:
                C61446U9k c61446U9k = (C61446U9k) obj;
                C65054Vlt.A13(c61446U9k);
                C178108qF c178108qF = (C178108qF) this.A00;
                EnumC21691Bi enumC21691Bi = c178108qF.A03;
                EnumC21691Bi enumC21691Bi2 = c178108qF.A04;
                String str = c61446U9k.A09;
                EnumC1027357z enumC1027357z = c61446U9k.A02;
                String str2 = c61446U9k.A08;
                String str3 = c61446U9k.A0A;
                String str4 = c61446U9k.A06;
                String str5 = c61446U9k.A0B;
                List list = c61446U9k.A0D;
                EnumC104619joo enumC104619joo = c61446U9k.A00;
                String str6 = c61446U9k.A07;
                EnumC104619joo enumC104619joo2 = c61446U9k.A01;
                Integer num = c61446U9k.A05;
                String str7 = c61446U9k.A0C;
                C65054Vlt.A13(str);
                C65054Vlt.A0z(list);
                C65054Vlt.A17(num, 12);
                C61446U9k c61446U9k2 = new C61446U9k();
                c61446U9k2.A09 = str;
                c61446U9k2.A02 = enumC1027357z;
                c61446U9k2.A08 = str2;
                c61446U9k2.A0A = str3;
                c61446U9k2.A06 = str4;
                c61446U9k2.A0B = str5;
                c61446U9k2.A0D = list;
                c61446U9k2.A00 = enumC104619joo;
                c61446U9k2.A07 = str6;
                c61446U9k2.A01 = enumC104619joo2;
                c61446U9k2.A03 = enumC21691Bi;
                c61446U9k2.A04 = enumC21691Bi2;
                c61446U9k2.A05 = num;
                c61446U9k2.A0C = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61446U9k2;
            case 2:
                C178108qF c178108qF2 = (C178108qF) obj;
                C65054Vlt.A17(c178108qF2, 0);
                C178108qF c178108qF3 = (C178108qF) this.A00;
                return C178108qF.A00(c178108qF2, null, c178108qF3.A03, c178108qF3.A04, 0, 261951, false);
            case 3:
                C75576aTg c75576aTg = (C75576aTg) obj;
                C65054Vlt.A13(c75576aTg);
                c75576aTg.A01 = ImmutableList.of((Object) ActivateSavedRepliesEvent.class, (Object) ActivateFileSharingEvent.class, (Object) ActivateOrdersEvent.class);
                c75576aTg.A00 = new C77714bIJ();
                Class cls = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls)) {
                    C77712bIH c77712bIH = new C77712bIH();
                    BT6 bt6 = c75576aTg.A00;
                    if (bt6 == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1189));
                    }
                    c77712bIH.A00 = bt6;
                    ImmutableList immutableList = c75576aTg.A01;
                    if (immutableList == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1187));
                    }
                    c77712bIH.A01 = immutableList;
                    c77760bJ3 = c77712bIH;
                } else {
                    if (!cls.isAssignableFrom(C77760bJ3.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    ImmutableList immutableList2 = c75576aTg.A01;
                    C65054Vlt.A16(immutableList2);
                    BT6 bt62 = c75576aTg.A00;
                    C65054Vlt.A16(bt62);
                    C77760bJ3 c77760bJ32 = new C77760bJ3();
                    c77760bJ32.A01 = immutableList2;
                    c77760bJ32.A00 = bt62;
                    c77760bJ3 = c77760bJ32;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77760bJ3;
            case 4:
                C65054Vlt.A17(obj, 0);
                Class cls2 = (Class) this.A00;
                C65054Vlt.A17(cls2, 0);
                if (cls2.isAssignableFrom(C95D.class)) {
                    return new C97M();
                }
                if (cls2.isAssignableFrom(C77805bJm.class)) {
                    return new C77805bJm();
                }
                throw AbstractC166128Os.A0b(cls2);
            case 5:
                C65054Vlt.A17(obj, 0);
                Class cls3 = (Class) this.A00;
                C65054Vlt.A17(cls3, 0);
                if (cls3.isAssignableFrom(C95D.class)) {
                    return new C1852598e();
                }
                if (cls3.isAssignableFrom(C77787bJU.class)) {
                    return new C77787bJU();
                }
                throw AbstractC166128Os.A0b(cls3);
            case 6:
                C65054Vlt.A17(obj, 0);
                Class cls4 = (Class) this.A00;
                C65054Vlt.A17(cls4, 0);
                if (cls4.isAssignableFrom(C95D.class)) {
                    return new C95D() { // from class: X.99Y
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02 = new C95I(null);

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            hashSet2.add(ResetComposerReplacementEvent.class);
                            hashSet2.add(DismissComposerReplacementEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ComposerReplacementPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj3 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj3 instanceof C131976kS) {
                                    if (!this.A01) {
                                        this.A01 = true;
                                    }
                                    if (obj3 == null) {
                                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C91a Azs = interfaceC80773c9o.Azs(C92G.class);
                                    Azs.getClass();
                                    C95I c95i = this.A02;
                                    C9YH.A00(interfaceC80773c9o, c1417576e, c95i, (C92G) Azs, (C131976kS) obj3);
                                    return;
                                }
                            }
                            if (composerEvent instanceof ResetComposerReplacementEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                C9YH.A01(interfaceC80773c9o, (C131976kS) this.A02.A00);
                            } else if (composerEvent instanceof DismissComposerReplacementEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                interfaceC80773c9o.GFU(new C92G(null, 0));
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (cls4.isAssignableFrom(C77806bJn.class)) {
                    return new C77806bJn();
                }
                throw AbstractC166128Os.A0b(cls4);
            case 7:
                C65054Vlt.A17(obj, 0);
                Class cls5 = (Class) this.A00;
                C65054Vlt.A17(cls5, 0);
                if (cls5.isAssignableFrom(C95D.class)) {
                    return new C1854999c();
                }
                if (cls5.isAssignableFrom(C77808bJp.class)) {
                    return new C77808bJp();
                }
                throw AbstractC166128Os.A0b(cls5);
            case 8:
                C65054Vlt.A17(obj, 0);
                Class cls6 = (Class) this.A00;
                C65054Vlt.A17(cls6, 0);
                if (cls6.isAssignableFrom(C95D.class)) {
                    return new C96I();
                }
                if (cls6.isAssignableFrom(C77804bJl.class)) {
                    return new C77804bJl();
                }
                throw AbstractC166128Os.A0b(cls6);
            case 9:
                C65054Vlt.A17(obj, 0);
                Class cls7 = (Class) this.A00;
                C65054Vlt.A17(cls7, 0);
                if (cls7.isAssignableFrom(C95D.class)) {
                    return new C1856099n();
                }
                if (cls7.isAssignableFrom(C77807bJo.class)) {
                    return new C77807bJo();
                }
                throw AbstractC166128Os.A0b(cls7);
            case 10:
                C65054Vlt.A13(obj);
                Class cls8 = (Class) this.A00;
                if (AbstractC71803Yog.A1U(cls8)) {
                    return new C77689bHu();
                }
                if (cls8.isAssignableFrom(C77811bJs.class)) {
                    return new C77811bJs();
                }
                throw AbstractC166128Os.A0b(cls8);
            case 11:
                C186739Dz c186739Dz3 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz3, 0);
                c186739Dz3.A03(EnumC135506rI.A0T, new C81400cLd(this.A00, 5));
                return Unit.INSTANCE;
            case 12:
                c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0B;
                obj2 = this.A00;
                i = 15;
                c186739Dz.A04(enumC135506rI, new C45148MnS(obj2, i));
                return Unit.INSTANCE;
            case 13:
                c186739Dz2 = (C186739Dz) obj;
                i2 = 0;
                C65054Vlt.A17(c186739Dz2, 0);
                EnumC135506rI enumC135506rI3 = EnumC135506rI.A0F;
                Object obj3 = this.A00;
                C9E1 c9e1 = C9E1.A0P;
                C45148MnS c45148MnS = new C45148MnS(obj3, 16);
                C9D2 c9d2 = C9D2.A00;
                c186739Dz2.A02(enumC135506rI3, C9F3.A01(c9e1, c9d2, c45148MnS), new BTR[0]);
                c186739Dz2.A02(EnumC135506rI.A09, C9F3.A01(C9E1.A0D, c9d2, new C45148MnS(obj3, 17)), new BTR[0]);
                enumC135506rI2 = EnumC135506rI.A0G;
                A01 = C9F3.A01(C9E1.A0Q, c9d2, new C45148MnS(obj3, 18));
                c186739Dz2.A02(enumC135506rI2, A01, new BTR[i2]);
                return Unit.INSTANCE;
            case 14:
                C186739Dz c186739Dz4 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz4, 0);
                c186739Dz4.A00(EnumC135506rI.A0O, C9F3.A01(C9E1.A0V, new C49743Opx(), new C45241Mp0(this.A00, 26)), new BTR[0]);
                return Unit.INSTANCE;
            case 15:
                C186739Dz c186739Dz5 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz5, 0);
                EnumC135506rI enumC135506rI4 = EnumC135506rI.A0T;
                InterfaceC23086BaP interfaceC23086BaP = ((C195339io) ((C21877As9) this.A00).A07).A0B;
                C49882OsX c49882OsX = new C49882OsX();
                c49882OsX.A03 = interfaceC23086BaP;
                c49882OsX.A02 = C9E1.A0W;
                c49882OsX.A00 = new TypedValue();
                c49882OsX.A01 = C57742wP.A02(16522);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c186739Dz5.A01(enumC135506rI4, c49882OsX, new BTR[0]);
                return Unit.INSTANCE;
            case 16:
                c186739Dz2 = (C186739Dz) obj;
                i2 = 0;
                C65054Vlt.A17(c186739Dz2, 0);
                enumC135506rI2 = EnumC135506rI.A0P;
                Object obj4 = this.A00;
                A01 = C9F3.A01(C9E1.A0k, C9D2.A00, new C45148MnS(obj4, 22));
                c186739Dz2.A02(enumC135506rI2, A01, new BTR[i2]);
                return Unit.INSTANCE;
            case 17:
                c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0R;
                obj2 = this.A00;
                i = 24;
                c186739Dz.A04(enumC135506rI, new C45148MnS(obj2, i));
                return Unit.INSTANCE;
            default:
                PointEditor pointEditor = (PointEditor) obj;
                C65054Vlt.A13(pointEditor);
                DJY djy = (DJY) this.A00;
                pointEditor.addPointData("reason", AbstractC76086agx.A01(djy.A00));
                pointEditor.addPointData("retryable", djy.A02);
                return Unit.INSTANCE;
        }
    }
}
