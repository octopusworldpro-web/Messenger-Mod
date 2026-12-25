package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ff9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92573ff9 extends BroadcastReceiver {
    public boolean A00;
    public final boolean A01;
    public final /* synthetic */ C95916gnK A02;

    public C92573ff9(C95916gnK c95916gnK, boolean z) {
        this.A02 = c95916gnK;
        this.A01 = z;
    }

    private final void A00(Bundle bundle, C97829hOw c97829hOw, EnumC95386gcS enumC95386gcS, EnumC95385gcR enumC95385gcR, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            C95916gnK c95916gnK = this.A02;
            if (byteArray == null) {
                ((C98833hs9) c95916gnK.A04).A08(AbstractC98104hXv.A00(c97829hOw, enumC95386gcS, EnumC95388gcU.A2E, enumC95385gcR, null), j, z);
            } else {
                InterfaceC101486ipD interfaceC101486ipD = c95916gnK.A04;
                C98833hs9 c98833hs9 = (C98833hs9) interfaceC101486ipD;
                c98833hs9.A08((C93248frw) AbstractC72174Ywi.A00(C93248frw.DEFAULT_INSTANCE, bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            }
        } catch (Throwable unused) {
            AbstractC98271hch.A07("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    public final synchronized void A01(Context context) {
        if (this.A00) {
            context.unregisterReceiver(this);
            this.A00 = false;
        } else {
            AbstractC98271hch.A07("BillingBroadcastManager", "Receiver is not registered.");
        }
    }

    public final synchronized void A02(Context context, IntentFilter intentFilter) {
        if (!this.A00) {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, this.A01 ? 2 : 4);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.A00 = true;
        }
    }

    public final synchronized void A03(Context context, IntentFilter intentFilter) {
        if (!this.A00) {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, this.A01 ? 2 : 4);
            } else {
                context.registerReceiver(this, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
            }
            this.A00 = true;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(8:35|(2:103|(6:105|51|52|53|(14:(15:56|57|(1:59)|61|(1:63)|64|(2:65|(1:98)(4:67|(1:69)|70|(7:72|73|(2:76|74)|77|78|(1:80)|81)(1:97)))|82|83|84|(1:86)(1:94)|87|88|(1:90)|91)(1:99)|60|61|(0)|64|(3:65|(0)(0)|97)|82|83|84|(0)(0)|87|88|(0)|91)(1:100)|92)(1:106))(2:38|(4:43|(2:45|46)(1:48)|47|39))|50|51|52|53|(0)(0)|92) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0328, code lost:
    
        X.AbstractC98271hch.A07("BillingBroadcastManager", "Failed logging purchase extraction results.");
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0316 A[Catch: all -> 0x0328, TRY_LEAVE, TryCatch #1 {all -> 0x0328, blocks: (B:53:0x01c3, B:57:0x01cf, B:59:0x01d5, B:60:0x01d7, B:61:0x01f0, B:63:0x0206, B:64:0x0212, B:65:0x0219, B:67:0x021f, B:69:0x022d, B:70:0x022f, B:73:0x0233, B:74:0x023d, B:76:0x0243, B:78:0x025c, B:80:0x0268, B:81:0x026e, B:82:0x027f, B:88:0x0301, B:96:0x0312, B:99:0x01cc, B:100:0x0316, B:84:0x02c0, B:86:0x02ca, B:87:0x02ce, B:90:0x0307, B:91:0x030d, B:94:0x02fe), top: B:52:0x01c3, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0206 A[Catch: all -> 0x0328, TryCatch #1 {all -> 0x0328, blocks: (B:53:0x01c3, B:57:0x01cf, B:59:0x01d5, B:60:0x01d7, B:61:0x01f0, B:63:0x0206, B:64:0x0212, B:65:0x0219, B:67:0x021f, B:69:0x022d, B:70:0x022f, B:73:0x0233, B:74:0x023d, B:76:0x0243, B:78:0x025c, B:80:0x0268, B:81:0x026e, B:82:0x027f, B:88:0x0301, B:96:0x0312, B:99:0x01cc, B:100:0x0316, B:84:0x02c0, B:86:0x02ca, B:87:0x02ce, B:90:0x0307, B:91:0x030d, B:94:0x02fe), top: B:52:0x01c3, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x021f A[Catch: all -> 0x0328, TryCatch #1 {all -> 0x0328, blocks: (B:53:0x01c3, B:57:0x01cf, B:59:0x01d5, B:60:0x01d7, B:61:0x01f0, B:63:0x0206, B:64:0x0212, B:65:0x0219, B:67:0x021f, B:69:0x022d, B:70:0x022f, B:73:0x0233, B:74:0x023d, B:76:0x0243, B:78:0x025c, B:80:0x0268, B:81:0x026e, B:82:0x027f, B:88:0x0301, B:96:0x0312, B:99:0x01cc, B:100:0x0316, B:84:0x02c0, B:86:0x02ca, B:87:0x02ce, B:90:0x0307, B:91:0x030d, B:94:0x02fe), top: B:52:0x01c3, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ca A[Catch: all -> 0x0311, TryCatch #0 {all -> 0x0311, blocks: (B:84:0x02c0, B:86:0x02ca, B:87:0x02ce, B:90:0x0307, B:91:0x030d, B:94:0x02fe), top: B:83:0x02c0, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0307 A[Catch: all -> 0x0311, TRY_ENTER, TryCatch #0 {all -> 0x0311, blocks: (B:84:0x02c0, B:86:0x02ca, B:87:0x02ce, B:90:0x0307, B:91:0x030d, B:94:0x02fe), top: B:83:0x02c0, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02fe A[Catch: all -> 0x0311, TRY_LEAVE, TryCatch #0 {all -> 0x0311, blocks: (B:84:0x02c0, B:86:0x02ca, B:87:0x02ce, B:90:0x0307, B:91:0x030d, B:94:0x02fe), top: B:83:0x02c0, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x027f A[SYNTHETIC] */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onReceive(Context context, Intent intent) {
        EnumC95385gcR enumC95385gcR;
        C97829hOw A02;
        C95652ghi c95652ghi;
        EnumC95387gcT enumC95387gcT;
        InterfaceC102339j45 interfaceC102339j45;
        Iterator it;
        int i;
        String concat;
        int A00;
        int A01 = C07F.A01(-335335048);
        String action = intent.getAction();
        action.getClass();
        switch (action.hashCode()) {
            case -1484087650:
                if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                    enumC95385gcR = EnumC95385gcR.A02;
                    break;
                }
                enumC95385gcR = EnumC95385gcR.A01;
                break;
            case -337612916:
                if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                    enumC95385gcR = EnumC95385gcR.A03;
                    break;
                }
                enumC95385gcR = EnumC95385gcR.A01;
                break;
            case 345207161:
                if (action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    enumC95385gcR = EnumC95385gcR.A04;
                    break;
                }
                enumC95385gcR = EnumC95385gcR.A01;
                break;
            default:
                enumC95385gcR = EnumC95385gcR.A01;
                break;
        }
        EnumC95386gcS enumC95386gcS = EnumC95386gcS.A02;
        boolean equals = enumC95385gcR.equals(EnumC95385gcR.A03);
        if (equals || enumC95385gcR.equals(EnumC95385gcR.A04)) {
            enumC95386gcS = EnumC95386gcS.A03;
        } else if (enumC95385gcR.equals(EnumC95385gcR.A02)) {
            enumC95386gcS = EnumC95386gcS.A01;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            AbstractC98271hch.A07("BillingBroadcastManager", "Bundle is null.");
            C95916gnK c95916gnK = this.A02;
            InterfaceC101486ipD interfaceC101486ipD = c95916gnK.A04;
            EnumC95388gcU enumC95388gcU = EnumC95388gcU.A1e;
            C97829hOw c97829hOw = AbstractC96754h2Z.A0K;
            ((C98833hs9) interfaceC101486ipD).A05(AbstractC98104hXv.A00(c97829hOw, enumC95386gcS, enumC95388gcU, enumC95385gcR, null));
            c95916gnK.A06.A00(c97829hOw, null);
            i = 229984809;
        } else {
            if (enumC95386gcS.equals(EnumC95386gcS.A03)) {
                int A002 = AbstractC98271hch.A00(intent.getExtras(), "BillingBroadcastManager");
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    concat = "Unexpected null bundle received!";
                } else {
                    Object obj = extras2.get("SUB_RESPONSE_CODE");
                    if (obj == null) {
                        AbstractC98271hch.A06("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                        A00 = 0;
                        String A04 = AbstractC98271hch.A04(intent.getExtras(), "BillingBroadcastManager");
                        A02 = new C97829hOw();
                        A02.A00 = A002;
                        A02.A01 = A00;
                        A02.A02 = A04;
                    } else if (obj instanceof Integer) {
                        A00 = AnonymousClass001.A00(obj);
                        String A042 = AbstractC98271hch.A04(intent.getExtras(), "BillingBroadcastManager");
                        A02 = new C97829hOw();
                        A02.A00 = A002;
                        A02.A01 = A00;
                        A02.A02 = A042;
                    } else {
                        concat = "Unexpected type for bundle sub response code: ".concat(AnonymousClass001.A0f(obj));
                    }
                }
                AbstractC98271hch.A07("BillingBroadcastManager", concat);
                A00 = 0;
                String A0422 = AbstractC98271hch.A04(intent.getExtras(), "BillingBroadcastManager");
                A02 = new C97829hOw();
                A02.A00 = A002;
                A02.A01 = A00;
                A02.A02 = A0422;
            } else {
                A02 = AbstractC98271hch.A02(intent, "BillingBroadcastManager");
            }
            long j = extras.getLong("billingClientTransactionId", 0L);
            boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
            if (enumC95385gcR.equals(EnumC95385gcR.A02) || equals) {
                C95916gnK c95916gnK2 = this.A02;
                c95916gnK2.A05.getClass();
                AbstractC93212frF abstractC93212frF = c95916gnK2.A03;
                ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                if (stringArrayList == null || stringArrayList2 == null) {
                    C95653ghj A03 = AbstractC98271hch.A03(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), abstractC93212frF);
                    A112.add(A03.A01);
                    C97397hFY c97397hFY = A03.A00;
                    if (c97397hFY == null) {
                        AbstractC98271hch.A06("BillingHelper", "Couldn't find single purchase data as well.");
                        c95652ghi = new C95652ghi();
                        c95652ghi.A01 = null;
                        c95652ghi.A00 = A112;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ArrayList arrayList = c95652ghi.A01;
                        if (A02.A00 != 0) {
                            try {
                                if (arrayList != null) {
                                    if (arrayList.isEmpty()) {
                                        enumC95387gcT = EnumC95387gcT.A07;
                                    }
                                    int i2 = C93245frt.c;
                                    C93218frS c93218frS = new C93218frS();
                                    C93245frt c93245frt = (C93245frt) AbstractC92360fap.A0W(c93218frS);
                                    interfaceC102339j45 = c93245frt.purchaseExtractionResults_;
                                    if (!((AbstractC79960buZ) interfaceC102339j45).A00) {
                                        interfaceC102339j45 = interfaceC102339j45.A53(interfaceC102339j45.size() * 2);
                                        c93245frt.purchaseExtractionResults_ = interfaceC102339j45;
                                    }
                                    AbstractC78944bdb.A00(A112, interfaceC102339j45);
                                    it = A112.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            EnumC95387gcT A003 = EnumC95387gcT.A00(((C93253fs1) it.next()).status_);
                                            if (A003 == null) {
                                                A003 = EnumC95387gcT.A01;
                                            }
                                            if (A003 != EnumC95387gcT.A02) {
                                                StringBuilder A0x = AnonymousClass001.A0x("Bundle: ");
                                                Iterator A16 = AnonymousClass001.A16(extras);
                                                while (A16.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(A16);
                                                    A0x.append(A0p);
                                                    A0x.append(":");
                                                    A0x.append(extras.get(A0p));
                                                    A0x.append(" ");
                                                }
                                                String obj2 = A0x.toString();
                                                if (obj2.length() > 200) {
                                                    obj2 = obj2.substring(0, 200);
                                                }
                                                C93245frt c93245frt2 = (C93245frt) AbstractC92360fap.A0W(c93218frS);
                                                c93245frt2.getClass();
                                                c93245frt2.bitField0_ |= 1;
                                                c93245frt2.additionalDetails_ = obj2;
                                            }
                                        }
                                    }
                                    InterfaceC101486ipD interfaceC101486ipD2 = c95916gnK2.A04;
                                    int i3 = C93254fs2.c;
                                    C93226fra c93226fra = new C93226fra();
                                    C93254fs2.A03(enumC95386gcS, (C93254fs2) AbstractC92360fap.A0W(c93226fra));
                                    C93254fs2 c93254fs2 = (C93254fs2) AbstractC92360fap.A0W(c93226fra);
                                    C93245frt c93245frt3 = (C93245frt) c93218frS.A00();
                                    c93254fs2.getClass();
                                    c93254fs2.apiDetails_ = c93245frt3;
                                    c93254fs2.apiDetailsCase_ = 4;
                                    C93254fs2 c93254fs22 = (C93254fs2) AbstractC92360fap.A0W(c93226fra);
                                    c93254fs22.getClass();
                                    c93254fs22.billingBroadcastAction_ = enumC95385gcR.a;
                                    c93254fs22.bitField0_ |= 2;
                                    C93254fs2 c93254fs23 = (C93254fs2) c93226fra.A00();
                                    C98833hs9 c98833hs9 = (C98833hs9) interfaceC101486ipD2;
                                    C93226fra c93226fra2 = (C93226fra) c93254fs23.A06();
                                    C93218frS c93218frS2 = (C93218frS) (c93254fs23.apiDetailsCase_ != 4 ? (C93245frt) c93254fs23.apiDetails_ : C93245frt.DEFAULT_INSTANCE).A06();
                                    C93245frt c93245frt4 = (C93245frt) AbstractC92360fap.A0W(c93218frS2);
                                    c93245frt4.bitField0_ |= 2;
                                    c93245frt4.wasServiceAutoReconnected_ = z;
                                    C93254fs2 c93254fs24 = (C93254fs2) AbstractC92360fap.A0W(c93226fra2);
                                    C93245frt c93245frt5 = (C93245frt) c93218frS2.A00();
                                    c93254fs24.getClass();
                                    c93254fs24.apiDetails_ = c93245frt5;
                                    c93254fs24.apiDetailsCase_ = 4;
                                    C93254fs2 c93254fs25 = (C93254fs2) c93226fra2.A00();
                                    C93252fs0 c93252fs0 = c98833hs9.A00;
                                    if (j != 0) {
                                        c93252fs0 = (C93252fs0) AbstractC92363fas.A0I(c93252fs0, j);
                                    }
                                    c98833hs9.A0A(c93254fs25, c93252fs0);
                                } else {
                                    enumC95387gcT = EnumC95387gcT.A08;
                                }
                                C93226fra c93226fra22 = (C93226fra) c93254fs23.A06();
                                C93218frS c93218frS22 = (C93218frS) (c93254fs23.apiDetailsCase_ != 4 ? (C93245frt) c93254fs23.apiDetails_ : C93245frt.DEFAULT_INSTANCE).A06();
                                C93245frt c93245frt42 = (C93245frt) AbstractC92360fap.A0W(c93218frS22);
                                c93245frt42.bitField0_ |= 2;
                                c93245frt42.wasServiceAutoReconnected_ = z;
                                C93254fs2 c93254fs242 = (C93254fs2) AbstractC92360fap.A0W(c93226fra22);
                                C93245frt c93245frt52 = (C93245frt) c93218frS22.A00();
                                c93254fs242.getClass();
                                c93254fs242.apiDetails_ = c93245frt52;
                                c93254fs242.apiDetailsCase_ = 4;
                                C93254fs2 c93254fs252 = (C93254fs2) c93226fra22.A00();
                                C93252fs0 c93252fs02 = c98833hs9.A00;
                                if (j != 0) {
                                }
                                c98833hs9.A0A(c93254fs252, c93252fs02);
                            } catch (Throwable th) {
                                AbstractC92360fap.A1Q(th);
                            }
                            int i4 = C93253fs1.c;
                            C93219frT c93219frT = new C93219frT();
                            C93253fs1.A03(enumC95387gcT, (C93253fs1) AbstractC92360fap.A0W(c93219frT));
                            A112.add((C93253fs1) c93219frT.A00());
                            int i22 = C93245frt.c;
                            C93218frS c93218frS3 = new C93218frS();
                            C93245frt c93245frt6 = (C93245frt) AbstractC92360fap.A0W(c93218frS3);
                            interfaceC102339j45 = c93245frt6.purchaseExtractionResults_;
                            if (!((AbstractC79960buZ) interfaceC102339j45).A00) {
                            }
                            AbstractC78944bdb.A00(A112, interfaceC102339j45);
                            it = A112.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            InterfaceC101486ipD interfaceC101486ipD22 = c95916gnK2.A04;
                            int i32 = C93254fs2.c;
                            C93226fra c93226fra3 = new C93226fra();
                            C93254fs2.A03(enumC95386gcS, (C93254fs2) AbstractC92360fap.A0W(c93226fra3));
                            C93254fs2 c93254fs26 = (C93254fs2) AbstractC92360fap.A0W(c93226fra3);
                            C93245frt c93245frt32 = (C93245frt) c93218frS3.A00();
                            c93254fs26.getClass();
                            c93254fs26.apiDetails_ = c93245frt32;
                            c93254fs26.apiDetailsCase_ = 4;
                            C93254fs2 c93254fs222 = (C93254fs2) AbstractC92360fap.A0W(c93226fra3);
                            c93254fs222.getClass();
                            c93254fs222.billingBroadcastAction_ = enumC95385gcR.a;
                            c93254fs222.bitField0_ |= 2;
                            C93254fs2 c93254fs232 = (C93254fs2) c93226fra3.A00();
                            C98833hs9 c98833hs92 = (C98833hs9) interfaceC101486ipD22;
                        } else {
                            A00(extras, A02, enumC95386gcS, enumC95385gcR, j, z);
                        }
                        c95916gnK2.A06.A00(A02, c95652ghi.A01);
                    } else {
                        A11.add(c97397hFY);
                    }
                } else {
                    AbstractC98271hch.A06("BillingHelper", C0PJ.A0l("Found purchase list of ", " items", stringArrayList.size()));
                    for (int i5 = 0; i5 < stringArrayList.size() && i5 < stringArrayList2.size(); i5++) {
                        C95653ghj A032 = AbstractC98271hch.A03(stringArrayList.get(i5), stringArrayList2.get(i5), abstractC93212frF);
                        C97397hFY c97397hFY2 = A032.A00;
                        if (c97397hFY2 != null) {
                            A11.add(c97397hFY2);
                        }
                        A112.add(A032.A01);
                    }
                }
                c95652ghi = new C95652ghi();
                c95652ghi.A01 = A11;
                c95652ghi.A00 = A112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList arrayList2 = c95652ghi.A01;
                if (A02.A00 != 0) {
                }
                c95916gnK2.A06.A00(A02, c95652ghi.A01);
            } else if (enumC95385gcR.equals(EnumC95385gcR.A04)) {
                if (A02.A00 != 0) {
                    A00(extras, A02, enumC95386gcS, enumC95385gcR, j, z);
                    C95951gnz c95951gnz = this.A02.A06;
                    C93257fs5 c93257fs5 = AbstractC93199fr2.A00;
                    c95951gnz.A00(A02, C93197fr0.A02);
                    i = 109935136;
                } else {
                    AbstractC98271hch.A07("BillingBroadcastManager", "No valid alternative billing listener is registered.");
                    C95916gnK c95916gnK3 = this.A02;
                    InterfaceC101486ipD interfaceC101486ipD3 = c95916gnK3.A04;
                    EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A0a;
                    C97829hOw c97829hOw2 = AbstractC96754h2Z.A0K;
                    ((C98833hs9) interfaceC101486ipD3).A08(AbstractC98104hXv.A00(c97829hOw2, enumC95386gcS, enumC95388gcU2, enumC95385gcR, null), j, z);
                    C95951gnz c95951gnz2 = c95916gnK3.A06;
                    C93257fs5 c93257fs52 = AbstractC93199fr2.A00;
                    c95951gnz2.A00(c97829hOw2, C93197fr0.A02);
                    i = 160268841;
                }
            }
            i = 1379369241;
        }
        C07F.A0D(i, A01, intent);
    }
}
