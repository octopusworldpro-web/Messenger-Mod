package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RX2 {
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public boolean A06;
    public int A00 = Integer.MIN_VALUE;
    public final ArrayList A07 = AnonymousClass001.A11();
    public Integer A01 = C0PC.A00;

    public static final int A00(RX2 rx2, Integer num) {
        switch (num.intValue()) {
            case 0:
                return rx2.A06 ? 5 : 2;
            case 1:
            case 2:
            case 5:
                return !rx2.A06 ? 1 : 6;
            case 3:
                return 3;
            case 4:
                return 4;
            case 6:
                return !rx2.A06 ? 7 : 6;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final int A01(InterfaceC52306Pup interfaceC52306Pup) {
        if (interfaceC52306Pup == EnumC51954Poe.A0q) {
            return 1;
        }
        if (interfaceC52306Pup == EnumC51954Poe.A09) {
            return 2;
        }
        if (interfaceC52306Pup == EnumC51954Poe.A0P) {
            return 3;
        }
        if (interfaceC52306Pup == EnumC51954Poe.A0r) {
            return 4;
        }
        if (interfaceC52306Pup == EnumC51954Poe.A0F) {
            return 7;
        }
        if (interfaceC52306Pup == EnumC51954Poe.A0f) {
            return 5;
        }
        if (interfaceC52306Pup == EnumC51954Poe.A0p) {
            return 6;
        }
        return interfaceC52306Pup == EnumC51954Poe.A0D ? 8 : Integer.MIN_VALUE;
    }

    public static final String A02(RX2 rx2) {
        String str;
        int intValue = rx2.A01.intValue();
        if (intValue == 5 || intValue == 2) {
            return "your_facebook_friends";
        }
        if (intValue != 1 || (str = rx2.A04) == null) {
            return null;
        }
        return C5N9.A10(str);
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, RX2 rx2) {
        interfaceC07190bl.A8i("group_id", rx2.A02);
        interfaceC07190bl.A8i("thread_id", rx2.A03);
    }

    private final void A04(FbUserSession fbUserSession, InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2, boolean z) {
        if (!A09()) {
            C15700sj.A0E(AnonymousClass000.A00(76), "searchSessionId or groupId was not initialized!");
            return;
        }
        ArrayList arrayList = this.A07;
        boolean contains = arrayList.contains(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3474));
        if (A5e.isSampled()) {
            String str3 = this.A05;
            if (str3 == null) {
                C65054Vlt.A1C("searchSessionId");
                throw C0PS.createAndThrow();
            }
            A5e.AA7("search_session_id", str3);
            A03(A5e, this);
            AbstractC51771PlN.A16(A5e, "surface", this.A00);
            A5e.A8i("ui_section_position", AbstractC213519w.A0j(i));
            A5e.A8i("result_fbid", AbstractC213619x.A0R(str));
            A5e.A7Z("impression_selected", Boolean.valueOf(contains));
            A5e.A7Z("is_clickable", AbstractC23093Bab.A0l(z));
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str2);
            AbstractC51771PlN.A16(A5e, "ui_section", A01(interfaceC52306Pup));
            A5e.A8i("result_index", AbstractC213519w.A0j(i2));
            A5e.AA7("suggested_group_name", A02(this));
            A5e.Eg3();
        }
        if (contains) {
            int i3 = this.A00;
            if (i3 == 3 || i3 == 4) {
                arrayList.clear();
            }
        }
    }

    public final void A05(FbUserSession fbUserSession, InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2) {
        C65054Vlt.A0x(str2);
        if (!A09()) {
            C15700sj.A0E(AnonymousClass000.A00(76), "searchSessionId or groupId was not initialized!");
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3476));
        if (A5e.isSampled()) {
            String str3 = this.A05;
            if (str3 == null) {
                C65054Vlt.A1C("searchSessionId");
                throw C0PS.createAndThrow();
            }
            A5e.AA7("search_session_id", str3);
            A03(A5e, this);
            AbstractC51771PlN.A16(A5e, "surface", this.A00);
            A5e.A8i("ui_section_position", AbstractC213519w.A0j(i));
            A5e.A8i("search_query_length", AbstractC213519w.A0j(str2.length()));
            A5e.A8i("result_fbid", AbstractC213619x.A0R(str));
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str2);
            AbstractC51771PlN.A16(A5e, "ui_section", A01(interfaceC52306Pup));
            A5e.A8i("result_index", AbstractC213519w.A0j(i2));
            A5e.AA7("suggested_group_name", A02(this));
            A5e.Eg3();
        }
        this.A07.add(str);
    }

    public final void A06(FbUserSession fbUserSession, String str, List list) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C51922Po6 c51922Po6 = (C51922Po6) it.next();
            A04(fbUserSession, c51922Po6.A08, c51922Po6.A0G, str, c51922Po6.A01, c51922Po6.A02, c51922Po6.A0L);
        }
    }

    public final void A07(FbUserSession fbUserSession, List list, int i) {
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i + i2;
            A04(fbUserSession, null, (String) it.next(), "", i3, i3, false);
            i2++;
        }
    }

    public final void A08(Integer num) {
        C65054Vlt.A13(num);
        this.A00 = A00(this, num);
        this.A01 = num;
    }

    public final boolean A09() {
        return (this.A05 == null || this.A02 == null) ? false : true;
    }
}
