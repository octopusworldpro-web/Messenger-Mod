package X;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eic, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89330eic implements InterfaceC44584MeJ {
    public final C13Y A00 = C57762wR.A00(229478);

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C41652KzK c41652KzK;
        EnumC84176dC2 enumC84176dC2;
        Integer num;
        int i;
        C41917LCc c41917LCc = (C41917LCc) obj;
        if (c41917LCc == null || (c41652KzK = c41917LCc.A00) == null) {
            C86886dxt c86886dxt = (C86886dxt) this.A00.DrS();
            if (AbstractC213519w.A0Z(c86886dxt.A02).isMarkerOn(814286340)) {
                AbstractC213519w.A0Z(c86886dxt.A02).markerAnnotate(814286340, c86886dxt.A00, "initial_state");
            }
            C15700sj.A0F("AIBotEmbodimentGraphAdapter", "Initial status is not available!");
            return null;
        }
        int integer = c41652KzK.resultSet.getInteger(0, 0);
        Integer valueOf = Integer.valueOf(c41652KzK.resultSet.getInteger(0, 1));
        Integer valueOf2 = Integer.valueOf(c41652KzK.resultSet.getInteger(0, 2));
        Integer valueOf3 = Integer.valueOf(c41652KzK.resultSet.getInteger(0, 3));
        Integer valueOf4 = Integer.valueOf(c41652KzK.resultSet.getInteger(0, 4));
        EnumC84176dC2 enumC84176dC22 = EnumC84176dC2.A07;
        C87039e0s c87039e0s = new C87039e0s(null, enumC84176dC22, valueOf, valueOf2, valueOf3, valueOf4);
        C41653KzL c41653KzL = c41917LCc.A01;
        int A03 = c41653KzL != null ? AbstractC213519w.A03(c41653KzL) : 0;
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (A03 == 0) {
            C86886dxt c86886dxt2 = (C86886dxt) this.A00.DrS();
            if (AbstractC213519w.A0Z(c86886dxt2.A02).isMarkerOn(814286340)) {
                AbstractC213519w.A0Z(c86886dxt2.A02).markerAnnotate(814286340, c86886dxt2.A00, "state_with_no_transition");
            }
        } else {
            for (int i2 = 0; i2 < A03; i2++) {
                if (c41653KzL != null) {
                    Integer valueOf5 = Integer.valueOf(c41653KzL.resultSet.getInteger(i2, 0));
                    Integer valueOf6 = Integer.valueOf(c41653KzL.resultSet.getInteger(i2, 2));
                    Integer valueOf7 = Integer.valueOf(c41653KzL.resultSet.getInteger(i2, 1));
                    Integer valueOf8 = Integer.valueOf(c41653KzL.resultSet.getInteger(i2, 3));
                    long j = c41653KzL.resultSet.getLong(i2, 4);
                    AbstractMap A0w = AbstractC81184cHo.A0w(valueOf5, A11);
                    if (A0w == null) {
                        A0w = AbstractC213519w.A11();
                    }
                    int intValue = valueOf7.intValue();
                    EnumC84176dC2[] values = EnumC84176dC2.values();
                    int length = values.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 < length) {
                            enumC84176dC2 = values[i3];
                            if (enumC84176dC2.value != intValue) {
                                i3++;
                            }
                        } else {
                            enumC84176dC2 = enumC84176dC22;
                        }
                    }
                    Object obj3 = A0w.get(enumC84176dC2);
                    Object obj4 = obj3;
                    if (obj3 == null) {
                        int intValue2 = valueOf6.intValue();
                        Integer[] A00 = C0PC.A00(3);
                        int length2 = A00.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 < length2) {
                                num = A00[i4];
                                switch (num.intValue()) {
                                    case 1:
                                        i = 1;
                                        break;
                                    case 2:
                                        i = 2;
                                        break;
                                    default:
                                        i = 0;
                                        break;
                                }
                                if (i != valueOf8.intValue()) {
                                    i4++;
                                }
                            } else {
                                num = C0PC.A00;
                            }
                        }
                        C85080dSM c85080dSM = new C85080dSM();
                        c85080dSM.A02 = enumC84176dC2;
                        c85080dSM.A00 = intValue2;
                        c85080dSM.A03 = num;
                        c85080dSM.A01 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj4 = c85080dSM;
                    }
                    A0w.put(enumC84176dC2, obj4);
                    A11.put(valueOf5, A0w);
                }
            }
        }
        C41654KzM c41654KzM = c41917LCc.A02;
        int A032 = c41654KzM != null ? AbstractC213519w.A03(c41654KzM) : 0;
        LinkedHashMap A112 = AbstractC213519w.A11();
        ArrayList A113 = AnonymousClass001.A11();
        for (int i5 = 0; i5 < A032; i5++) {
            if (c41654KzM != null) {
                int integer2 = c41654KzM.resultSet.getInteger(i5, 0);
                int integer3 = c41654KzM.resultSet.getInteger(i5, 1);
                int integer4 = c41654KzM.resultSet.getInteger(i5, 2);
                int integer5 = c41654KzM.resultSet.getInteger(i5, 3);
                boolean z = c41654KzM.resultSet.getBoolean(i5, 4);
                long j2 = c41654KzM.resultSet.getLong(i5, 5);
                String string = c41654KzM.resultSet.getString(i5, 6);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                String string2 = c41654KzM.resultSet.getString(i5, 7);
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String string3 = c41654KzM.resultSet.getString(i5, 8);
                if (string3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j3 = c41654KzM.resultSet.getLong(i5, 9);
                boolean z2 = c41654KzM.resultSet.getBoolean(i5, 10);
                Integer valueOf9 = Integer.valueOf(integer2);
                C85061dS3 c85061dS3 = (C85061dS3) A112.get(valueOf9);
                if (c85061dS3 == null) {
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    LinkedHashMap linkedHashMap = (LinkedHashMap) A11.get(valueOf9);
                    if (linkedHashMap == null) {
                        linkedHashMap = AbstractC213519w.A11();
                    }
                    c85061dS3 = new C85061dS3();
                    c85061dS3.A00 = integer2;
                    c85061dS3.A01 = A114;
                    c85061dS3.A02 = linkedHashMap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                LinkedHashMap linkedHashMap2 = c85061dS3.A01;
                Integer valueOf10 = Integer.valueOf(integer3);
                C85059dS1 c85059dS1 = (C85059dS1) linkedHashMap2.get(valueOf10);
                if (c85059dS1 == null) {
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    c85059dS1 = new C85059dS1();
                    c85059dS1.A00 = integer3;
                    c85059dS1.A02 = A115;
                    c85059dS1.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                LinkedHashMap linkedHashMap3 = c85059dS1.A02;
                Integer valueOf11 = Integer.valueOf(integer4);
                C85037dRe c85037dRe = (C85037dRe) linkedHashMap3.get(valueOf11);
                if (c85037dRe == null) {
                    LinkedHashMap A116 = AbstractC213519w.A11();
                    c85037dRe = new C85037dRe();
                    c85037dRe.A00 = integer4;
                    c85037dRe.A01 = A116;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                LinkedHashMap linkedHashMap4 = c85037dRe.A01;
                Integer valueOf12 = Integer.valueOf(integer5);
                C85060dS2 c85060dS2 = (C85060dS2) linkedHashMap4.get(valueOf12);
                if (c85060dS2 == null) {
                    ArrayList A117 = AnonymousClass001.A11();
                    c85060dS2 = new C85060dS2();
                    c85060dS2.A00 = integer5;
                    c85060dS2.A01 = 0;
                    c85060dS2.A02 = A117;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                ArrayList A118 = AbstractC65056Vlv.A11(c85060dS2.A02);
                String valueOf13 = String.valueOf(j2);
                C85097dSd c85097dSd = new C85097dSd();
                c85097dSd.A04 = valueOf13;
                c85097dSd.A03 = string;
                c85097dSd.A02 = string2;
                c85097dSd.A01 = string3;
                c85097dSd.A00 = j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A118.add(c85097dSd);
                if (z2) {
                    A113.add(c85097dSd);
                }
                int i6 = c85060dS2.A00;
                int i7 = c85060dS2.A01;
                C85060dS2 c85060dS22 = new C85060dS2();
                c85060dS22.A00 = i6;
                c85060dS22.A01 = i7;
                c85060dS22.A02 = A118;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap4.put(valueOf12, c85060dS22);
                int i8 = c85037dRe.A00;
                C85037dRe c85037dRe2 = new C85037dRe();
                c85037dRe2.A00 = i8;
                c85037dRe2.A01 = linkedHashMap4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap3.put(valueOf11, c85037dRe2);
                C85037dRe c85037dRe3 = z ? c85037dRe2 : null;
                int i9 = c85059dS1.A00;
                C85059dS1 c85059dS12 = new C85059dS1();
                c85059dS12.A00 = i9;
                c85059dS12.A02 = linkedHashMap3;
                c85059dS12.A01 = c85037dRe3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap2.put(valueOf10, c85059dS12);
                int i10 = c85061dS3.A00;
                LinkedHashMap linkedHashMap5 = c85061dS3.A02;
                C65054Vlt.A0v(linkedHashMap5);
                C85061dS3 c85061dS32 = new C85061dS3();
                c85061dS32.A00 = i10;
                c85061dS32.A01 = linkedHashMap2;
                c85061dS32.A02 = linkedHashMap5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.put(valueOf9, c85061dS32);
            }
        }
        Integer valueOf14 = Integer.valueOf(integer);
        List A19 = AbstractC65056Vlv.A19(A113);
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A0w(A19);
        C86596dsQ c86596dsQ = new C86596dsQ();
        c86596dsQ.A00 = c87039e0s;
        c86596dsQ.A01 = valueOf14;
        c86596dsQ.A03 = c92368fay;
        c86596dsQ.A04 = A19;
        c86596dsQ.A02 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86596dsQ;
    }
}
