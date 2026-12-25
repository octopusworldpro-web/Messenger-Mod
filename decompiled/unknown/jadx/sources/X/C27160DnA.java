package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.DnA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27160DnA extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27160DnA(SendToManyPickerController sendToManyPickerController, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = 2;
        this.A03 = sendToManyPickerController;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        C27160DnA c27160DnA;
        C4I3 c4i3 = (C4I3) obj5;
        switch (this.$t) {
            case 0:
                i = 0;
                c27160DnA = new C27160DnA(i, c4i3);
                c27160DnA.A00 = obj;
                c27160DnA.A01 = obj2;
                c27160DnA.A02 = obj3;
                c27160DnA.A03 = obj4;
                break;
            case 1:
                i = 1;
                c27160DnA = new C27160DnA(i, c4i3);
                c27160DnA.A00 = obj;
                c27160DnA.A01 = obj2;
                c27160DnA.A02 = obj3;
                c27160DnA.A03 = obj4;
                break;
            default:
                c27160DnA = new C27160DnA((SendToManyPickerController) this.A03, c4i3);
                c27160DnA.A00 = obj;
                c27160DnA.A01 = obj2;
                c27160DnA.A02 = obj3;
                break;
        }
        return c27160DnA.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        O2O o2o;
        C26497DZd c26497DZd;
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                C26363DOh c26363DOh = (C26363DOh) this.A01;
                DSY dsy = (DSY) this.A02;
                DIx dIx = (DIx) this.A03;
                AnonymousClass054.A01(obj);
                DOM dom = new DOM(c26363DOh, c26363DOh.A02, list, c26363DOh.A09);
                String str = dsy != null ? dsy.A0B : null;
                int i = dIx != null ? dIx.A00 : 0;
                DJP djp = new DJP();
                djp.A01 = dom;
                djp.A02 = str;
                djp.A00 = i;
                o2o = djp;
                break;
            case 1:
                O3T o3t = (O3T) this.A00;
                List list2 = (List) this.A01;
                AbstractC47891NuZ abstractC47891NuZ = (AbstractC47891NuZ) this.A02;
                String str2 = (String) this.A03;
                AnonymousClass054.A01(obj);
                C65054Vlt.A14(list2);
                C65054Vlt.A0v(abstractC47891NuZ);
                O2O o2o2 = new O2O();
                o2o2.A00 = o3t;
                o2o2.A03 = list2;
                o2o2.A01 = abstractC47891NuZ;
                o2o2.A02 = str2;
                o2o = o2o2;
                break;
            default:
                SYP syp = (SYP) this.A00;
                String str3 = (String) this.A01;
                List list3 = (List) this.A02;
                AnonymousClass054.A01(obj);
                if (!AbstractC27628Dw9.A1J(str3)) {
                    if (list3 == null) {
                        List DZw = syp.DZw();
                        C65054Vlt.A14(DZw);
                        C26496DZc c26496DZc = new C26496DZc();
                        c26496DZc.A00 = str3;
                        c26496DZc.A01 = DZw;
                        o2o = c26496DZc;
                        break;
                    } else {
                        AbstractC213619x.A1O(((SendToManyPickerController) this.A03).A02);
                        java.util.Set A00 = C55154RNa.A00(((SendToManyPickerController) this.A03).A01, list3);
                        List DZw2 = syp.DZw();
                        ArrayList<SendToManyRecipient.Group> A11 = AnonymousClass001.A11();
                        for (Object obj2 : list3) {
                            if (obj2 instanceof SendToManyRecipient.Group) {
                                A11.add(obj2);
                            }
                        }
                        int A002 = C3B2.A00(C7X2.A06(A11));
                        if (A002 < 16) {
                            A002 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                        for (SendToManyRecipient.Group group : A11) {
                            linkedHashMap.put(group.A01, group.A05);
                        }
                        ArrayList<SendToManyRecipient.Group> A112 = AnonymousClass001.A11();
                        for (Object obj3 : list3) {
                            if (obj3 instanceof SendToManyRecipient.Group) {
                                A112.add(obj3);
                            }
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (SendToManyRecipient.Group group2 : A112) {
                            android.net.Uri uri = group2.A00;
                            if (uri != null) {
                                AbstractC213619x.A1Q(group2.A01, uri, A113);
                            }
                        }
                        java.util.Map A0E = AbstractC45141MnL.A0E(A113);
                        ArrayList<SendToManyRecipient.Group> A114 = AnonymousClass001.A11();
                        for (Object obj4 : list3) {
                            if (obj4 instanceof SendToManyRecipient.Group) {
                                A114.add(obj4);
                            }
                        }
                        int A003 = C3B2.A00(C7X2.A06(A114));
                        if (A003 < 16) {
                            A003 = 16;
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A003);
                        for (SendToManyRecipient.Group group3 : A114) {
                            linkedHashMap2.put(group3.A01, group3.A04);
                        }
                        ArrayList<SendToManyRecipient.Person> A115 = AnonymousClass001.A11();
                        for (Object obj5 : list3) {
                            if (obj5 instanceof SendToManyRecipient.Person) {
                                A115.add(obj5);
                            }
                        }
                        ArrayList A116 = AnonymousClass001.A11();
                        for (SendToManyRecipient.Person person : A115) {
                            android.net.Uri uri2 = person.A00;
                            if (uri2 != null) {
                                AbstractC213619x.A1Q(person.A01, uri2, A116);
                            }
                        }
                        java.util.Map A0E2 = AbstractC45141MnL.A0E(A116);
                        C65054Vlt.A0w(DZw2);
                        C65054Vlt.A0y(A0E);
                        C65054Vlt.A10(A0E2);
                        DZe dZe = new DZe();
                        dZe.A00 = str3;
                        dZe.A01 = list3;
                        dZe.A07 = A00;
                        dZe.A02 = DZw2;
                        dZe.A03 = linkedHashMap;
                        dZe.A04 = A0E;
                        dZe.A05 = linkedHashMap2;
                        dZe.A06 = A0E2;
                        o2o = dZe;
                        break;
                    }
                } else {
                    if (!(syp instanceof C26497DZd) || (c26497DZd = (C26497DZd) syp) == null) {
                        return syp;
                    }
                    AbstractC213619x.A1O(((SendToManyPickerController) this.A03).A02);
                    java.util.Set A004 = C55154RNa.A00(((SendToManyPickerController) this.A03).A01, c26497DZd.A00);
                    List list4 = c26497DZd.A00;
                    java.util.Map map = c26497DZd.A01;
                    C65054Vlt.A13(list4);
                    C65054Vlt.A0v(map);
                    C26497DZd c26497DZd2 = new C26497DZd();
                    c26497DZd2.A00 = list4;
                    c26497DZd2.A02 = A004;
                    c26497DZd2.A01 = map;
                    o2o = c26497DZd2;
                    break;
                }
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o2o;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27160DnA(int i, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = i;
    }
}
