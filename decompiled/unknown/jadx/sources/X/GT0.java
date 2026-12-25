package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GT0 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT0(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, GT0 gt0) {
        AnonymousClass054.A01(obj);
        return gt0.A01;
    }

    public static Object A02(Object obj, GT0 gt0, C4N8 c4n8, int i) {
        C27634DwF c27634DwF = new C27634DwF(obj, i);
        gt0.A00 = 1;
        return c4n8.collect(c27634DwF, gt0);
    }

    public static Object A03(GT0 gt0, InterfaceC27418DsM interfaceC27418DsM, int i) {
        GQk gQk = new GQk(i, null);
        gt0.A00 = 1;
        return AbstractC55902su.A00(gt0, gQk, interfaceC27418DsM);
    }

    public static final ArrayList A04(List list, List list2) {
        int min;
        int size = list.size();
        int size2 = list2.size();
        int i = 0;
        if ((size + 1) * (size2 + 1) > 4000000) {
            int i2 = 0;
            while (true) {
                min = Math.min(size, size2);
                if (i2 >= min || !C65054Vlt.areEqual(list.get(i2), list2.get(i2))) {
                    break;
                }
                i2++;
            }
            while (i < min - i2 && C65054Vlt.areEqual(list.get((size - i) - 1), list2.get((size2 - i) - 1))) {
                i++;
            }
            List subList = list.subList(i2, size - i);
            List subList2 = list2.subList(i2, size2 - i);
            return AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1I(list, i), AbstractC65056Vlv.A0z((((long) subList.size()) + 1) * (((long) subList2.size()) + 1) <= 4000000 ? A04(subList, subList2) : C92368fay.A00, AbstractC65056Vlv.A1D(list, i2)));
        }
        int i3 = size + 1;
        int[][] iArr = new int[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr[i4] = new int[size2 + 1];
        }
        if (1 <= size) {
            int i5 = 1;
            while (true) {
                if (1 <= size2) {
                    int i6 = 1;
                    while (true) {
                        int i7 = i5 - 1;
                        int i8 = i6 - 1;
                        boolean areEqual = C65054Vlt.areEqual(list.get(i7), list2.get(i8));
                        int[] iArr2 = iArr[i5];
                        int[] iArr3 = iArr[i7];
                        iArr2[i6] = areEqual ? iArr3[i8] + 1 : Math.max(iArr3[i6], iArr2[i8]);
                        if (i6 == size2) {
                            break;
                        }
                        i6++;
                    }
                }
                if (i5 == size) {
                    break;
                }
                i5++;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        while (size > 0 && size2 > 0) {
            int i9 = size - 1;
            int i10 = size2 - 1;
            if (C65054Vlt.areEqual(list.get(i9), list2.get(i10))) {
                A11.add(0, list.get(i9));
                size--;
            } else if (iArr[i9][size2] > iArr[size][i10]) {
                size--;
            }
            size2--;
        }
        return A11;
    }

    public static GT0 A05(Object obj, C4I3 c4i3, int i) {
        return new GT0(obj, c4i3, i);
    }

    public static C22641Fz A06(Object obj, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i) {
        return C1FN.A04(C22331En.A00, new GT0(obj, c4i3, i), interfaceC27704DxS);
    }

    public static void A07(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new GT0(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                return A05(obj2, c4i3, i);
            case 1:
                obj2 = this.A01;
                i = 1;
                return A05(obj2, c4i3, i);
            case 2:
                obj2 = this.A01;
                i = 2;
                return A05(obj2, c4i3, i);
            case 3:
                obj2 = this.A01;
                i = 3;
                return A05(obj2, c4i3, i);
            case 4:
                obj2 = this.A01;
                i = 4;
                return A05(obj2, c4i3, i);
            case 5:
                obj2 = this.A01;
                i = 5;
                return A05(obj2, c4i3, i);
            case 6:
                obj2 = this.A01;
                i = 6;
                return A05(obj2, c4i3, i);
            case 7:
                obj2 = this.A01;
                i = 7;
                return A05(obj2, c4i3, i);
            case 8:
                obj2 = this.A01;
                i = 8;
                return A05(obj2, c4i3, i);
            case 9:
                obj2 = this.A01;
                i = 9;
                return A05(obj2, c4i3, i);
            case 10:
                obj2 = this.A01;
                i = 10;
                return A05(obj2, c4i3, i);
            case 11:
                obj2 = this.A01;
                i = 11;
                return A05(obj2, c4i3, i);
            case 12:
                obj2 = this.A01;
                i = 12;
                return A05(obj2, c4i3, i);
            case 13:
                obj2 = this.A01;
                i = 13;
                return A05(obj2, c4i3, i);
            case 14:
                obj2 = this.A01;
                i = 14;
                return A05(obj2, c4i3, i);
            case 15:
                obj2 = this.A01;
                i = 15;
                return A05(obj2, c4i3, i);
            case 16:
                obj2 = this.A01;
                i = 16;
                return A05(obj2, c4i3, i);
            case 17:
                obj2 = this.A01;
                i = 17;
                return A05(obj2, c4i3, i);
            case 18:
                obj2 = this.A01;
                i = 18;
                return A05(obj2, c4i3, i);
            case 19:
                obj2 = this.A01;
                i = 19;
                return A05(obj2, c4i3, i);
            case 20:
                obj2 = this.A01;
                i = 20;
                return A05(obj2, c4i3, i);
            case 21:
                obj2 = this.A01;
                i = 21;
                return A05(obj2, c4i3, i);
            case 22:
                obj2 = this.A01;
                i = 22;
                return A05(obj2, c4i3, i);
            case 23:
                obj2 = this.A01;
                i = 23;
                return A05(obj2, c4i3, i);
            case 24:
                obj2 = this.A01;
                i = 24;
                return A05(obj2, c4i3, i);
            case 25:
                obj2 = this.A01;
                i = 25;
                return A05(obj2, c4i3, i);
            case 26:
                obj2 = this.A01;
                i = 26;
                return A05(obj2, c4i3, i);
            case 27:
                obj2 = this.A01;
                i = 27;
                return A05(obj2, c4i3, i);
            case 28:
                obj2 = this.A01;
                i = 28;
                return A05(obj2, c4i3, i);
            case 29:
                obj2 = this.A01;
                i = 29;
                return A05(obj2, c4i3, i);
            case 30:
                obj2 = this.A01;
                i = 30;
                return A05(obj2, c4i3, i);
            case 31:
                obj2 = this.A01;
                i = 31;
                return A05(obj2, c4i3, i);
            case 32:
                obj2 = this.A01;
                i = 32;
                return A05(obj2, c4i3, i);
            case 33:
                obj2 = this.A01;
                i = 33;
                return A05(obj2, c4i3, i);
            case 34:
                obj2 = this.A01;
                i = 34;
                return A05(obj2, c4i3, i);
            case 35:
                obj2 = this.A01;
                i = 35;
                return A05(obj2, c4i3, i);
            case 36:
                obj2 = this.A01;
                i = 36;
                return A05(obj2, c4i3, i);
            case 37:
                i2 = 37;
                GT0 gt0 = new GT0(i2, c4i3);
                gt0.A01 = obj;
                return gt0;
            case 38:
                obj2 = this.A01;
                i = 38;
                return A05(obj2, c4i3, i);
            case 39:
                obj2 = this.A01;
                i = 39;
                return A05(obj2, c4i3, i);
            case 40:
                obj2 = this.A01;
                i = 40;
                return A05(obj2, c4i3, i);
            case 41:
                obj2 = this.A01;
                i = 41;
                return A05(obj2, c4i3, i);
            case 42:
                obj2 = this.A01;
                i = 42;
                return A05(obj2, c4i3, i);
            case 43:
                obj2 = this.A01;
                i = 43;
                return A05(obj2, c4i3, i);
            case 44:
                i2 = 44;
                GT0 gt02 = new GT0(i2, c4i3);
                gt02.A01 = obj;
                return gt02;
            case 45:
                obj2 = this.A01;
                i = 45;
                return A05(obj2, c4i3, i);
            case 46:
                obj2 = this.A01;
                i = 46;
                return A05(obj2, c4i3, i);
            case 47:
                obj2 = this.A01;
                i = 47;
                return A05(obj2, c4i3, i);
            case 48:
                obj2 = this.A01;
                i = 48;
                return A05(obj2, c4i3, i);
            case 49:
                obj2 = this.A01;
                i = 49;
                return A05(obj2, c4i3, i);
            case 50:
                obj2 = this.A01;
                i = 50;
                return A05(obj2, c4i3, i);
            case 51:
                obj2 = this.A01;
                i = 51;
                return A05(obj2, c4i3, i);
            case 52:
                obj2 = this.A01;
                i = 52;
                return A05(obj2, c4i3, i);
            case 53:
                obj2 = this.A01;
                i = 53;
                return A05(obj2, c4i3, i);
            case 54:
                obj2 = this.A01;
                i = 54;
                return A05(obj2, c4i3, i);
            case 55:
                obj2 = this.A01;
                i = 55;
                return A05(obj2, c4i3, i);
            case 56:
                obj2 = this.A01;
                i = 56;
                return A05(obj2, c4i3, i);
            case 57:
                obj2 = this.A01;
                i = 57;
                return A05(obj2, c4i3, i);
            case 58:
                obj2 = this.A01;
                i = 58;
                return A05(obj2, c4i3, i);
            case 59:
                obj2 = this.A01;
                i = 59;
                return A05(obj2, c4i3, i);
            case 60:
                i2 = 60;
                GT0 gt022 = new GT0(i2, c4i3);
                gt022.A01 = obj;
                return gt022;
            case 61:
                obj2 = this.A01;
                i = 61;
                return A05(obj2, c4i3, i);
            case 62:
                obj2 = this.A01;
                i = 62;
                return A05(obj2, c4i3, i);
            case 63:
                obj2 = this.A01;
                i = 63;
                return A05(obj2, c4i3, i);
            case 64:
                obj2 = this.A01;
                i = 64;
                return A05(obj2, c4i3, i);
            case 65:
                obj2 = this.A01;
                i = 65;
                return A05(obj2, c4i3, i);
            case 66:
                obj2 = this.A01;
                i = 66;
                return A05(obj2, c4i3, i);
            case 67:
                obj2 = this.A01;
                i = 67;
                return A05(obj2, c4i3, i);
            case 68:
                obj2 = this.A01;
                i = 68;
                return A05(obj2, c4i3, i);
            case 69:
                obj2 = this.A01;
                i = 69;
                return A05(obj2, c4i3, i);
            case 70:
                obj2 = this.A01;
                i = 70;
                return A05(obj2, c4i3, i);
            case 71:
                obj2 = this.A01;
                i = 71;
                return A05(obj2, c4i3, i);
            case 72:
                obj2 = this.A01;
                i = 72;
                return A05(obj2, c4i3, i);
            case 73:
                obj2 = this.A01;
                i = 73;
                return A05(obj2, c4i3, i);
            case 74:
                obj2 = this.A01;
                i = 74;
                return A05(obj2, c4i3, i);
            case 75:
                obj2 = this.A01;
                i = 75;
                return A05(obj2, c4i3, i);
            case 76:
                obj2 = this.A01;
                i = 76;
                return A05(obj2, c4i3, i);
            case 77:
                obj2 = this.A01;
                i = 77;
                return A05(obj2, c4i3, i);
            case 78:
                obj2 = this.A01;
                i = 78;
                return A05(obj2, c4i3, i);
            case 79:
                obj2 = this.A01;
                i = 79;
                return A05(obj2, c4i3, i);
            case 80:
                obj2 = this.A01;
                i = 80;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i = 81;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i = 82;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i = 83;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i = 84;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i = 85;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i = 86;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i = 87;
                return A05(obj2, c4i3, i);
            case 88:
                obj2 = this.A01;
                i = 88;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i = 89;
                return A05(obj2, c4i3, i);
            case 90:
                obj2 = this.A01;
                i = 90;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                i = 91;
                return A05(obj2, c4i3, i);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i = 92;
                return A05(obj2, c4i3, i);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C4I3 c4i32;
        int i2;
        GT0 gt0;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 0;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 1;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 2;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 3:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 3;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 4;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 5:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 5;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 6:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 6;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 7;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 8:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 8;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 9:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 9;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 10:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 10;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 11:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 11;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 12:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 12;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 13:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 13;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 14;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 15:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 15;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 16:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 16;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 17:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 17;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 18:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 18;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 19:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 19;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 20:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 20;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 21:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 21;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 22;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 23;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 24:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 24;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 25:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 25;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 26:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 26;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 27:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 27;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 28:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 28;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 29:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 29;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 30;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 31:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 31;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 32:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 32;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 33;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 34;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 35;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 36:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 36;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 37:
                c4i32 = (C4I3) obj2;
                i2 = 37;
                gt0 = new GT0(i2, c4i32);
                gt0.A01 = obj;
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 38:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 38;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 39:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 39;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 40:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 40;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 41:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 41;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 42:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 42;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 43:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 43;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 44:
                c4i32 = (C4I3) obj2;
                i2 = 44;
                gt0 = new GT0(i2, c4i32);
                gt0.A01 = obj;
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 45:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 45;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 46:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 46;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 47:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 47;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 48:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 48;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 49:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 49;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 50:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 50;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 51:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 51;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 52:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 52;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 53:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 53;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 54:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 54;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 55:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 55;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 56:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 56;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 57:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 57;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 58:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 58;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 59:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 59;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 60:
                c4i32 = (C4I3) obj2;
                i2 = 60;
                gt0 = new GT0(i2, c4i32);
                gt0.A01 = obj;
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 61:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 61;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 62:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 62;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 63:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 63;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 64:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 64;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 65:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 65;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 66:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 66;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 67:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 67;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 68:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 68;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 69:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 69;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 70:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 70;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 71:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 71;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 72:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 72;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 73:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 73;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 74:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 74;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 75:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 75;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 76:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 76;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 77:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 77;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 78:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 78;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 79:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 79;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 80:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 80;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 81;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 82;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 83;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 84;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 85;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 86;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 87;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 88:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 88;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 89;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case 90:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 90;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 91;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 92;
                gt0 = A05(obj3, c4i3, i);
                return gt0.invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x1330 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x13b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x031a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x1359 A[Catch: Exception -> 0x1386, CancellationException -> 0x138f, TryCatch #0 {CancellationException -> 0x138f, blocks: (B:23:0x0055, B:24:0x0058, B:26:0x006a, B:28:0x006d, B:32:0x0046, B:71:0x1348, B:72:0x134c, B:74:0x1359, B:76:0x1366, B:77:0x136a, B:79:0x1382, B:80:0x1334, B:81:0x1337, B:85:0x010e, B:87:0x011c, B:89:0x012b, B:399:0x06f4, B:405:0x0701, B:520:0x091d, B:521:0x0920, B:522:0x0926, B:529:0x090c, B:865:0x1047, B:866:0x104a, B:871:0x1000, B:873:0x1030, B:875:0x103a, B:880:0x1007, B:951:0x11a4), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x1382 A[Catch: Exception -> 0x1386, CancellationException -> 0x138f, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x138f, blocks: (B:23:0x0055, B:24:0x0058, B:26:0x006a, B:28:0x006d, B:32:0x0046, B:71:0x1348, B:72:0x134c, B:74:0x1359, B:76:0x1366, B:77:0x136a, B:79:0x1382, B:80:0x1334, B:81:0x1337, B:85:0x010e, B:87:0x011c, B:89:0x012b, B:399:0x06f4, B:405:0x0701, B:520:0x091d, B:521:0x0920, B:522:0x0926, B:529:0x090c, B:865:0x1047, B:866:0x104a, B:871:0x1000, B:873:0x1030, B:875:0x103a, B:880:0x1007, B:951:0x11a4), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x1333 A[PHI: r1
      0x1333: PHI (r1v471 java.lang.Object) = (r1v119 ??), (r1v465 ??), (r1v472 ??) binds: [B:815:0x0fb9, B:102:0x132e, B:90:0x1331] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.3Ar, X.4I3, X.GT0] */
    /* JADX WARN: Type inference failed for: r0v170, types: [X.E1N] */
    /* JADX WARN: Type inference failed for: r1v119, types: [java.lang.Object, java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v465 */
    /* JADX WARN: Type inference failed for: r1v472, types: [X.1Lj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v497 */
    /* JADX WARN: Type inference failed for: r1v498 */
    /* JADX WARN: Type inference failed for: r1v499 */
    /* JADX WARN: Type inference failed for: r1v500 */
    /* JADX WARN: Type inference failed for: r1v501 */
    /* JADX WARN: Type inference failed for: r1v502 */
    /* JADX WARN: Type inference failed for: r1v503 */
    /* JADX WARN: Type inference failed for: r1v504 */
    /* JADX WARN: Type inference failed for: r1v505 */
    /* JADX WARN: Type inference failed for: r1v506 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:196:0x0318 -> B:192:0x02f8). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 5400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.GT0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT0(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
