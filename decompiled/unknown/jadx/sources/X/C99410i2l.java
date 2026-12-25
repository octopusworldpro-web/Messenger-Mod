package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.facebook.location.platform.api.Location;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.i2l, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99410i2l implements InterfaceC80573c6H {
    public C97354hEl A00;
    public InterfaceC101284iiv A01;
    public AbstractC95947gnt A02;
    public InterfaceC101101iff A03;
    public String A04;

    @Override // X.InterfaceC80573c6H
    public void GEC(AbstractC97552hJ4 abstractC97552hJ4) {
        final InterfaceC101099ifd interfaceC101099ifd = new InterfaceC101099ifd() { // from class: X.i2n
        };
        InterfaceC101101iff interfaceC101101iff = this.A03;
        AbstractC95947gnt abstractC95947gnt = this.A02;
        if (abstractC95947gnt == null) {
            throw AnonymousClass001.A0V("Null transportContext");
        }
        String str = this.A04;
        if (str == null) {
            throw AnonymousClass001.A0V("Null transportName");
        }
        InterfaceC101284iiv interfaceC101284iiv = this.A01;
        if (interfaceC101284iiv == null) {
            throw AnonymousClass001.A0V("Null transformer");
        }
        C97354hEl c97354hEl = this.A00;
        if (c97354hEl == null) {
            throw AnonymousClass001.A0V("Null encoding");
        }
        if (!"".isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", "");
        }
        C99414i2p c99414i2p = (C99414i2p) interfaceC101101iff;
        InterfaceC101102ifg interfaceC101102ifg = c99414i2p.A00;
        C94737gPJ c94737gPJ = (C94737gPJ) abstractC97552hJ4;
        EnumC95020gVk enumC95020gVk = c94737gPJ.A00;
        C94746gPS c94746gPS = (C94746gPS) abstractC95947gnt;
        String str2 = c94746gPS.A01;
        if (str2 == null) {
            throw AnonymousClass001.A0V("Null backendName");
        }
        if (enumC95020gVk == null) {
            throw AnonymousClass001.A0V("Null priority");
        }
        final C94746gPS A00 = AbstractC96552gyF.A00(enumC95020gVk, str2, c94746gPS.A02);
        HashMap A14 = AnonymousClass001.A14();
        Long valueOf = Long.valueOf(c99414i2p.A02.Dhq());
        Long valueOf2 = Long.valueOf(c99414i2p.A03.Dhq());
        if (str == null) {
            throw AnonymousClass001.A0V("Null transportName");
        }
        final C94745gPR A002 = AbstractC96551gyE.A00(new C97370hF3(c97354hEl, interfaceC101284iiv.ACW(c94737gPJ.A01)), null, valueOf, valueOf2, str, A14);
        final C99416i2r c99416i2r = (C99416i2r) interfaceC101102ifg;
        c99416i2r.A04.execute(new Runnable() { // from class: X.iIH
            public static final String __redex_internal_original_name = "DefaultScheduler$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                long insert;
                long insert2;
                C99416i2r c99416i2r2 = c99416i2r;
                AbstractC95947gnt abstractC95947gnt2 = A00;
                AbstractC95946gns abstractC95946gns = A002;
                try {
                    InterfaceC101286iix interfaceC101286iix = c99416i2r2.A00;
                    C94746gPS c94746gPS2 = (C94746gPS) abstractC95947gnt2;
                    String str3 = c94746gPS2.A01;
                    InterfaceC101287iiy Azv = interfaceC101286iix.Azv(str3);
                    if (Azv == null) {
                        C99416i2r.A05.warning(String.format("Transport backend '%s' is not registered", str3));
                        return;
                    }
                    C94745gPR Am6 = Azv.Am6(abstractC95946gns);
                    SQLiteDatabase A0J = AbstractC92360fap.A0J((C99418i2t) c99416i2r2.A03);
                    try {
                        C99418i2t c99418i2t = (C99418i2t) c99416i2r2.A02;
                        SQLiteDatabase A003 = C99418i2t.A00(c99418i2t);
                        AbstractC005002v.A01(A003, -1684447961);
                        try {
                            if (AbstractC92362far.A0D(c99418i2t) >= ((C94750gPW) c99418i2t.A01).A04) {
                                c99418i2t.G1I(EnumC95442gdO.CACHE_FULL, Am6.A04, 1L);
                                insert2 = -1;
                            } else {
                                Long A01 = C99418i2t.A01(A003, abstractC95947gnt2);
                                if (A01 != null) {
                                    insert = A01.longValue();
                                } else {
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("backend_name", c94746gPS2.A01);
                                    contentValues.put("priority", Integer.valueOf(AbstractC97686hLc.A00(c94746gPS2.A00)));
                                    contentValues.put("next_request_ms", (Integer) 0);
                                    byte[] bArr = c94746gPS2.A02;
                                    if (bArr != null) {
                                        contentValues.put(Location.EXTRAS, Base64.encodeToString(bArr, 0));
                                    }
                                    AbstractC005002v.A00(-45020059);
                                    insert = A003.insert("transport_contexts", null, contentValues);
                                    AbstractC005002v.A00(-688351506);
                                }
                                int i = ((C94750gPW) c99418i2t.A01).A02;
                                C97370hF3 c97370hF3 = Am6.A02;
                                byte[] bArr2 = c97370hF3.A01;
                                int length = bArr2.length;
                                boolean A1M = AbstractC213719y.A1M(length, i);
                                ContentValues contentValues2 = new ContentValues();
                                C5NA.A1B(contentValues2, "context_id", insert);
                                contentValues2.put("transport_name", Am6.A04);
                                contentValues2.put("timestamp_ms", Long.valueOf(Am6.A00));
                                contentValues2.put("uptime_ms", Long.valueOf(Am6.A01));
                                contentValues2.put("payload_encoding", c97370hF3.A00.A00);
                                contentValues2.put("code", Am6.A03);
                                contentValues2.put("num_attempts", (Integer) 0);
                                contentValues2.put("inline", Boolean.valueOf(A1M));
                                contentValues2.put("payload", A1M ? bArr2 : new byte[0]);
                                AbstractC005002v.A00(-1135452151);
                                insert2 = A003.insert("events", null, contentValues2);
                                AbstractC005002v.A00(385815105);
                                if (!A1M) {
                                    int ceil = (int) Math.ceil(length / i);
                                    for (int i2 = 1; i2 <= ceil; i2++) {
                                        byte[] copyOfRange = Arrays.copyOfRange(bArr2, (i2 - 1) * i, Math.min(i2 * i, length));
                                        ContentValues contentValues3 = new ContentValues();
                                        C5NA.A1B(contentValues3, "event_id", insert2);
                                        contentValues3.put("sequence_num", Integer.valueOf(i2));
                                        contentValues3.put("bytes", copyOfRange);
                                        AbstractC005002v.A00(-2045053647);
                                        A003.insert("event_payloads", null, contentValues3);
                                        AbstractC005002v.A00(-111369025);
                                    }
                                }
                                Iterator A19 = AnonymousClass001.A19(Collections.unmodifiableMap(Am6.A05));
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    ContentValues contentValues4 = new ContentValues();
                                    C5NA.A1B(contentValues4, "event_id", insert2);
                                    contentValues4.put("name", AnonymousClass001.A0r(A1B));
                                    contentValues4.put("value", AnonymousClass001.A0q(A1B));
                                    AbstractC005002v.A00(-17806623);
                                    A003.insert("event_metadata", null, contentValues4);
                                    AbstractC005002v.A00(84745537);
                                }
                            }
                            Long valueOf3 = Long.valueOf(insert2);
                            A003.setTransactionSuccessful();
                            AbstractC005002v.A03(A003, 1571926387);
                            long longValue = valueOf3.longValue();
                            if (longValue >= 1) {
                                AbstractC96553gyG.A00(Am6, abstractC95947gnt2, longValue);
                            }
                            ((C99417i2s) c99416i2r2.A01).GCo(abstractC95947gnt2, 1, false);
                            A0J.setTransactionSuccessful();
                            AbstractC005002v.A03(A0J, 1896311136);
                        } catch (Throwable th) {
                            AbstractC005002v.A03(A003, -1029534431);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        AbstractC005002v.A03(A0J, -274389898);
                        throw th2;
                    }
                } catch (Exception e) {
                    C99416i2r.A05.warning(C0PJ.A1X("Error scheduling event ", e));
                }
            }
        });
    }
}
