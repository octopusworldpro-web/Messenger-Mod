package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91150fFq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91150fFq(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r6 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(Object obj) {
        Integer A1d;
        if (!(obj instanceof Integer)) {
            if (obj instanceof Long) {
                long A04 = AnonymousClass001.A04(obj);
                if (0 > A04 || A04 >= 2147483648L) {
                    obj = null;
                }
                Number number = (Number) obj;
                if (number != null) {
                    A1d = Integer.valueOf((int) number.longValue());
                    if (A1d.intValue() >= 0) {
                        return A1d;
                    }
                }
            } else if (obj instanceof String) {
                A1d = AbstractC71823YpB.A1d((String) obj);
            }
            return null;
        }
        A1d = (Integer) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0354, code lost:
    
        if (r18 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x033c, code lost:
    
        if (r18 != false) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x034c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1417576e c1417576e;
        C1837791o c1837791o;
        Object obj2;
        C60315TgQ c60315TgQ;
        String str;
        Integer A00;
        int i;
        String str2;
        C85093dSZ c85093dSZ;
        Long A06;
        Long A062;
        switch (this.$t) {
            case 0:
                TZ3 tz3 = (TZ3) this.A01;
                ArrayList A04 = tz3.A0B.A04();
                if (A04.size() == 1) {
                    GalleryMediaItem galleryMediaItem = (GalleryMediaItem) A04.iterator().next();
                    String A0y = C5NA.A0y(tz3.A08.getText().toString());
                    boolean A01 = A7O.A01();
                    boolean A1S = AbstractC166128Os.A1S((C46212Zw) this.A00);
                    if (A0y.length() <= 0) {
                        A0y = null;
                    }
                    C189219Uz.A03(tz3.A05, new EditGalleryItemEvent(MediaResourceSendSource.A03, galleryMediaItem, A0y, A01, A1S));
                    tz3.A0B.A05();
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                TUT tut = (TUT) this.A01;
                if (((AtomicBoolean) ((C46212Zw) this.A00).getValue()).getAndSet(false)) {
                    c1417576e = tut.A05;
                    c1837791o = tut.A0C;
                    C189219Uz.A03(c1417576e, !c1837791o.A05 ? ActivateText.A04 : ActivateText.A03);
                    C189219Uz.A03(c1417576e, FocusTextEvent.A04);
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                C59996TaZ c59996TaZ = (C59996TaZ) this.A01;
                if (((AtomicBoolean) ((C46212Zw) this.A00).getValue()).getAndSet(false)) {
                    c1417576e = c59996TaZ.A05;
                    c1837791o = c59996TaZ.A09;
                    C189219Uz.A03(c1417576e, !c1837791o.A05 ? ActivateText.A04 : ActivateText.A03);
                    C189219Uz.A03(c1417576e, FocusTextEvent.A04);
                }
                return Unit.INSTANCE;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null) {
                    return A11;
                }
                C77392bCm c77392bCm = (C77392bCm) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i2 = 0; i2 < A03; i2++) {
                    int integer = abstractC32173GqB.resultSet.getInteger(i2, 10);
                    abstractC32173GqB.resultSet.getLong(i2, 1);
                    String string = abstractC32173GqB.resultSet.getString(i2, 2);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A11.add(C77392bCm.A00(fbUserSession, c77392bCm, abstractC32173GqB.resultSet.getNullableBoolean(i2, 13), abstractC32173GqB.resultSet.getNullableLong(i2, 4), string, abstractC32173GqB.resultSet.getString(i2, 14), abstractC32173GqB.resultSet.getString(i2, 15), String.valueOf(abstractC32173GqB.resultSet.getLong(i2, 0)), integer, abstractC32173GqB.resultSet.getInteger(i2, 8), abstractC32173GqB.resultSet.getInteger(i2, 9), abstractC32173GqB.resultSet.getInteger(i2, 7), abstractC32173GqB.resultSet.getLong(i2, 11), AbstractC213819z.A09(abstractC32173GqB.resultSet.getNullableLong(i2, 12)) * 1000));
                }
                return A11;
            case 4:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable2.value;
                if (abstractC32173GqB2 == null) {
                    return A112;
                }
                C77392bCm c77392bCm2 = (C77392bCm) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                int A032 = AbstractC213519w.A03(abstractC32173GqB2);
                for (int i3 = 0; i3 < A032; i3++) {
                    int integer2 = abstractC32173GqB2.resultSet.getInteger(i3, 8);
                    abstractC32173GqB2.resultSet.getLong(i3, 1);
                    String string2 = abstractC32173GqB2.resultSet.getString(i3, 2);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A112.add(C77392bCm.A00(fbUserSession2, c77392bCm2, abstractC32173GqB2.resultSet.getNullableBoolean(i3, 11), null, string2, abstractC32173GqB2.resultSet.getString(i3, 12), null, String.valueOf(abstractC32173GqB2.resultSet.getLong(i3, 0)), integer2, abstractC32173GqB2.resultSet.getInteger(i3, 6), abstractC32173GqB2.resultSet.getInteger(i3, 7), abstractC32173GqB2.resultSet.getInteger(i3, 5), abstractC32173GqB2.resultSet.getLong(i3, 9), AbstractC213819z.A09(abstractC32173GqB2.resultSet.getNullableLong(i3, 10)) * 1000));
                }
                return A112;
            case 5:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 != null) {
                    try {
                        c60315TgQ = (C60315TgQ) mailboxNullable3.value;
                    } catch (Exception e) {
                        OOo.A01(e);
                        obj2 = this.A00;
                    }
                    if (c60315TgQ != null) {
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        int A033 = AbstractC213519w.A03(c60315TgQ);
                        int i4 = 0;
                        for (int i5 = 0; i5 < A033; i5++) {
                            String string3 = c60315TgQ.resultSet.getString(i5, 0);
                            if (string3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string4 = c60315TgQ.resultSet.getString(i5, 1);
                            if (string4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C137586v3 c137586v3 = null;
                            try {
                                JSONObject A1G = AbstractC213519w.A1G(string4);
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                JSONObject optJSONObject = A1G.optJSONObject(AnonymousClass000.A00(1146));
                                if (optJSONObject != null) {
                                    Iterator<String> keys = optJSONObject.keys();
                                    C65054Vlt.A0r(keys);
                                    while (keys.hasNext()) {
                                        String A0b = C65054Vlt.A0b(keys);
                                        Integer A1d = AbstractC71823YpB.A1d(A0b);
                                        if (A1d != null && A1d.intValue() >= 0 && (A00 = A00(optJSONObject.opt(A0b))) != null) {
                                            A114.put(A1d, A00);
                                        }
                                    }
                                }
                                java.util.Map A0I = AbstractC45141MnL.A0I(A114);
                                Integer A002 = A00(A1G.opt(AnonymousClass000.A00(1141)));
                                boolean A1L = C65054Vlt.A1L(A1G.opt(AnonymousClass000.A00(1142)));
                                Object opt = A1G.opt(AnonymousClass000.A00(1143));
                                if (!(opt instanceof String) || (str = (String) opt) == null || AbstractC27628Dw9.A1J(str)) {
                                    str = null;
                                }
                                C137586v3 c137586v32 = new C137586v3(A002, null, null, str, A0I, false, A1L);
                                Integer A003 = A00(A1G.opt(AnonymousClass000.A00(1144)));
                                Integer A004 = A00(A1G.opt(AnonymousClass000.A00(1145)));
                                int A005 = AbstractC48423O9c.A00(c137586v32);
                                if (A003 == null || A003.intValue() != A005 || c137586v32.A06) {
                                    A004 = null;
                                }
                                c137586v3 = C137586v3.A00(c137586v32.A00, A004, c137586v32.A01, c137586v32.A03, c137586v32.A04, false, c137586v32.A06);
                            } catch (JSONException unused) {
                            }
                            if (string3.length() == 0 || c137586v3 == null) {
                                i4++;
                            } else {
                                A113.put(string3, c137586v3);
                            }
                        }
                        if (i4 > 0) {
                            AbstractC13370oa.A0G(AnonymousClass000.A00(806), "Skipped %d invalid quiz state rows", Integer.valueOf(i4));
                        }
                        obj2 = new C61842UPv(C0PC.A0C, AbstractC45141MnL.A0I(A113), i4);
                        AbstractC23093Bab.A1a(this.A01, obj2);
                        return Unit.INSTANCE;
                    }
                }
                obj2 = this.A00;
                AbstractC23093Bab.A1a(this.A01, obj2);
                return Unit.INSTANCE;
            default:
                C86467dq2 c86467dq2 = (C86467dq2) obj;
                C65054Vlt.A13(c86467dq2);
                JSONArray jSONArray = (JSONArray) this.A01;
                List list = (List) this.A00;
                C65054Vlt.A13(jSONArray);
                C65054Vlt.A0v(list);
                Long l = null;
                ArrayList A115 = AnonymousClass001.A11();
                int length = jSONArray.length();
                int i6 = 0;
                Long l2 = null;
                String str3 = null;
                int i7 = 0;
                int i8 = 0;
                while (true) {
                    if (i6 < length) {
                        JSONObject optJSONObject2 = jSONArray.optJSONObject(i6);
                        if (optJSONObject2 == null) {
                            list.add(C0PJ.A0t("Payload ", " of ", " is not an object, dropping it", i6, jSONArray.length()));
                        } else {
                            String optString = optJSONObject2.optString("uq_seq_id");
                            C65054Vlt.A16(optString);
                            Long A0O = C3B9.A0O(optString);
                            if (A0O == null) {
                                str2 = "Iris payload has an unreadable uq_seq_id [";
                            } else {
                                InterfaceC91288fIN A006 = c86467dq2.A00(EnumC84189dCF.A02, A0O.longValue());
                                if (A006 instanceof C89380ejS) {
                                    C89380ejS c89380ejS = (C89380ejS) A006;
                                    long j = c89380ejS.A00.A02;
                                    optJSONObject2.put("uq_seq_id", String.valueOf(j));
                                    Long valueOf = Long.valueOf(j);
                                    Long l3 = valueOf;
                                    if (valueOf.longValue() == -1) {
                                        l3 = null;
                                    }
                                    C86466dq1 c86466dq1 = (C86466dq1) AbstractC65056Vlv.A0m(A115);
                                    if (c86466dq1 != null) {
                                        if (l != null && l3 != null) {
                                            long longValue = l.longValue();
                                            long longValue2 = l3.longValue();
                                            if (c86467dq2.A00) {
                                                throw AnonymousClass001.A0R("this batch's block has already returned, so it cannot be asked");
                                            }
                                            C87106e2E c87106e2E = c86467dq2.A02;
                                            synchronized (c87106e2E) {
                                                boolean z = false;
                                                if (longValue2 > longValue) {
                                                    C87236e5D c87236e5D = c87106e2E.A01;
                                                    C83945d6i c83945d6i = c87236e5D.A02;
                                                    if (c83945d6i != null && longValue >= c83945d6i.A00 && (A062 = c87236e5D.A06(longValue + 1)) != null && A062.longValue() == longValue2) {
                                                        z = true;
                                                    }
                                                }
                                                break;
                                            }
                                        }
                                        c86466dq1.A00(valueOf, l3, optJSONObject2);
                                        if (l3 != null) {
                                            l = l3;
                                        }
                                        c85093dSZ = c89380ejS.A00;
                                    }
                                    c86466dq1 = new C86466dq1();
                                    A115.add(c86466dq1);
                                    c86466dq1.A00(valueOf, l3, optJSONObject2);
                                    if (l3 != null) {
                                    }
                                    c85093dSZ = c89380ejS.A00;
                                } else if (A006 instanceof C89378ejQ) {
                                    C89378ejQ c89378ejQ = (C89378ejQ) A006;
                                    long j2 = c89378ejQ.A00.A02;
                                    optJSONObject2.put("uq_seq_id", String.valueOf(j2));
                                    Long valueOf2 = Long.valueOf(j2);
                                    Long l4 = valueOf2;
                                    if (valueOf2.longValue() == -1) {
                                        l4 = null;
                                    }
                                    C86466dq1 c86466dq12 = (C86466dq1) AbstractC65056Vlv.A0m(A115);
                                    if (c86466dq12 != null) {
                                        if (l != null && l4 != null) {
                                            long longValue3 = l.longValue();
                                            long longValue4 = l4.longValue();
                                            if (c86467dq2.A00) {
                                                throw AnonymousClass001.A0R("this batch's block has already returned, so it cannot be asked");
                                            }
                                            C87106e2E c87106e2E2 = c86467dq2.A02;
                                            synchronized (c87106e2E2) {
                                                boolean z2 = false;
                                                if (longValue4 > longValue3) {
                                                    C87236e5D c87236e5D2 = c87106e2E2.A01;
                                                    C83945d6i c83945d6i2 = c87236e5D2.A02;
                                                    if (c83945d6i2 != null && longValue3 >= c83945d6i2.A00 && (A06 = c87236e5D2.A06(longValue3 + 1)) != null && A06.longValue() == longValue4) {
                                                        z2 = true;
                                                    }
                                                }
                                                break;
                                            }
                                        }
                                        c86466dq12.A00(valueOf2, l4, optJSONObject2);
                                        if (l4 != null) {
                                            l = l4;
                                        }
                                        c85093dSZ = c89378ejQ.A00;
                                    }
                                    c86466dq12 = new C86466dq1();
                                    A115.add(c86466dq12);
                                    c86466dq12.A00(valueOf2, l4, optJSONObject2);
                                    if (l4 != null) {
                                    }
                                    c85093dSZ = c89378ejQ.A00;
                                } else if (A006 instanceof C89384ejW) {
                                    i7++;
                                } else if (A006 instanceof C89383ejV) {
                                    i8++;
                                } else if (A006 instanceof C89385ejX) {
                                    long j3 = ((C89385ejX) A006).A00;
                                    StringBuilder A0v = AnonymousClass001.A0v(A0O, "Iris ");
                                    A0v.append(" is behind ");
                                    A0v.append(j3);
                                    list.add(AnonymousClass001.A0k(AbstractC23092Baa.A00(308), A0v));
                                    str3 = "unplaceable_iris_position";
                                } else if (A006 instanceof C89379ejR) {
                                    list.add(AnonymousClass001.A0k(AbstractC23092Baa.A00(309), AnonymousClass001.A0v(A0O, "Merged space cannot reach iris ")));
                                    i = 595;
                                } else {
                                    boolean equals = A006.equals(C89386ejY.A00);
                                    String A007 = AbstractC23092Baa.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                                    if (equals) {
                                        list.add(AnonymousClass001.A0k(A007, AnonymousClass001.A0v(A0O, AbstractC23092Baa.A00(380))));
                                        i = 717;
                                    } else if (A006 instanceof C89382ejU) {
                                        list.add(C0PJ.A0q("The merged space has moved past what is stored [", ((C89382ejU) A006).A00, A007));
                                        i = SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER;
                                    } else if (A006.equals(C89387ejZ.A00)) {
                                        C86466dq1 c86466dq13 = (C86466dq1) AbstractC65056Vlv.A0m(A115);
                                        if (c86466dq13 == null) {
                                            c86466dq13 = new C86466dq1();
                                            A115.add(c86466dq13);
                                        }
                                        c86466dq13.A00(-1L, null, optJSONObject2);
                                    } else {
                                        if (!(A006 instanceof C89381ejT)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str2 = "Iris payload carries neither a position nor the out-of-band sentinel [uq_seq_id=";
                                    }
                                }
                                l2 = Long.valueOf(c85093dSZ.A00);
                            }
                            list.add(C0PJ.A0q(str2, optString, "], passing it through unminted"));
                            C86466dq1 c86466dq14 = (C86466dq1) AbstractC65056Vlv.A0m(A115);
                            if (c86466dq14 == null) {
                                c86466dq14 = new C86466dq1();
                                A115.add(c86466dq14);
                            }
                            c86466dq14.A02.put(optJSONObject2);
                        }
                        i6++;
                    }
                }
                str3 = AbstractC23092Baa.A00(i);
                C84812dNb c84812dNb = new C84812dNb();
                c84812dNb.A04 = A115;
                c84812dNb.A02 = l2;
                c84812dNb.A03 = str3;
                c84812dNb.A01 = i7;
                c84812dNb.A00 = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84812dNb;
        }
    }
}
