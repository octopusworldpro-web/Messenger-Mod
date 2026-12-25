package com.facebook.contacts.upload;

import X.AbstractC005002v;
import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC109872lTC;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32171Gq8;
import X.AbstractC32175GqD;
import X.AbstractC57802wV;
import X.AbstractC61813Au;
import X.AbstractC62513Dn;
import X.AbstractC94819gQn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C100115iJQ;
import X.C109925lU4;
import X.C129186f0;
import X.C129206f3;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1A8;
import X.C1AZ;
import X.C1JK;
import X.C1Ns;
import X.C21391Aa;
import X.C22131Ds;
import X.C27881ca;
import X.C2PA;
import X.C2Q8;
import X.C30E;
import X.C37559JGh;
import X.C4NA;
import X.C4TO;
import X.C4UR;
import X.C55101RKj;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C65081VmP;
import X.C6f1;
import X.C86534Uc;
import X.C93346ftY;
import X.C93356fuD;
import X.C94818gQm;
import X.C95660ghq;
import X.C95856gm2;
import X.C96038gpV;
import X.C96063gpv;
import X.C96809h3U;
import X.C96810h3V;
import X.C96979h6b;
import X.C97712hMA;
import X.C97766hN7;
import X.C98905htL;
import X.C98906htM;
import X.C98958huF;
import X.EnumC109366lKu;
import X.EnumC109367lKv;
import X.EnumC109396lLP;
import X.InterfaceC101207ihU;
import X.InterfaceC12850nX;
import X.InterfaceC38638Jme;
import X.InterfaceC57546SaM;
import X.InterfaceC64555Vdf;
import android.app.Application;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.MergeCursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.provider.ContactsContract;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.contacts.ContactSurface;
import com.facebook.contacts.interfaces.model.ContactsUploadState;
import com.facebook.contacts.model.PhonebookContact;
import com.facebook.contacts.server.UploadBulkContactChange;
import com.facebook.contacts.server.UploadContactsResult;
import com.facebook.contacts.server.UploadFriendFinderContactsParams;
import com.facebook.contacts.server.UploadFriendFinderContactsResult;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Charsets;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ContactsUploadServiceHandler implements InterfaceC38638Jme {
    public static final ImmutableSet A0K = ImmutableSet.A04(ContactSurface.A03, ContactSurface.A04);
    public final FbUserSession A01;
    public final InterfaceC57546SaM A02;
    public final InterfaceC101207ihU A03;
    public final InterfaceC101207ihU A04;
    public final C37559JGh A05;
    public final C4TO A06;
    public final MessengerNewCcuServiceHandler A08;
    public final C95856gm2 A09;
    public final C97712hMA A0A;
    public final C129186f0 A0B;
    public final C13X A0D;
    public final Comparator A0G;
    public final Context A0H;
    public final C98958huF A0I;
    public final C97766hN7 A07 = (C97766hN7) C57822wX.A01(164246);
    public final C13X A0J = C57742wP.A02(114723);
    public final C13X A0F = C57742wP.A02(114704);
    public final C13X A0E = C5NA.A0L();
    public final C55101RKj A0C = (C55101RKj) AbstractC57802wV.A02(115056);
    public boolean A00 = false;

    /* JADX WARN: Finally extract failed */
    public ContactsUploadServiceHandler(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A0H = A00;
        this.A02 = (InterfaceC57546SaM) C59682zx.A00(A00, 163843);
        this.A06 = (C4TO) AbstractC21971Cx.A07(fbUserSession, 1, 32859);
        this.A0A = (C97712hMA) AbstractC21971Cx.A07(fbUserSession, 1, 245799);
        AbstractC57802wV.A07((AbstractC62513Dn) C57762wR.A00(197320).DrS());
        try {
            C95856gm2 c95856gm2 = new C95856gm2();
            c95856gm2.A01 = C5NA.A0Q();
            c95856gm2.A04 = C57742wP.A02(114704);
            c95856gm2.A02 = C57762wR.A00(49393);
            c95856gm2.A00 = fbUserSession;
            c95856gm2.A03 = AbstractC21971Cx.A02(fbUserSession, 1, 32859);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A09 = c95856gm2;
            this.A05 = (C37559JGh) AbstractC21971Cx.A07(fbUserSession, 1, 115349);
            this.A0D = C57762wR.A00(49393);
            this.A03 = new C98905htL(this);
            this.A04 = new C98906htM(this);
            this.A0G = new C100115iJQ(this, 9);
            this.A0B = (C129186f0) C59682zx.A00(A00, 49391);
            this.A08 = new MessengerNewCcuServiceHandler();
            AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197319));
            C98958huF c98958huF = new C98958huF();
            Application A002 = AbstractC06760Xh.A00();
            c98958huF.A00 = A002;
            c98958huF.A03 = new C96810h3V();
            c98958huF.A04 = (C27881ca) AbstractC57802wV.A02(163854);
            c98958huF.A01 = (TelephonyManager) C59682zx.A00(A002, 163873);
            c98958huF.A02 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A0I = c98958huF;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    private UploadFriendFinderContactsResult A00(ImmutableList immutableList, ImmutableMap immutableMap, String str) {
        Integer num;
        String str2;
        String str3 = str;
        AbstractC02420Ci.A07("uploadContactBatchForFriendFinder (%d changes)", Integer.valueOf(immutableMap.size()), -149205110);
        if (str == null) {
            str3 = "(new import)";
        }
        int i = 0;
        do {
            try {
                immutableMap.size();
                FbUserSession fbUserSession = this.A01;
                Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 245800);
                C96979h6b c96979h6b = (C96979h6b) A07;
                synchronized (A07) {
                    try {
                        C13Y c13y = c96979h6b.A02;
                        c13y.DrS();
                        c13y.DrS();
                    } finally {
                    }
                }
                Integer num2 = C0PC.A01;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) immutableMap.values());
                boolean z = this.A00;
                synchronized (A07) {
                    try {
                        C96809h3U c96809h3U = (C96809h3U) c96979h6b.A01.DrS();
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c96979h6b.A00;
                        if (!fbUserSessionImpl.A03) {
                            String DY9 = ((FbSharedPreferences) c96809h3U.A00.DrS()).DY9(AbstractC61813Au.A06(AbstractC109872lTC.A0C, fbUserSessionImpl.A00));
                            if (DY9 != null) {
                                if (DY9.equals("PREFERENCE")) {
                                    num = C0PC.A00;
                                } else if (DY9.equals("QE_CONTACTS_UPLOAD_PROTOCOL")) {
                                    num = num2;
                                } else if (DY9.equals("GK_ANDROID_NEW_CONTACTS_UPLOAD")) {
                                    num = C0PC.A0C;
                                } else if (DY9.equals("GK_ANDROID_NEW_CONTACTS_OMNI_UPLOAD")) {
                                    num = C0PC.A0N;
                                } else if (DY9.equals("GK_ANDROID_OLD_CONTACTS_MESSENGER_UPLOAD")) {
                                    num = C0PC.A0Y;
                                } else if (DY9.equals("OVERWRITE")) {
                                    num = C0PC.A0j;
                                } else {
                                    if (!DY9.equals("DEFAULT")) {
                                        throw AnonymousClass001.A0P(DY9);
                                    }
                                    num = C0PC.A0u;
                                }
                            }
                        }
                        num = C0PC.A0u;
                    } finally {
                    }
                }
                switch (num.intValue()) {
                    case 0:
                        str2 = "PREFERENCE";
                        break;
                    case 1:
                        str2 = "QE_CONTACTS_UPLOAD_PROTOCOL";
                        break;
                    case 2:
                        str2 = "GK_ANDROID_NEW_CONTACTS_UPLOAD";
                        break;
                    case 3:
                        str2 = "GK_ANDROID_NEW_CONTACTS_OMNI_UPLOAD";
                        break;
                    case 4:
                        str2 = "GK_ANDROID_OLD_CONTACTS_MESSENGER_UPLOAD";
                        break;
                    case 5:
                        str2 = "OVERWRITE";
                        break;
                    default:
                        str2 = "DEFAULT";
                        break;
                }
                UploadFriendFinderContactsParams uploadFriendFinderContactsParams = new UploadFriendFinderContactsParams();
                Preconditions.checkArgument(!C1Ns.A08(str3));
                uploadFriendFinderContactsParams.A01 = num2;
                uploadFriendFinderContactsParams.A03 = str3;
                uploadFriendFinderContactsParams.A00 = ImmutableList.copyOf((Collection) copyOf);
                uploadFriendFinderContactsParams.A04 = z;
                uploadFriendFinderContactsParams.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                UploadFriendFinderContactsResult uploadFriendFinderContactsResult = (UploadFriendFinderContactsResult) ((AbstractC32175GqD) this.A0J.DrS()).A07(fbUserSession, this.A0I, uploadFriendFinderContactsParams);
                C95856gm2 c95856gm2 = this.A09;
                if (!immutableList.isEmpty()) {
                    AbstractC02420Ci.A07("UpdatePhoneAddressBookSnapshot(%d)", AnonymousClass001.A0S(immutableList), -754905604);
                    try {
                        SQLiteDatabase sQLiteDatabase = ((C4TO) c95856gm2.A03.DrS()).get();
                        AbstractC005002v.A01(sQLiteDatabase, 1969370378);
                        try {
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                C96063gpv c96063gpv = (C96063gpv) it.next();
                                EnumC109367lKv enumC109367lKv = c96063gpv.A02;
                                int ordinal = enumC109367lKv.ordinal();
                                if (ordinal == 0 || ordinal == 1) {
                                    ContentValues contentValues = new ContentValues();
                                    C96038gpV c96038gpV = c96063gpv.A01;
                                    contentValues.put("local_contact_id", Long.valueOf(c96038gpV.A00));
                                    contentValues.put("contact_hash", c96038gpV.A01);
                                    SQLiteDatabase sQLiteDatabase2 = ((AbstractC32171Gq8) c95856gm2.A03.DrS()).get();
                                    AbstractC005002v.A00(788997373);
                                    sQLiteDatabase2.replaceOrThrow("phone_address_book_snapshot", null, contentValues);
                                    AbstractC005002v.A00(1801424542);
                                } else {
                                    if (ordinal != 2) {
                                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(enumC109367lKv, "Unknown change type ", AnonymousClass001.A0s()));
                                    }
                                    ((AbstractC32171Gq8) c95856gm2.A03.DrS()).get().delete("phone_address_book_snapshot", "local_contact_id=?", new String[]{String.valueOf(c96063gpv.A00)});
                                }
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            AbstractC005002v.A03(sQLiteDatabase, 1181219985);
                            AbstractC02420Ci.A00(1325547489);
                        } catch (Throwable th) {
                            AbstractC005002v.A03(sQLiteDatabase, 946274813);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(2125191484);
                        throw th2;
                    }
                }
                uploadFriendFinderContactsResult.getClass();
                AbstractC02420Ci.A00(1822034863);
                return uploadFriendFinderContactsResult;
            } catch (IOException e) {
                i++;
                try {
                    C15700sj.A0K("com.facebook.contacts.upload.ContactsUploadServiceHandler", "Failed to upload contact batch, (try %s of %s ), error: %s ", Integer.valueOf(i), 3, e);
                } catch (Throwable th3) {
                    AbstractC02420Ci.A00(-1713804322);
                    throw th3;
                }
            }
        } while (i < 3);
        throw e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0299, code lost:
    
        if (r1 != null) goto L66;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02a1 A[SYNTHETIC] */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        OperationResult operationResult;
        C109925lU4 c109925lU4;
        long j;
        EnumC109396lLP enumC109396lLP;
        PhonebookContact phonebookContact;
        UploadBulkContactChange uploadBulkContactChange;
        String str = c86534Uc.A06;
        if (C4NA.A00(FilterIds.BUENOS_AIRES).equals(str)) {
            Bundle bundle = c86534Uc.A00;
            boolean z = bundle.getBoolean("forceFullUploadAndTurnOffGlobalKillSwitch", false);
            bundle.getString("messengerCILegalScreenSource", "unknown");
            if (z) {
                throw AnonymousClass001.A0V("mContinuousContactUploadHelper");
            }
            this.A08.A00 = c86534Uc.A03;
            bundle.getBoolean("forceFullUploadAndTurnOffGlobalKillSwitch", false);
            throw AnonymousClass001.A0V("mContactUploadStatusDispatcher");
        }
        if (!C4NA.A00(704).equals(str)) {
            if (!C4NA.A00(FilterIds.ABU_DHABI).equals(str)) {
                if (C4NA.A00(663).equals(str)) {
                    throw AnonymousClass001.A0V("mContinuousContactUploadHelper");
                }
                throw C0PJ.A06(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str);
            }
            TriState A00 = this.A0C.A00(this.A01);
            if (A00 != TriState.UNSET) {
                A00.asBoolean(false);
            }
            throw AnonymousClass001.A0V("mCcuSettingStore");
        }
        ContactSurface contactSurface = ContactSurface.A03;
        if (A0K.contains(contactSurface)) {
            C13X c13x = this.A0F;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
            C13X c13x2 = this.A0D;
            C129206f3 c129206f3 = (C129206f3) c13x2.DrS();
            FbUserSession fbUserSession = this.A01;
            String DYA = fbSharedPreferences.DYA(c129206f3.A00(fbUserSession), null);
            C97766hN7 c97766hN7 = this.A07;
            if (c97766hN7.A04.A07("android.permission.READ_CONTACTS")) {
                Cursor A002 = C97766hN7.A00(ContactsContract.RawContactsEntity.CONTENT_URI, c97766hN7);
                Cursor A003 = C97766hN7.A00(ContactsContract.RawContactsEntity.PROFILE_CONTENT_URI, c97766hN7);
                try {
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A002 != null) {
                        A11.add(A002);
                    }
                    if (A003 != null) {
                        A11.add(A003);
                    }
                    if (!A11.isEmpty()) {
                        MergeCursor mergeCursor = new MergeCursor((Cursor[]) A11.toArray(new Cursor[A11.size()]));
                        C65081VmP c65081VmP = c97766hN7.A02;
                        Application A004 = AbstractC06760Xh.A00();
                        AbstractC57802wV.A07(c65081VmP);
                        try {
                            C65081VmP c65081VmP2 = (C65081VmP) AbstractC57802wV.A02(197282);
                            C93356fuD c93356fuD = new C93356fuD();
                            ((AbstractC94819gQn) c93356fuD).A00 = c65081VmP2.A04(mergeCursor);
                            c93356fuD.A01 = fbUserSession;
                            c93356fuD.A00 = A004;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC57802wV.A06();
                            Cursor query = this.A0A.A00.get().query("phone_address_book_snapshot", C97712hMA.A01, null, null, null, null, "local_contact_id");
                            C93346ftY c93346ftY = new C93346ftY(query);
                            c93346ftY.A01 = query.getColumnIndex("local_contact_id");
                            c93346ftY.A00 = query.getColumnIndex("contact_hash");
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                Cursor cursor = ((AbstractC94819gQn) c93356fuD).A00;
                                int position = cursor.getPosition();
                                cursor.moveToPosition(-1);
                                long j2 = -1;
                                int i = 0;
                                while (cursor.moveToNext()) {
                                    if (cursor.getInt(cursor.getColumnIndexOrThrow("deleted")) == 0) {
                                        long j3 = cursor.getLong(cursor.getColumnIndexOrThrow("contact_id"));
                                        if (j3 != j2) {
                                            i++;
                                            j2 = j3;
                                        }
                                    }
                                }
                                cursor.moveToPosition(position);
                                C4UR c4ur = c86534Uc.A03;
                                if (c4ur != null) {
                                    c4ur.A00(OperationResult.A05(ContactsUploadState.A00(0, 0, i)));
                                }
                                int i2 = 0;
                                boolean z2 = c86534Uc.A00.getBoolean("forceFullUploadAndTurnOffGlobalKillSwitch", false);
                                this.A00 = z2;
                                if (z2) {
                                    C95856gm2 c95856gm2 = this.A09;
                                    ((C22131Ds) c95856gm2.A01.DrS()).A00();
                                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c95856gm2.A04);
                                    A0S.G4s(((C129206f3) c95856gm2.A02.DrS()).A00(c95856gm2.A00));
                                    A0S.commit();
                                    ((AbstractC32171Gq8) c95856gm2.A03.DrS()).get().delete("phone_address_book_snapshot", null, null);
                                    this.A0C.A01(fbUserSession, true);
                                }
                                InterfaceC101207ihU interfaceC101207ihU = this.A03;
                                InterfaceC101207ihU interfaceC101207ihU2 = this.A04;
                                Comparator comparator = this.A0G;
                                C94818gQm c94818gQm = new C94818gQm();
                                c94818gQm.A06 = comparator;
                                c94818gQm.A02 = C2Q8.A00(c93356fuD);
                                c94818gQm.A03 = C2Q8.A00(c93346ftY);
                                c94818gQm.A00 = interfaceC101207ihU;
                                c94818gQm.A01 = interfaceC101207ihU2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                HashMap A14 = AnonymousClass001.A14();
                                HashSet hashSet = new HashSet(100);
                                ArrayList A112 = AnonymousClass001.A11();
                                int i3 = 0;
                                int i4 = 0;
                                while (c94818gQm.hasNext()) {
                                    C95660ghq c95660ghq = (C95660ghq) c94818gQm.next();
                                    c95660ghq.getClass();
                                    Object obj = c95660ghq.A00;
                                    if (obj != null) {
                                        A112.add(String.valueOf(((PhonebookContact) obj).hashCode()));
                                    }
                                    C96038gpV c96038gpV = null;
                                    PhonebookContact phonebookContact2 = (PhonebookContact) c95660ghq.A00;
                                    C96038gpV c96038gpV2 = (C96038gpV) c95660ghq.A01;
                                    if (phonebookContact2 == null) {
                                        c109925lU4 = new C109925lU4();
                                        c109925lU4.A02 = EnumC109396lLP.A02;
                                        c109925lU4.A00 = c96038gpV2.A00;
                                        c109925lU4.A01 = null;
                                    } else {
                                        if (c96038gpV2 == null) {
                                            c109925lU4 = new C109925lU4();
                                            c109925lU4.A02 = EnumC109396lLP.A01;
                                            j = Long.parseLong(phonebookContact2.A0B);
                                        } else if (String.valueOf(phonebookContact2.hashCode()).equals(c96038gpV2.A01)) {
                                            c109925lU4 = new C109925lU4();
                                            c109925lU4.A02 = EnumC109396lLP.A03;
                                            c109925lU4.A00 = c96038gpV2.A00;
                                            c109925lU4.A01 = phonebookContact2;
                                            c109925lU4.A03 = c96038gpV2;
                                            enumC109396lLP = c109925lU4.A02;
                                            long j4 = c109925lU4.A00;
                                            phonebookContact = c109925lU4.A01;
                                            C96038gpV c96038gpV3 = c109925lU4.A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (enumC109396lLP != EnumC109396lLP.A01 || enumC109396lLP == EnumC109396lLP.A04) {
                                                if (phonebookContact.A02.isEmpty() && phonebookContact.A07.isEmpty()) {
                                                    C129186f0 c129186f0 = this.A0B;
                                                    String str2 = phonebookContact.A0B;
                                                    String obj2 = enumC109396lLP.toString();
                                                    C2PA c2pa = new C2PA("ccu_no_emails_no_phones_contact");
                                                    c2pa.A0D("contact_id", str2);
                                                    c2pa.A0D("contact_action", obj2);
                                                    c2pa.A0D(AbstractC213419v.A00(27), C4NA.A00(316));
                                                    C6f1.A00((C1A8) c129186f0.A00.DrS()).A04(c2pa, fbUserSession);
                                                }
                                            }
                                            i2++;
                                            if (enumC109396lLP == EnumC109396lLP.A03) {
                                                String valueOf = String.valueOf(j4);
                                                if (hashSet.add(valueOf)) {
                                                    EnumC109366lKu enumC109366lKu = enumC109396lLP.buckContactChangeType;
                                                    if (enumC109366lKu != null) {
                                                        int ordinal = enumC109366lKu.ordinal();
                                                        if (ordinal == 0) {
                                                            uploadBulkContactChange = new UploadBulkContactChange(phonebookContact, enumC109366lKu, valueOf, phonebookContact == null ? "" : String.valueOf(phonebookContact.hashCode()));
                                                        } else if (ordinal == 1) {
                                                            builder.put(C0PJ.A0c(valueOf, "D"), new UploadBulkContactChange(phonebookContact, EnumC109366lKu.DELETE, valueOf, ((C96038gpV) c95660ghq.A01).A01));
                                                            uploadBulkContactChange = new UploadBulkContactChange(phonebookContact, EnumC109366lKu.ADD, valueOf, phonebookContact == null ? "" : String.valueOf(phonebookContact.hashCode()));
                                                        } else {
                                                            if (ordinal != 2) {
                                                                throw AnonymousClass002.A0I(enumC109366lKu, "Unsupported action type ");
                                                            }
                                                            uploadBulkContactChange = new UploadBulkContactChange(phonebookContact, enumC109366lKu, valueOf, ((C96038gpV) c95660ghq.A01).A01);
                                                        }
                                                        builder.put(valueOf, uploadBulkContactChange);
                                                    }
                                                    EnumC109367lKv enumC109367lKv = enumC109396lLP.snapshotEntryChangeType;
                                                    C96063gpv c96063gpv = new C96063gpv();
                                                    c96063gpv.A02 = enumC109367lKv;
                                                    c96063gpv.A00 = j4;
                                                    c96063gpv.A01 = c96038gpV3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder2.add((Object) c96063gpv);
                                                    i3++;
                                                    if (i3 >= 100) {
                                                        DYA = A00(builder2.build(), builder.build(), DYA).A01;
                                                        if (c4ur != null) {
                                                            c4ur.A00(OperationResult.A05(ContactsUploadState.A00(i2, A14.size(), i)));
                                                        }
                                                        if (DYA != null) {
                                                            InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x);
                                                            A0S2.FzE(((C129206f3) c13x2.DrS()).A00(fbUserSession), DYA);
                                                            A0S2.commit();
                                                        } else {
                                                            ((InterfaceC12850nX) this.A0E.DrS()).Gd6("com.facebook.contacts.upload.ContactsUploadServiceHandler", "Null Import Id returned by server");
                                                        }
                                                        i4 += i3;
                                                        builder = new ImmutableMap.Builder(4);
                                                        builder2 = ImmutableList.builder();
                                                        hashSet = AnonymousClass001.A15();
                                                        i3 = 0;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            c109925lU4 = new C109925lU4();
                                            c109925lU4.A02 = EnumC109396lLP.A04;
                                            j = c96038gpV2.A00;
                                        }
                                        c109925lU4.A00 = j;
                                        c109925lU4.A01 = phonebookContact2;
                                        long parseLong = Long.parseLong(phonebookContact2.A0B);
                                        String valueOf2 = String.valueOf(phonebookContact2.hashCode());
                                        c96038gpV = new C96038gpV();
                                        c96038gpV.A00 = parseLong;
                                        c96038gpV.A01 = valueOf2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    c109925lU4.A03 = c96038gpV;
                                    enumC109396lLP = c109925lU4.A02;
                                    long j42 = c109925lU4.A00;
                                    phonebookContact = c109925lU4.A01;
                                    C96038gpV c96038gpV32 = c109925lU4.A03;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (enumC109396lLP != EnumC109396lLP.A01) {
                                    }
                                    if (phonebookContact.A02.isEmpty()) {
                                        C129186f0 c129186f02 = this.A0B;
                                        String str22 = phonebookContact.A0B;
                                        String obj22 = enumC109396lLP.toString();
                                        C2PA c2pa2 = new C2PA("ccu_no_emails_no_phones_contact");
                                        c2pa2.A0D("contact_id", str22);
                                        c2pa2.A0D("contact_action", obj22);
                                        c2pa2.A0D(AbstractC213419v.A00(27), C4NA.A00(316));
                                        C6f1.A00((C1A8) c129186f02.A00.DrS()).A04(c2pa2, fbUserSession);
                                    }
                                    i2++;
                                    if (enumC109396lLP == EnumC109396lLP.A03) {
                                    }
                                }
                                if (i3 > 0) {
                                    DYA = A00(builder2.build(), builder.build(), DYA).A01;
                                    if (c4ur != null) {
                                        c4ur.A00(OperationResult.A05(ContactsUploadState.A00(i2, A14.size(), i)));
                                    }
                                    if (DYA != null) {
                                        InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x);
                                        A0S3.FzE(((C129206f3) c13x2.DrS()).A00(fbUserSession), DYA);
                                        A0S3.commit();
                                    } else {
                                        ((InterfaceC12850nX) this.A0E.DrS()).Gd6("com.facebook.contacts.upload.ContactsUploadServiceHandler", "Null Import Id returned by server");
                                    }
                                    i4 += i3;
                                }
                                if (i4 > 0) {
                                    this.A02.GEI(AnonymousClass001.A05("com.facebook.contacts.CONTACTS_UPLOAD_DONE"));
                                }
                                InterfaceC64555Vdf A0S4 = AbstractC213719y.A0S(c13x);
                                C21391Aa A02 = ((C1JK) ((C129206f3) c13x2.DrS()).A00.DrS()).A02(fbUserSession, C1AZ.A0B, "contacts_upload/last_upload_client_root_hash", true);
                                Collections.sort(A112);
                                A0S4.FzE(A02, C30E.A00.A01(TextUtils.join(":", A112.toArray()), Charsets.UTF_8).toString());
                                A0S4.commit();
                                ImmutableList copyOf = ImmutableList.copyOf(A14.values());
                                UploadContactsResult uploadContactsResult = new UploadContactsResult();
                                uploadContactsResult.A01 = DYA;
                                uploadContactsResult.A00 = ImmutableList.copyOf((Collection) copyOf);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ((AbstractC94819gQn) c93356fuD).A00.close();
                                c93346ftY.close();
                                operationResult = OperationResult.A05(uploadContactsResult);
                            } catch (Throwable th) {
                                ((AbstractC94819gQn) c93356fuD).A00.close();
                                c93346ftY.close();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            AbstractC57802wV.A06();
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A09(C97766hN7.class, "Got Exception in getFB4AContactsUploadIterator, closing open cursors.", e, C5N9.A1b());
                    if (A002 != null) {
                        A002.close();
                    }
                    if (A003 == null) {
                        throw e;
                    }
                    A003.close();
                    throw e;
                }
            }
            operationResult = new OperationResult(AbstractC213519w.A0x("Contacts content provider is unsupported"));
        } else {
            operationResult = new OperationResult(AbstractC213519w.A0x(AnonymousClass002.A0P("Unsupported ContactSurface: ", contactSurface)));
        }
        return OperationResult.A05(operationResult);
    }
}
