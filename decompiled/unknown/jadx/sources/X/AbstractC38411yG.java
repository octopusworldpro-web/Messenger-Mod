package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.util.NotificationScope;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1yG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38411yG {
    public static final List A00 = Arrays.asList(1, 104, 95, 2, 7, 16, Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));

    public static final void A00(C38391yE c38391yE, C25511Vl c25511Vl, boolean z) {
        C3B3 A002;
        C24571Pw c24571Pw = c25511Vl.A03.A01;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (c24571Pw.A0C) {
            linkedHashSet.add(1);
            Boolean bool = true;
            if (bool.equals(c24571Pw.A04.get())) {
                linkedHashSet.add(95);
            }
            if (bool.equals(c24571Pw.A03.get())) {
                linkedHashSet.add(2);
            }
        }
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            if (z == linkedHashSet.contains(Integer.valueOf(intValue))) {
                if (intValue == 1) {
                    A002 = C38421yH.A00(c25511Vl);
                } else if (intValue == 2) {
                    Integer A01 = c25511Vl.A01();
                    C65054Vlt.A0r(A01);
                    int intValue2 = A01.intValue();
                    Integer A003 = c25511Vl.A00();
                    C65054Vlt.A0r(A003);
                    A002 = new C2c3(intValue2, A003.intValue());
                } else if (intValue == 7) {
                    List list = (List) c25511Vl.A0n.get();
                    if (list != null) {
                        A002 = new C47252c2(list);
                    }
                } else if (intValue == 16) {
                    float f = c24571Pw.A00.getResources().getDisplayMetrics().density;
                    Object obj = c25511Vl.A0b.get();
                    obj.getClass();
                    A002 = new C2c1(f, (String) obj);
                } else if (intValue == 95) {
                    final String str = (String) c25511Vl.A0e.get();
                    final String str2 = (String) c25511Vl.A0g.get();
                    final java.util.Map map = (java.util.Map) c25511Vl.A0d.get();
                    final String str3 = (String) c25511Vl.A0f.get();
                    final String str4 = (String) c25511Vl.A0h.get();
                    final Boolean bool2 = (Boolean) c25511Vl.A0a.get();
                    final Boolean bool3 = (Boolean) c25511Vl.A0Z.get();
                    final Boolean bool4 = (Boolean) c25511Vl.A0X.get();
                    final Boolean bool5 = (Boolean) c25511Vl.A0i.get();
                    A002 = new C3B3(bool2, bool3, bool4, bool5, str, str2, str3, str4, map) { // from class: X.1yg
                        public final Boolean A00;
                        public final Boolean A01;
                        public final Boolean A02;
                        public final Boolean A03;
                        public final String A04;
                        public final String A05;
                        public final String A06;
                        public final String A07;
                        public final java.util.Map A08;
                        public final boolean A09 = true;

                        {
                            this.A04 = str;
                            this.A06 = str2;
                            this.A08 = map;
                            this.A05 = str3;
                            this.A07 = str4;
                            this.A02 = bool2;
                            this.A01 = bool3;
                            this.A00 = bool4;
                            this.A03 = bool5;
                        }

                        @Override // X.C3B3
                        public void A03(final C38391yE c38391yE2) {
                            final boolean z2 = this.A09;
                            final String str5 = this.A04;
                            final String str6 = this.A06;
                            final java.util.Map map2 = this.A08;
                            final String str7 = this.A05;
                            final String str8 = this.A07;
                            final Boolean bool6 = this.A02;
                            final Boolean bool7 = this.A01;
                            final Boolean bool8 = this.A00;
                            final Boolean bool9 = this.A03;
                            C3B6 Atd = c38391yE2.mMailboxApiHandleMetaProvider.Atd(1);
                            final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            if (Atd.GBz(new MailboxCallback() { // from class: X.1yh
                                @Override // com.facebook.msys.mca.MailboxCallback
                                public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                                    SlimMailbox slimMailbox = (SlimMailbox) obj2;
                                    String str9 = (String) C38391yE.A00.A01(50);
                                    C36471uP sessionedNotificationCenterCallbackManager = slimMailbox.getSessionedNotificationCenterCallbackManager();
                                    MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                                    NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C3BM(this, mailboxFutureImpl2, str9, 1), str9, 1);
                                    mailboxFutureImpl2.setNotification(str9, A03);
                                    MailboxCoreJNI.dispatchVOOOOOOOOOOOZ(1, slimMailbox, str5, str6, map2, str7, str8, bool6, bool7, bool8, bool9, A03, z2);
                                }
                            })) {
                                return;
                            }
                            mailboxFutureImpl.cancel(false);
                        }

                        public boolean equals(Object obj2) {
                            if (this != obj2) {
                                if (obj2 instanceof C38661yg) {
                                    C38661yg c38661yg = (C38661yg) obj2;
                                    if (this.A09 != c38661yg.A09 || !C65054Vlt.areEqual(this.A04, c38661yg.A04) || !C65054Vlt.areEqual(this.A06, c38661yg.A06) || !C65054Vlt.areEqual(this.A08, c38661yg.A08) || !C65054Vlt.areEqual(this.A05, c38661yg.A05) || !C65054Vlt.areEqual(this.A07, c38661yg.A07) || !C65054Vlt.areEqual(this.A02, c38661yg.A02) || !C65054Vlt.areEqual(this.A01, c38661yg.A01) || !C65054Vlt.areEqual(this.A00, c38661yg.A00) || !C65054Vlt.areEqual(this.A03, c38661yg.A03)) {
                                    }
                                }
                                return false;
                            }
                            return true;
                        }

                        public int hashCode() {
                            return (((((((((((((((((AbstractC52542mD.A01(this.A09) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
                        }

                        public String toString() {
                            boolean z2 = this.A09;
                            String str5 = this.A04;
                            String str6 = this.A06;
                            java.util.Map map2 = this.A08;
                            String str7 = this.A05;
                            String str8 = this.A07;
                            Boolean bool6 = this.A02;
                            Boolean bool7 = this.A01;
                            Boolean bool8 = this.A00;
                            Boolean bool9 = this.A03;
                            StringBuilder A0k = AbstractC213619x.A0k("E2EEMetadata(syncEnabled=", z2);
                            C3B3.A01(map2, str5, str6, str7, A0k);
                            A0k.append(str8);
                            A0k.append(", isUnifiedMessageQuery=");
                            A0k.append(bool6);
                            A0k.append(", isTotalMessageVisibilityEnabled=");
                            A0k.append(bool7);
                            A0k.append(", isDeltaMessageDeliveryProcessingEnabled=");
                            A0k.append(bool8);
                            return AbstractC213819z.A0Y(bool9, ", miSotGroupFeatureAdminMessagesEnabled=", A0k);
                        }
                    };
                } else if (intValue == 104) {
                    C38421yH A004 = C38421yH.A00(c25511Vl);
                    int i = A004.A04;
                    int i2 = A004.A03;
                    int i3 = A004.A02;
                    int i4 = A004.A01;
                    float f2 = A004.A00;
                    int i5 = A004.A06;
                    int i6 = A004.A05;
                    A002 = new C2c0(A004.A0D, A004.A0C, A004.A0E, A004.A0G, A004.A0F, A004.A0H, A004.A0I, f2, i, i2, i3, i4, i5, i6);
                } else if (intValue == 140) {
                    Object obj2 = c25511Vl.A0b.get();
                    obj2.getClass();
                    A002 = new C2c6((String) obj2);
                } else if (intValue == 141) {
                    Object obj3 = c25511Vl.A0b.get();
                    obj3.getClass();
                    A002 = new C2c7((String) obj3);
                }
                A002.A03(c38391yE);
            }
        }
    }
}
