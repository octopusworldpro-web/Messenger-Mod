package X;

import android.icu.text.BreakIterator;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $iconSizeDp = 20;
    public final /* synthetic */ List $listEmojis;
    public final /* synthetic */ Function1 $onRowClicked;
    public final /* synthetic */ Function0 $onSeeAll;
    public final /* synthetic */ Function1 $reportInvisible;
    public final /* synthetic */ Function1 $reportTapped;
    public final /* synthetic */ Function1 $reportVisible;
    public final /* synthetic */ boolean $reportsPills;
    public final /* synthetic */ String $selectedKey;
    public final /* synthetic */ List $shortcuts;
    public final /* synthetic */ EnumC41762L3u $surface;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46666NVz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMW(C2KW c2kw, C46666NVz c46666NVz, EnumC41762L3u enumC41762L3u, String str, List list, List list2, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, boolean z) {
        super(0);
        this.$shortcuts = list;
        this.$this_render = c2kw;
        this.this$0 = c46666NVz;
        this.$reportsPills = z;
        this.$selectedKey = str;
        this.$surface = enumC41762L3u;
        this.$listEmojis = list2;
        this.$reportVisible = function1;
        this.$reportInvisible = function12;
        this.$reportTapped = function13;
        this.$onRowClicked = function14;
        this.$onSeeAll = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fc, code lost:
    
        if (r0.A02 != true) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x021f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        VR0 vr0;
        VR0 vr02;
        Integer num;
        Integer num2;
        String str;
        String str2;
        String str3;
        int i;
        MJV mjv;
        EnumC47416Nmh enumC47416Nmh;
        C1HM c1hm;
        EnumC95435gdG enumC95435gdG;
        MJV mjv2;
        C42628Lgy c42628Lgy;
        VR0 vr03;
        VR0 vr04;
        MJV mjv3;
        int ordinal;
        int size = this.$shortcuts.size() + 1;
        Integer num3 = C0PC.A0u;
        Integer num4 = C0PC.A0N;
        String A0V = C0PJ.A0V("see_all|", size);
        C48167Nz3 c48167Nz3 = new C48167Nz3();
        c48167Nz3.A01 = num3;
        c48167Nz3.A00 = size;
        c48167Nz3.A02 = num4;
        c48167Nz3.A04 = false;
        c48167Nz3.A03 = A0V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = this.$shortcuts;
        String str4 = this.$selectedKey;
        C2KW c2kw = this.$this_render;
        C46666NVz c46666NVz = this.this$0;
        int i2 = this.$iconSizeDp;
        EnumC41762L3u enumC41762L3u = this.$surface;
        List list2 = this.$listEmojis;
        boolean z = this.$reportsPills;
        Function1 function1 = this.$reportVisible;
        Function1 function12 = this.$reportInvisible;
        Function1 function13 = this.$reportTapped;
        Function1 function14 = this.$onRowClicked;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            O1R o1r = null;
            if (!it.hasNext()) {
                String A0H = C2a9.A0H(this.$this_render, 2132039149);
                Integer num5 = C0PC.A0C;
                Integer num6 = C0PC.A01;
                boolean z2 = this.this$0.A0C;
                boolean z3 = this.$reportsPills;
                C64084VQm c64084VQm = new C64084VQm(17, this.$onSeeAll, this.$reportTapped, c48167Nz3, z3);
                if (z3) {
                    vr0 = new VR0(c48167Nz3, this.$reportVisible, 12);
                    vr02 = new VR0(c48167Nz3, this.$reportInvisible, 13);
                } else {
                    vr0 = null;
                    vr02 = null;
                }
                String str5 = c48167Nz3.A03;
                String str6 = null;
                if (z3) {
                    str6 = str5;
                }
                O1R A00 = O9B.A00(c48167Nz3);
                O1R o1r2 = null;
                if (this.$reportsPills) {
                    o1r2 = A00;
                }
                return AbstractC65056Vlv.A10(new C42447LcA(null, null, null, num5, num5, num6, "see_all", str6, o1r2, A0H, A0H, c64084VQm, vr0, vr02, z2), A0w);
            }
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            AudiencePickerRow audiencePickerRow = (AudiencePickerRow) next;
            boolean areEqual = C65054Vlt.areEqual(O9A.A00(audiencePickerRow), str4);
            AudienceSelection audienceSelection = audiencePickerRow.A01;
            if (audienceSelection == null || (ordinal = audienceSelection.A00.ordinal()) == -1) {
                num = C0PC.A0j;
            } else if (ordinal == 2) {
                num = C0PC.A00;
            } else if (ordinal == 1) {
                num = C0PC.A01;
            } else if (ordinal == 0) {
                num = C0PC.A0C;
            } else if (ordinal == 3) {
                num = num4;
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0Y;
            }
            switch (num.intValue()) {
                case 0:
                case 1:
                    num2 = num4;
                    break;
                case 2:
                case 3:
                case 4:
                default:
                    if (!areEqual) {
                        num2 = C0PC.A01;
                        break;
                    } else {
                        num2 = C0PC.A00;
                        break;
                    }
                case 5:
                    num2 = C0PC.A0C;
                    break;
            }
            String A002 = O9A.A00(audiencePickerRow);
            switch (num2.intValue()) {
                case 0:
                    str = "CURRENT_SELECTION";
                    break;
                case 1:
                    str = "PUBLISHED_HISTORY";
                    break;
                case 2:
                    str = "NEW_LIST";
                    break;
                default:
                    str = AbstractC213419v.A00(1561);
                    break;
            }
            String A0K = C0PJ.A0K(i4, A002, "|", "|", str);
            C48167Nz3 c48167Nz32 = new C48167Nz3();
            c48167Nz32.A01 = num;
            c48167Nz32.A00 = i4;
            c48167Nz32.A02 = num2;
            c48167Nz32.A04 = areEqual;
            c48167Nz32.A03 = A0K;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Integer num7 = audiencePickerRow.A02;
            Integer num8 = C0PC.A0C;
            if (num7 == num8) {
                str2 = C2a9.A0H(c2kw, 2132039152);
            } else if (audienceSelection != null) {
                AudienceType audienceType = audienceSelection.A00;
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = audiencePickerRow.A00;
                if (msgrQuicksnapAudienceList == null || (str3 = OXK.A01(c2kw.A0E.A0B, msgrQuicksnapAudienceList)) == null) {
                    str3 = audienceSelection.A02;
                    if (AbstractC27628Dw9.A1J(str3)) {
                        str3 = null;
                    }
                }
                str2 = AbstractC43116Lsj.A04(c2kw, audienceType, str3);
            } else {
                str2 = "";
            }
            O2D o2d = c46666NVz.A00;
            Integer num9 = C0PC.A00;
            if (num7 != num9 || !AbstractC48765OOh.A00(audiencePickerRow, c46666NVz.A04, c46666NVz.A07)) {
                o2d = null;
            } else if (o2d != null && (r0 = o2d.A02) != null) {
                i = 16;
            }
            i = i2;
            String A003 = O9A.A00(audiencePickerRow);
            boolean areEqual2 = C65054Vlt.areEqual(A003, str4);
            EnumC38281y3 A004 = ((audienceSelection != null ? audienceSelection.A00 : null) == AudienceType.A05 && areEqual2 && enumC41762L3u == EnumC41762L3u.A02) ? EnumC38281y3.A01 : AbstractC43101LsO.A00(enumC41762L3u, areEqual2);
            AudienceType audienceType2 = audienceSelection != null ? audienceSelection.A00 : null;
            AudienceType audienceType3 = AudienceType.A04;
            String str7 = str2;
            if (audienceType2 == audienceType3) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(str2);
                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC33311nf.A01(new C58064Sj0(AbstractC45133MnC.A1H(characterInstance, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), 60)), 15));
                if (A0A.size() > 14) {
                    str7 = C0PJ.A0c(AbstractC27628Dw9.A0c(str2.substring(0, C5NB.A0A(A0A, 13))).toString(), "…");
                }
            }
            if (o2d != null) {
                str2 = C2a9.A0J(c2kw, str2, o2d.A00);
            }
            LC5 lc5 = (LC5) list2.get(i3);
            if (num7 == num8) {
                enumC95435gdG = EnumC95435gdG.AGX;
            } else if (audienceSelection != null) {
                int ordinal2 = audienceSelection.A00.ordinal();
                if (ordinal2 == 2) {
                    enumC47416Nmh = EnumC47416Nmh.A03;
                } else if (ordinal2 == 1) {
                    EnumC95436gdH enumC95436gdH = EnumC95436gdH.A03;
                    C49622OnL c49622OnL = new C49622OnL();
                    c49622OnL.A00 = enumC95436gdH;
                    mjv3 = c49622OnL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mjv = mjv3;
                    if (o2d != null) {
                    }
                    if (AbstractC65056Vlv.A1Q(Arrays.asList(AudienceType.A02, AudienceType.A03, audienceType3), audienceSelection != null ? audienceSelection.A00 : null)) {
                    }
                    if (num7 == num9) {
                    }
                    boolean z4 = c46666NVz.A0C;
                    if (z) {
                    }
                    String str8 = c48167Nz32.A03;
                    String str9 = null;
                    if (z) {
                    }
                    O1R A005 = O9B.A00(c48167Nz32);
                    if (z) {
                    }
                    A0w.add(new C42447LcA(c42628Lgy, mjv, mjv2, num9, r31, r32, A003, str9, o1r, str7, str2, new C58214SlT(19, c48167Nz32, function14, audiencePickerRow, function13, z), vr03, vr04, z4));
                    i3 = i4;
                } else if (ordinal2 == 0) {
                    enumC95435gdG = EnumC95435gdG.AB7;
                } else if (ordinal2 == 3) {
                    enumC47416Nmh = EnumC47416Nmh.A02;
                } else {
                    if (ordinal2 != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    if (lc5 != null) {
                        c1hm = AbstractC43116Lsj.A01(c2kw, lc5, i);
                        MJV mjv4 = new MJV();
                        mjv4.A00 = c1hm;
                        mjv3 = mjv4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mjv = mjv3;
                        if (o2d != null) {
                            C1HM c1hm2 = o2d.A01;
                            C65054Vlt.A17(c1hm2, 0);
                            mjv2 = new MJV();
                            mjv2.A00 = c1hm2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42628Lgy = o2d.A02;
                        } else {
                            mjv2 = null;
                            c42628Lgy = null;
                        }
                        Integer num10 = AbstractC65056Vlv.A1Q(Arrays.asList(AudienceType.A02, AudienceType.A03, audienceType3), audienceSelection != null ? audienceSelection.A00 : null) ? C0PC.A01 : num9;
                        Integer num11 = num7 == num9 ? num9 : C0PC.A01;
                        boolean z42 = c46666NVz.A0C;
                        if (z) {
                            vr03 = new VR0(c48167Nz32, function1, 10);
                            vr04 = new VR0(c48167Nz32, function12, 11);
                        } else {
                            vr03 = null;
                            vr04 = null;
                        }
                        String str82 = c48167Nz32.A03;
                        String str92 = null;
                        if (z) {
                            str92 = str82;
                        }
                        O1R A0052 = O9B.A00(c48167Nz32);
                        if (z) {
                            o1r = A0052;
                        }
                        A0w.add(new C42447LcA(c42628Lgy, mjv, mjv2, num9, num10, num11, A003, str92, o1r, str7, str2, new C58214SlT(19, c48167Nz32, function14, audiencePickerRow, function13, z), vr03, vr04, z42));
                        i3 = i4;
                    } else {
                        enumC95435gdG = EnumC95435gdG.AA9;
                    }
                }
                TPC tpc = new TPC();
                tpc.A02 = enumC47416Nmh;
                tpc.A00 = i2;
                tpc.A01 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = tpc;
                MJV mjv42 = new MJV();
                mjv42.A00 = c1hm;
                mjv3 = mjv42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mjv = mjv3;
                if (o2d != null) {
                }
                if (AbstractC65056Vlv.A1Q(Arrays.asList(AudienceType.A02, AudienceType.A03, audienceType3), audienceSelection != null ? audienceSelection.A00 : null)) {
                }
                if (num7 == num9) {
                }
                boolean z422 = c46666NVz.A0C;
                if (z) {
                }
                String str822 = c48167Nz32.A03;
                String str922 = null;
                if (z) {
                }
                O1R A00522 = O9B.A00(c48167Nz32);
                if (z) {
                }
                A0w.add(new C42447LcA(c42628Lgy, mjv, mjv2, num9, num10, num11, A003, str922, o1r, str7, str2, new C58214SlT(19, c48167Nz32, function14, audiencePickerRow, function13, z), vr03, vr04, z422));
                i3 = i4;
            } else {
                mjv = null;
                if (o2d != null) {
                }
                if (AbstractC65056Vlv.A1Q(Arrays.asList(AudienceType.A02, AudienceType.A03, audienceType3), audienceSelection != null ? audienceSelection.A00 : null)) {
                }
                if (num7 == num9) {
                }
                boolean z4222 = c46666NVz.A0C;
                if (z) {
                }
                String str8222 = c48167Nz32.A03;
                String str9222 = null;
                if (z) {
                }
                O1R A005222 = O9B.A00(c48167Nz32);
                if (z) {
                }
                A0w.add(new C42447LcA(c42628Lgy, mjv, mjv2, num9, num10, num11, A003, str9222, o1r, str7, str2, new C58214SlT(19, c48167Nz32, function14, audiencePickerRow, function13, z), vr03, vr04, z4222));
                i3 = i4;
            }
            C49623OnM c49623OnM = new C49623OnM();
            c49623OnM.A00 = enumC95435gdG;
            mjv3 = c49623OnM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            mjv = mjv3;
            if (o2d != null) {
            }
            if (AbstractC65056Vlv.A1Q(Arrays.asList(AudienceType.A02, AudienceType.A03, audienceType3), audienceSelection != null ? audienceSelection.A00 : null)) {
            }
            if (num7 == num9) {
            }
            boolean z42222 = c46666NVz.A0C;
            if (z) {
            }
            String str82222 = c48167Nz32.A03;
            String str92222 = null;
            if (z) {
            }
            O1R A0052222 = O9B.A00(c48167Nz32);
            if (z) {
            }
            A0w.add(new C42447LcA(c42628Lgy, mjv, mjv2, num9, num10, num11, A003, str92222, o1r, str7, str2, new C58214SlT(19, c48167Nz32, function14, audiencePickerRow, function13, z), vr03, vr04, z42222));
            i3 = i4;
        }
    }
}
