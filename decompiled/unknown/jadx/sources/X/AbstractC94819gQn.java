package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.model.PhonebookAddress;
import com.facebook.contacts.model.PhonebookContact;
import com.facebook.contacts.model.PhonebookEmailAddress;
import com.facebook.contacts.model.PhonebookEvent;
import com.facebook.contacts.model.PhonebookInstantMessaging;
import com.facebook.contacts.model.PhonebookNickname;
import com.facebook.contacts.model.PhonebookOrganization;
import com.facebook.contacts.model.PhonebookPhoneNumber;
import com.facebook.contacts.model.PhonebookRelation;
import com.facebook.contacts.model.PhonebookWebsite;
import com.facebook.contacts.model.PhonebookWhatsappProfile;
import redex.C$StoreFenceHelper;

/* renamed from: X.gQn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94819gQn extends AbstractC92388fbL {
    public static final String[] A01 = {"_id", "contact_id", "deleted", "mimetype", "is_primary", "is_super_primary", "data1", "data2", "data3", "data4", "data5", "data6", "data7", "data8", "data9", "data10", "data11", "data12", "data13", "data14", "data15"};
    public Cursor A00;

    public static int A00(Cursor cursor) {
        return cursor.getInt(cursor.getColumnIndexOrThrow("data2"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC92388fbL
    public /* bridge */ /* synthetic */ Object A01() {
        java.util.Set set;
        RGL rgl;
        FbUserSession fbUserSession;
        String str;
        String str2;
        PhonebookWhatsappProfile phonebookWhatsappProfile;
        Cursor cursor = this.A00;
        if (cursor.isBeforeFirst()) {
            cursor.moveToNext();
        }
        while (true) {
            Cursor cursor2 = this.A00;
            if (cursor2.isAfterLast() || cursor2.getInt(cursor2.getColumnIndexOrThrow("deleted")) == 0) {
                break;
            }
            cursor2.moveToNext();
        }
        if (cursor.isAfterLast()) {
            super.A00 = C0PC.A0C;
            return null;
        }
        Cursor cursor3 = this.A00;
        String valueOf = String.valueOf(cursor3.getLong(cursor3.getColumnIndexOrThrow("contact_id")));
        C97107h9D c97107h9D = new C97107h9D(valueOf);
        while (true) {
            Cursor cursor4 = this.A00;
            if (!cursor4.isAfterLast() && cursor4.getInt(cursor4.getColumnIndexOrThrow("deleted")) != 0) {
                cursor4.moveToNext();
            } else {
                if (cursor3.isAfterLast() || !String.valueOf(cursor3.getLong(cursor3.getColumnIndexOrThrow("contact_id"))).equals(valueOf)) {
                    break;
                }
                String A15 = AbstractC32165Gq0.A15(this.A00, "mimetype");
                if ("vnd.android.cursor.item/phone_v2".equals(A15)) {
                    C93356fuD c93356fuD = (C93356fuD) this;
                    Cursor cursor5 = ((AbstractC94819gQn) c93356fuD).A00;
                    String A152 = AbstractC32165Gq0.A15(cursor5, "data1");
                    if (C1Ns.A08(A152)) {
                        rgl = (RGL) AbstractC213819z.A0S(c93356fuD.A00, 164207);
                        fbUserSession = c93356fuD.A01;
                        str = c97107h9D.A0B;
                        str2 = "phone";
                        rgl.A00(fbUserSession, str, str2);
                    } else {
                        PhonebookPhoneNumber phonebookPhoneNumber = new PhonebookPhoneNumber(A00(cursor5), AbstractC32165Gq0.A15(cursor5, "data3"));
                        phonebookPhoneNumber.A00 = A152;
                        phonebookPhoneNumber.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        set = c97107h9D.A0J;
                        phonebookWhatsappProfile = phonebookPhoneNumber;
                        set.add(phonebookWhatsappProfile);
                    }
                } else {
                    if ("vnd.android.cursor.item/email_v2".equals(A15)) {
                        C93356fuD c93356fuD2 = (C93356fuD) this;
                        Cursor cursor6 = ((AbstractC94819gQn) c93356fuD2).A00;
                        String A153 = AbstractC32165Gq0.A15(cursor6, "data1");
                        if (C1Ns.A08(A153)) {
                            rgl = (RGL) AbstractC213819z.A0S(c93356fuD2.A00, 164207);
                            fbUserSession = c93356fuD2.A01;
                            str = c97107h9D.A0B;
                            str2 = "email";
                            rgl.A00(fbUserSession, str, str2);
                        } else {
                            PhonebookEmailAddress phonebookEmailAddress = new PhonebookEmailAddress(A00(cursor6), AbstractC32165Gq0.A15(cursor6, "data3"));
                            phonebookEmailAddress.A00 = A153;
                            phonebookEmailAddress.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0E;
                            phonebookWhatsappProfile = phonebookEmailAddress;
                        }
                    } else if ("vnd.android.cursor.item/name".equals(A15)) {
                        Cursor cursor7 = this.A00;
                        String A154 = AbstractC32165Gq0.A15(cursor7, "data1");
                        String A155 = AbstractC32165Gq0.A15(cursor7, "data2");
                        String A156 = AbstractC32165Gq0.A15(cursor7, "data3");
                        String A157 = AbstractC32165Gq0.A15(cursor7, "data4");
                        String A158 = AbstractC32165Gq0.A15(cursor7, "data5");
                        String A159 = AbstractC32165Gq0.A15(cursor7, "data6");
                        String A1510 = AbstractC32165Gq0.A15(cursor7, "data7");
                        String A1511 = AbstractC32165Gq0.A15(cursor7, "data8");
                        String A1512 = AbstractC32165Gq0.A15(cursor7, "data9");
                        c97107h9D.A00 = A154;
                        c97107h9D.A02 = A155;
                        c97107h9D.A01 = A156;
                        c97107h9D.A07 = A157;
                        c97107h9D.A03 = A158;
                        c97107h9D.A08 = A159;
                        c97107h9D.A05 = A1510;
                        c97107h9D.A06 = A1511;
                        c97107h9D.A04 = A1512;
                    } else if ("vnd.android.cursor.item/photo".equals(A15)) {
                        c97107h9D.A0A = !C1Ns.A08(AbstractC32165Gq0.A15(this.A00, "data14"));
                    } else if ("vnd.android.cursor.item/note".equals(A15)) {
                        c97107h9D.A09 = !C1Ns.A08(AbstractC32165Gq0.A15(this.A00, "data1"));
                    } else if ("vnd.android.cursor.item/im".equals(A15)) {
                        Cursor cursor8 = this.A00;
                        String A1513 = AbstractC32165Gq0.A15(cursor8, "data1");
                        if (!C1Ns.A08(A1513)) {
                            int A00 = A00(cursor8);
                            String A1514 = AbstractC32165Gq0.A15(cursor8, "data3");
                            String A1515 = AbstractC32165Gq0.A15(cursor8, "data5");
                            String A1516 = AbstractC32165Gq0.A15(cursor8, "data6");
                            PhonebookInstantMessaging phonebookInstantMessaging = new PhonebookInstantMessaging(A00, A1514);
                            phonebookInstantMessaging.A01 = A1513;
                            phonebookInstantMessaging.A02 = A1515;
                            phonebookInstantMessaging.A00 = A1516;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0G;
                            phonebookWhatsappProfile = phonebookInstantMessaging;
                        }
                    } else if ("vnd.android.cursor.item/nickname".equals(A15)) {
                        Cursor cursor9 = this.A00;
                        String A1517 = AbstractC32165Gq0.A15(cursor9, "data1");
                        if (!C1Ns.A08(A1517)) {
                            PhonebookNickname phonebookNickname = new PhonebookNickname(A00(cursor9), AbstractC32165Gq0.A15(cursor9, "data3"));
                            phonebookNickname.A00 = A1517;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0H;
                            phonebookWhatsappProfile = phonebookNickname;
                        }
                    } else if ("vnd.android.cursor.item/postal-address_v2".equals(A15)) {
                        Cursor cursor10 = this.A00;
                        String A1518 = AbstractC32165Gq0.A15(cursor10, "data1");
                        if (!C1Ns.A08(A1518)) {
                            int A002 = A00(cursor10);
                            String A1519 = AbstractC32165Gq0.A15(cursor10, "data3");
                            String A1520 = AbstractC32165Gq0.A15(cursor10, "data4");
                            String A1521 = AbstractC32165Gq0.A15(cursor10, "data5");
                            String A1522 = AbstractC32165Gq0.A15(cursor10, "data6");
                            String A1523 = AbstractC32165Gq0.A15(cursor10, "data7");
                            String A1524 = AbstractC32165Gq0.A15(cursor10, "data8");
                            String A1525 = AbstractC32165Gq0.A15(cursor10, "data9");
                            String A1526 = AbstractC32165Gq0.A15(cursor10, "data10");
                            PhonebookAddress phonebookAddress = new PhonebookAddress(A002, A1519);
                            phonebookAddress.A02 = A1518;
                            phonebookAddress.A07 = A1520;
                            phonebookAddress.A04 = A1521;
                            phonebookAddress.A03 = A1522;
                            phonebookAddress.A00 = A1523;
                            phonebookAddress.A06 = A1524;
                            phonebookAddress.A05 = A1525;
                            phonebookAddress.A01 = A1526;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0C;
                            phonebookWhatsappProfile = phonebookAddress;
                        }
                    } else if ("vnd.android.cursor.item/website".equals(A15)) {
                        Cursor cursor11 = this.A00;
                        String A1527 = AbstractC32165Gq0.A15(cursor11, "data1");
                        if (!C1Ns.A08(A1527)) {
                            PhonebookWebsite phonebookWebsite = new PhonebookWebsite(A00(cursor11), AbstractC32165Gq0.A15(cursor11, "data3"));
                            phonebookWebsite.A00 = A1527;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0L;
                            phonebookWhatsappProfile = phonebookWebsite;
                        }
                    } else if ("vnd.android.cursor.item/relation".equals(A15)) {
                        Cursor cursor12 = this.A00;
                        String A1528 = AbstractC32165Gq0.A15(cursor12, "data1");
                        if (!C1Ns.A08(A1528)) {
                            PhonebookRelation phonebookRelation = new PhonebookRelation(A00(cursor12), AbstractC32165Gq0.A15(cursor12, "data3"));
                            phonebookRelation.A00 = A1528;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0K;
                            phonebookWhatsappProfile = phonebookRelation;
                        }
                    } else if ("vnd.android.cursor.item/organization".equals(A15)) {
                        Cursor cursor13 = this.A00;
                        String A1529 = AbstractC32165Gq0.A15(cursor13, "data1");
                        String A1530 = AbstractC32165Gq0.A15(cursor13, "data4");
                        if (!C1Ns.A08(A1529) || !C1Ns.A08(A1530)) {
                            int A003 = A00(cursor13);
                            String A1531 = AbstractC32165Gq0.A15(cursor13, "data3");
                            String A1532 = AbstractC32165Gq0.A15(cursor13, "data5");
                            String A1533 = AbstractC32165Gq0.A15(cursor13, "data6");
                            String A1534 = AbstractC32165Gq0.A15(cursor13, "data7");
                            String A1535 = AbstractC32165Gq0.A15(cursor13, "data8");
                            String A1536 = AbstractC32165Gq0.A15(cursor13, "data9");
                            PhonebookOrganization phonebookOrganization = new PhonebookOrganization(A003, A1531);
                            phonebookOrganization.A00 = A1529;
                            phonebookOrganization.A06 = A1530;
                            phonebookOrganization.A01 = A1532;
                            phonebookOrganization.A02 = A1533;
                            phonebookOrganization.A05 = A1534;
                            phonebookOrganization.A04 = A1535;
                            phonebookOrganization.A03 = A1536;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0I;
                            phonebookWhatsappProfile = phonebookOrganization;
                        }
                    } else if ("vnd.android.cursor.item/contact_event".equals(A15)) {
                        Cursor cursor14 = this.A00;
                        String A1537 = AbstractC32165Gq0.A15(cursor14, "data1");
                        if (!C1Ns.A08(A1537)) {
                            PhonebookEvent phonebookEvent = new PhonebookEvent(A00(cursor14), AbstractC32165Gq0.A15(cursor14, "data3"));
                            phonebookEvent.A00 = A1537;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0F;
                            phonebookWhatsappProfile = phonebookEvent;
                        }
                    } else if ("vnd.android.cursor.item/vnd.com.whatsapp.profile".equals(A15)) {
                        Cursor cursor15 = this.A00;
                        String A1538 = AbstractC32165Gq0.A15(cursor15, "data1");
                        String A1539 = AbstractC32165Gq0.A15(cursor15, "data3");
                        if (!C1Ns.A08(A1538) && !C1Ns.A08(A1539)) {
                            String trim = A1539.replace(AnonymousClass000.A00(361), "").trim();
                            PhonebookWhatsappProfile phonebookWhatsappProfile2 = new PhonebookWhatsappProfile();
                            phonebookWhatsappProfile2.A01 = A1538;
                            phonebookWhatsappProfile2.A00 = trim;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            set = c97107h9D.A0M;
                            phonebookWhatsappProfile = phonebookWhatsappProfile2;
                        }
                    }
                    set.add(phonebookWhatsappProfile);
                }
                if (!cursor3.moveToNext()) {
                    break;
                }
            }
        }
        return new PhonebookContact(c97107h9D);
    }
}
