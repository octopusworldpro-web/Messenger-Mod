package X;

import com.meta.hatch.ui.chat.widgets.node.CalendarCardEventJson;
import com.meta.hatch.ui.chat.widgets.node.CalendarCardJson;
import com.meta.hatch.ui.chat.widgets.node.CallingCardJson;
import com.meta.hatch.ui.chat.widgets.node.ClockAlarmJson;
import com.meta.hatch.ui.chat.widgets.node.ClockCardJson;
import com.meta.hatch.ui.chat.widgets.node.ContactsCardItemJson;
import com.meta.hatch.ui.chat.widgets.node.ContactsCardJson;
import com.meta.hatch.ui.chat.widgets.node.GeofenceCardJson;
import com.meta.hatch.ui.chat.widgets.node.HatchNodeCardEnvelopeJson;
import com.meta.hatch.ui.chat.widgets.node.MessagingAttachmentJson;
import com.meta.hatch.ui.chat.widgets.node.MessagingCardJson;
import com.meta.hatch.ui.chat.widgets.node.MessagingRecipientJson;
import com.meta.hatch.ui.chat.widgets.node.PermissionCardJson;
import com.meta.hatch.ui.chat.widgets.node.ReminderCardItemJson;
import com.meta.hatch.ui.chat.widgets.node.ReminderCardJson;
import com.meta.hatch.ui.chat.widgets.node.RunInBackgroundCardJson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.EbT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28668EbT {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v37, types: [X.Fvk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.Fve, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.Fvh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.Fvi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.Fvg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.Fvj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.Fvm, java.lang.Object] */
    public static final InterfaceC31817Gj1 A00(String str) {
        Object obj;
        JsonObject jsonObject;
        Object A1C;
        String str2;
        Object A1C2;
        InterfaceC31817Gj1 interfaceC31817Gj1;
        String A0y;
        Object A1C3;
        C30424Fvf c30424Fvf;
        Object A1C4;
        String str3;
        String str4;
        String str5;
        String str6;
        Object A1C5;
        InterfaceC31817Gj1 interfaceC31817Gj12;
        Object A1C6;
        Object A1C7;
        String str7;
        Object A1C8;
        String str8;
        C30430Fvl c30430Fvl;
        Object A1C9;
        C65054Vlt.A13(str);
        try {
            obj = (HatchNodeCardEnvelopeJson) AbstractC75322aPT.A00.A00(str, C30968GJi.A00);
        } catch (Throwable th) {
            obj = AbstractC213519w.A1C(th);
        }
        boolean z = obj instanceof C04R;
        InterfaceC31817Gj1 interfaceC31817Gj13 = null;
        Object obj2 = obj;
        if (z) {
            obj2 = null;
        }
        HatchNodeCardEnvelopeJson hatchNodeCardEnvelopeJson = (HatchNodeCardEnvelopeJson) obj2;
        if (hatchNodeCardEnvelopeJson != null && hatchNodeCardEnvelopeJson.A00 == 1 && (jsonObject = hatchNodeCardEnvelopeJson.A02) != null) {
            String A0y2 = C5NA.A0y(hatchNodeCardEnvelopeJson.A01);
            Locale locale = Locale.ROOT;
            String lowerCase = A0y2.toLowerCase(locale);
            switch (lowerCase.hashCode()) {
                case -2073157164:
                    if (lowerCase.equals("run_in_background")) {
                        try {
                            A1C9 = AbstractC75322aPT.A00.A01(C30974GJp.A00, jsonObject);
                        } catch (Throwable th2) {
                            A1C9 = AbstractC213519w.A1C(th2);
                        }
                        if (A1C9 instanceof C04R) {
                            A1C9 = null;
                        }
                        RunInBackgroundCardJson runInBackgroundCardJson = (RunInBackgroundCardJson) A1C9;
                        if (runInBackgroundCardJson != null) {
                            String A0o = AbstractC27624Dw4.A0o(runInBackgroundCardJson.A00);
                            ?? c30431Fvm = new C30431Fvm();
                            c30431Fvm.A00 = A0o;
                            c30430Fvl = c30431Fvm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30430Fvl;
                        }
                    }
                    break;
                case -1440008444:
                    if (lowerCase.equals("messaging")) {
                        try {
                            C32Z c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr = MessagingCardJson.A05;
                            A1C8 = c32z.A01(C30970GJk.A00, jsonObject);
                        } catch (Throwable th3) {
                            A1C8 = AbstractC213519w.A1C(th3);
                        }
                        if (A1C8 instanceof C04R) {
                            A1C8 = null;
                        }
                        MessagingCardJson messagingCardJson = (MessagingCardJson) A1C8;
                        if (messagingCardJson != null) {
                            List list = messagingCardJson.A04;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ERJ A00 = ((MessagingRecipientJson) it.next()).A00();
                                if (A00 != null) {
                                    A11.add(A00);
                                }
                            }
                            boolean isEmpty = A11.isEmpty();
                            ArrayList arrayList = A11;
                            if (isEmpty) {
                                String str9 = messagingCardJson.A00;
                                String str10 = messagingCardJson.A02;
                                C65054Vlt.A13(str9);
                                MessagingRecipientJson messagingRecipientJson = new MessagingRecipientJson();
                                messagingRecipientJson.A00 = str9;
                                messagingRecipientJson.A01 = str10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList = AbstractC92367fax.A1w(messagingRecipientJson.A00());
                            }
                            if (arrayList.isEmpty()) {
                                return null;
                            }
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(arrayList);
                            String str11 = messagingCardJson.A01;
                            List<MessagingAttachmentJson> list2 = messagingCardJson.A03;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (MessagingAttachmentJson messagingAttachmentJson : list2) {
                                String A0y3 = C5NA.A0y(messagingAttachmentJson.A02);
                                if (A0y3.length() > 0) {
                                    String str12 = messagingAttachmentJson.A00;
                                    if (str12 == null || (str8 = C5NA.A0y(str12)) == null || str8.length() <= 0) {
                                        str8 = null;
                                    }
                                    String A0o2 = AbstractC27624Dw4.A0o(messagingAttachmentJson.A01);
                                    C28394ESo c28394ESo = new C28394ESo();
                                    c28394ESo.A02 = A0y3;
                                    c28394ESo.A00 = str8;
                                    c28394ESo.A01 = A0o2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c28394ESo);
                                }
                            }
                            InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A112);
                            AbstractC166138Ot.A0F(1, A002, str11, A003);
                            ?? c30428Fvj = new C30428Fvj();
                            c30428Fvj.A02 = A002;
                            c30428Fvj.A00 = str11;
                            c30428Fvj.A01 = A003;
                            c30430Fvl = c30428Fvj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30430Fvl;
                        }
                    }
                    break;
                case -567451565:
                    if (lowerCase.equals("contacts")) {
                        try {
                            C32Z c32z2 = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr2 = ContactsCardJson.A02;
                            A1C7 = c32z2.A01(GJg.A00, jsonObject);
                        } catch (Throwable th4) {
                            A1C7 = AbstractC213519w.A1C(th4);
                        }
                        if (A1C7 instanceof C04R) {
                            A1C7 = null;
                        }
                        ContactsCardJson contactsCardJson = (ContactsCardJson) A1C7;
                        if (contactsCardJson != null) {
                            String lowerCase2 = C5NA.A0y(contactsCardJson.A00).toLowerCase(locale);
                            interfaceC31817Gj12 = null;
                            if (lowerCase2.length() > 0) {
                                List<ContactsCardItemJson> list3 = contactsCardJson.A01;
                                ArrayList A0w = AbstractC213719y.A0w(list3);
                                for (ContactsCardItemJson contactsCardItemJson : list3) {
                                    String str13 = contactsCardItemJson.A00;
                                    if (str13 == null || (str7 = C5NA.A0y(str13)) == null || str7.length() <= 0) {
                                        str7 = null;
                                    }
                                    String A0o3 = AbstractC27624Dw4.A0o(contactsCardItemJson.A01);
                                    F4E f4e = new F4E();
                                    f4e.A00 = str7;
                                    f4e.A01 = A0o3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(f4e);
                                }
                                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A0w);
                                C65054Vlt.A17(A004, 1);
                                ?? c30425Fvg = new C30425Fvg();
                                c30425Fvg.A00 = lowerCase2;
                                c30425Fvg.A01 = A004;
                                c30430Fvl = c30425Fvg;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30430Fvl;
                            }
                            return interfaceC31817Gj12;
                        }
                    }
                    break;
                case -518602638:
                    if (lowerCase.equals("reminder")) {
                        try {
                            C32Z c32z3 = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr3 = ReminderCardJson.A02;
                            A1C6 = c32z3.A01(C30973GJo.A00, jsonObject);
                        } catch (Throwable th5) {
                            A1C6 = AbstractC213519w.A1C(th5);
                        }
                        if (A1C6 instanceof C04R) {
                            A1C6 = null;
                        }
                        ReminderCardJson reminderCardJson = (ReminderCardJson) A1C6;
                        if (reminderCardJson != null) {
                            String lowerCase3 = C5NA.A0y(reminderCardJson.A00).toLowerCase(locale);
                            interfaceC31817Gj12 = null;
                            if (lowerCase3.length() > 0) {
                                List<ReminderCardItemJson> list4 = reminderCardJson.A01;
                                ArrayList A0w2 = AbstractC213719y.A0w(list4);
                                for (ReminderCardItemJson reminderCardItemJson : list4) {
                                    String A0o4 = AbstractC27624Dw4.A0o(reminderCardItemJson.A03);
                                    Integer num = reminderCardItemJson.A00;
                                    Integer num2 = reminderCardItemJson.A01;
                                    Long l = reminderCardItemJson.A02;
                                    F61 f61 = new F61();
                                    f61.A03 = A0o4;
                                    f61.A00 = num;
                                    f61.A01 = num2;
                                    f61.A02 = l;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w2.add(f61);
                                }
                                InterfaceC102337j43 A005 = AbstractC98254hc9.A00(A0w2);
                                C65054Vlt.A17(A005, 1);
                                ?? c30427Fvi = new C30427Fvi();
                                c30427Fvi.A00 = lowerCase3;
                                c30427Fvi.A01 = A005;
                                c30430Fvl = c30427Fvi;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30430Fvl;
                            }
                            return interfaceC31817Gj12;
                        }
                    }
                    break;
                case -517618225:
                    if (lowerCase.equals("permission")) {
                        try {
                            A1C5 = AbstractC75322aPT.A00.A01(C30971GJm.A00, jsonObject);
                        } catch (Throwable th6) {
                            A1C5 = AbstractC213519w.A1C(th6);
                        }
                        if (A1C5 instanceof C04R) {
                            A1C5 = null;
                        }
                        PermissionCardJson permissionCardJson = (PermissionCardJson) A1C5;
                        if (permissionCardJson != null) {
                            String A0y4 = C5NA.A0y(permissionCardJson.A01);
                            interfaceC31817Gj12 = null;
                            if (A0y4.length() > 0) {
                                String A0y5 = C5NA.A0y(permissionCardJson.A00);
                                if (A0y5.length() > 0) {
                                    ?? c30426Fvh = new C30426Fvh();
                                    c30426Fvh.A01 = A0y4;
                                    c30426Fvh.A00 = A0y5;
                                    c30430Fvl = c30426Fvh;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c30430Fvl;
                                }
                            }
                            return interfaceC31817Gj12;
                        }
                    }
                    break;
                case -178324674:
                    if (lowerCase.equals("calendar")) {
                        try {
                            C32Z c32z4 = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr4 = CalendarCardJson.A05;
                            A1C4 = c32z4.A01(C30962GJb.A00, jsonObject);
                        } catch (Throwable th7) {
                            A1C4 = AbstractC213519w.A1C(th7);
                        }
                        if (A1C4 instanceof C04R) {
                            A1C4 = null;
                        }
                        CalendarCardJson calendarCardJson = (CalendarCardJson) A1C4;
                        if (calendarCardJson != null) {
                            String lowerCase4 = C5NA.A0y(calendarCardJson.A02).toLowerCase(locale);
                            interfaceC31817Gj1 = null;
                            if (lowerCase4.length() > 0) {
                                String str14 = calendarCardJson.A03;
                                if (str14 == null || (str3 = C5NA.A0y(str14)) == null || str3.length() <= 0) {
                                    str3 = null;
                                }
                                Integer num3 = calendarCardJson.A00;
                                String str15 = calendarCardJson.A01;
                                if (str15 == null || (str4 = C5NA.A0y(str15)) == null || str4.length() <= 0) {
                                    str4 = null;
                                }
                                List<CalendarCardEventJson> list5 = calendarCardJson.A04;
                                ArrayList A0w3 = AbstractC213719y.A0w(list5);
                                for (CalendarCardEventJson calendarCardEventJson : list5) {
                                    Long l2 = calendarCardEventJson.A01;
                                    String str16 = calendarCardEventJson.A04;
                                    if (str16 == null || (str5 = C5NA.A0y(str16)) == null || str5.length() <= 0) {
                                        str5 = null;
                                    }
                                    Long l3 = calendarCardEventJson.A02;
                                    Long l4 = calendarCardEventJson.A00;
                                    boolean z2 = calendarCardEventJson.A05;
                                    String str17 = calendarCardEventJson.A03;
                                    if (str17 == null || (str6 = C5NA.A0y(str17)) == null || str6.length() <= 0) {
                                        str6 = null;
                                    }
                                    F6n f6n = new F6n();
                                    f6n.A01 = l2;
                                    f6n.A04 = str5;
                                    f6n.A02 = l3;
                                    f6n.A00 = l4;
                                    f6n.A05 = z2;
                                    f6n.A03 = str6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w3.add(f6n);
                                }
                                InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w3);
                                C65054Vlt.A17(A006, 1);
                                ?? c30429Fvk = new C30429Fvk();
                                c30429Fvk.A02 = lowerCase4;
                                c30429Fvk.A04 = A006;
                                c30429Fvk.A03 = str3;
                                c30429Fvk.A00 = num3;
                                c30429Fvk.A01 = str4;
                                c30424Fvf = c30429Fvk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30424Fvf;
                            }
                            return interfaceC31817Gj1;
                        }
                    }
                    break;
                case 94755854:
                    if (lowerCase.equals("clock")) {
                        try {
                            C32Z c32z5 = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr5 = ClockCardJson.A02;
                            A1C3 = c32z5.A01(C30965GJe.A00, jsonObject);
                        } catch (Throwable th8) {
                            A1C3 = AbstractC213519w.A1C(th8);
                        }
                        if (A1C3 instanceof C04R) {
                            A1C3 = null;
                        }
                        ClockCardJson clockCardJson = (ClockCardJson) A1C3;
                        if (clockCardJson != null) {
                            String lowerCase5 = C5NA.A0y(clockCardJson.A00).toLowerCase(locale);
                            interfaceC31817Gj1 = null;
                            if (lowerCase5.length() > 0) {
                                List<ClockAlarmJson> list6 = clockCardJson.A01;
                                ArrayList A0w4 = AbstractC213719y.A0w(list6);
                                for (ClockAlarmJson clockAlarmJson : list6) {
                                    Integer num4 = clockAlarmJson.A00;
                                    Integer num5 = clockAlarmJson.A01;
                                    String A0o5 = AbstractC27624Dw4.A0o(clockAlarmJson.A02);
                                    F5C f5c = new F5C();
                                    f5c.A00 = num4;
                                    f5c.A01 = num5;
                                    f5c.A02 = A0o5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w4.add(f5c);
                                }
                                InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A0w4);
                                C65054Vlt.A17(A007, 1);
                                C30424Fvf c30424Fvf2 = new C30424Fvf();
                                c30424Fvf2.A00 = lowerCase5;
                                c30424Fvf2.A01 = A007;
                                c30424Fvf = c30424Fvf2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30424Fvf;
                            }
                            return interfaceC31817Gj1;
                        }
                    }
                    break;
                case 548640964:
                    if (lowerCase.equals("calling")) {
                        try {
                            A1C2 = AbstractC75322aPT.A00.A01(C30963GJc.A00, jsonObject);
                        } catch (Throwable th9) {
                            A1C2 = AbstractC213519w.A1C(th9);
                        }
                        if (A1C2 instanceof C04R) {
                            A1C2 = null;
                        }
                        CallingCardJson callingCardJson = (CallingCardJson) A1C2;
                        if (callingCardJson != null) {
                            String A0y6 = C5NA.A0y(callingCardJson.A01);
                            interfaceC31817Gj1 = null;
                            r13 = null;
                            r13 = null;
                            String str18 = null;
                            if (A0y6.length() > 0) {
                                String str19 = callingCardJson.A00;
                                if (str19 != null && (A0y = C5NA.A0y(str19)) != null && A0y.length() > 0) {
                                    str18 = A0y;
                                }
                                ?? c30423Fve = new C30423Fve();
                                c30423Fve.A01 = A0y6;
                                c30423Fve.A00 = str18;
                                c30430Fvl = c30423Fve;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30430Fvl;
                            }
                            return interfaceC31817Gj1;
                        }
                    }
                    break;
                case 1839549312:
                    if (lowerCase.equals("geofence")) {
                        try {
                            A1C = AbstractC75322aPT.A00.A01(C30967GJh.A00, jsonObject);
                        } catch (Throwable th10) {
                            A1C = AbstractC213519w.A1C(th10);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        GeofenceCardJson geofenceCardJson = (GeofenceCardJson) A1C;
                        if (geofenceCardJson != null) {
                            String A0y7 = C5NA.A0y(geofenceCardJson.A04);
                            interfaceC31817Gj13 = null;
                            if (A0y7.length() > 0) {
                                String lowerCase6 = C5NA.A0y(geofenceCardJson.A05).toLowerCase(locale);
                                Double d = geofenceCardJson.A02;
                                Double d2 = geofenceCardJson.A00;
                                Double d3 = geofenceCardJson.A01;
                                String str20 = geofenceCardJson.A03;
                                if (str20 == null || (str2 = C5NA.A0y(str20)) == null || str2.length() <= 0) {
                                    str2 = null;
                                }
                                C30430Fvl c30430Fvl2 = new C30430Fvl();
                                c30430Fvl2.A04 = A0y7;
                                c30430Fvl2.A05 = lowerCase6;
                                c30430Fvl2.A02 = d;
                                c30430Fvl2.A00 = d2;
                                c30430Fvl2.A01 = d3;
                                c30430Fvl2.A03 = str2;
                                c30430Fvl = c30430Fvl2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30430Fvl;
                            }
                        }
                    }
                    break;
            }
        }
        return interfaceC31817Gj13;
    }
}
