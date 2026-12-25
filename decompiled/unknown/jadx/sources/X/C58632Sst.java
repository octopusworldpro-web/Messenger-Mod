package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sst, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58632Sst {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Handler A05;
    public InterfaceC64543VdT A06;
    public U3J A07;
    public U3J A08;
    public U3J A09;
    public Object A0A;
    public Runnable A0B;
    public String A0C;
    public String A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;
    public AtomicLong A0G;
    public Function0 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final List A00(U3J u3j) {
        EnumC41796L5c enumC41796L5c;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        AbstractC213619x.A1Q("primary_content", (u3j == null || !u3j.A07) ? null : EnumC41796L5c.A0A, A0C);
        AbstractC213619x.A1Q("media_preview", u3j != null ? u3j.A06 ? EnumC41796L5c.A06 : u3j.A03 : null, A0C);
        if (u3j != null) {
            if (u3j.A06) {
                AbstractC213619x.A1Q("moments", u3j.A03, A0C);
            }
            enumC41796L5c = u3j.A04;
        } else {
            enumC41796L5c = null;
        }
        AbstractC213619x.A1Q("social_cues", enumC41796L5c, A0C);
        AbstractC213619x.A1Q("member_preview", u3j != null ? u3j.A02 : null, A0C);
        AbstractC213619x.A1Q("account_read_receipt", u3j != null ? u3j.A01 : null, A0C);
        return AbstractC23863Bq4.A0E(A0C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00e4, code lost:
    
        if (r0 != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(U3J u3j, C58632Sst c58632Sst) {
        String str;
        String str2;
        String str3;
        EnumC41796L5c enumC41796L5c;
        String str4;
        EnumC41796L5c enumC41796L5c2;
        EnumC41796L5c enumC41796L5c3;
        EnumC41796L5c enumC41796L5c4;
        List A00 = A00(u3j);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A00) {
            Object obj2 = ((C02460Cn) obj).second;
            if (obj2 != EnumC41796L5c.A06 && obj2 != EnumC41796L5c.A03) {
                A11.add(obj);
            }
        }
        A04(c58632Sst, "ttrc_steps", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11, AbstractC27617Dvx.A0n(108)));
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj3 : A00) {
            Object obj4 = ((C02460Cn) obj3).second;
            if (obj4 == EnumC41796L5c.A06 || obj4 == EnumC41796L5c.A03) {
                A112.add(obj3);
            }
        }
        A04(c58632Sst, "ttrc_steps_not_needed", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112, AbstractC27617Dvx.A0n(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)));
        String str5 = "pending";
        if (u3j == null || (enumC41796L5c4 = u3j.A03) == null || (str = enumC41796L5c4.annotation) == null) {
            str = "pending";
        }
        A04(c58632Sst, "shared_content_outcome", str);
        A04(c58632Sst, "shared_content_source", u3j == null ? "unknown" : u3j.A06 ? "moments" : "media_preview");
        if (u3j != null) {
            if (u3j.A06) {
                str2 = "superseded_by_moments";
            } else {
                EnumC41796L5c enumC41796L5c5 = u3j.A03;
                if (enumC41796L5c5 != null) {
                    str2 = enumC41796L5c5.annotation;
                }
            }
            A04(c58632Sst, "media_preview_outcome", str2);
            if (u3j == null && u3j.A06) {
                EnumC41796L5c enumC41796L5c6 = u3j.A03;
                if (enumC41796L5c6 == null || (str3 = enumC41796L5c6.annotation) == null) {
                    str3 = "pending";
                }
            } else {
                str3 = "ineligible";
            }
            A04(c58632Sst, "moments_outcome", str3);
            if (u3j != null || (enumC41796L5c3 = u3j.A04) == null || (r1 = enumC41796L5c3.annotation) == null) {
                String str6 = "pending";
            }
            A04(c58632Sst, "social_cues_outcome", str6);
            if (u3j != null || (enumC41796L5c2 = u3j.A02) == null || (r1 = enumC41796L5c2.annotation) == null) {
                String str7 = "pending";
            }
            A04(c58632Sst, "member_preview_outcome", str7);
            if (u3j != null && (enumC41796L5c = u3j.A01) != null && (str4 = enumC41796L5c.annotation) != null) {
                str5 = str4;
            }
            A04(c58632Sst, "account_read_receipt_outcome", str5);
        }
        str2 = "pending";
        A04(c58632Sst, "media_preview_outcome", str2);
        if (u3j == null) {
        }
        str3 = "ineligible";
        A04(c58632Sst, "moments_outcome", str3);
        if (u3j != null) {
        }
        String str62 = "pending";
        A04(c58632Sst, "social_cues_outcome", str62);
        if (u3j != null) {
        }
        String str72 = "pending";
        A04(c58632Sst, "member_preview_outcome", str72);
        if (u3j != null) {
            str5 = str4;
        }
        A04(c58632Sst, "account_read_receipt_outcome", str5);
    }

    public static final void A02(C58632Sst c58632Sst) {
        c58632Sst.A0L = true;
        c58632Sst.A0C = null;
        c58632Sst.A08 = null;
        c58632Sst.A09 = null;
        c58632Sst.A07 = null;
        c58632Sst.A05.removeCallbacks(c58632Sst.A0B);
    }

    public static final void A03(C58632Sst c58632Sst) {
        U3J u3j = c58632Sst.A09;
        if (u3j == null || c58632Sst.A0L || !c58632Sst.A0I || u3j.A00 != c58632Sst.A0G.get()) {
            return;
        }
        A01(u3j, c58632Sst);
        long j = c58632Sst.A04;
        long j2 = c58632Sst.A01;
        if (j < j2) {
            j = j2;
        }
        A02(c58632Sst);
        c58632Sst.A06.FvB(c58632Sst.A00, "content_rendered", j);
    }

    public static final void A04(C58632Sst c58632Sst, String str, String str2) {
        if (C65054Vlt.areEqual(c58632Sst.A0E.put(str, str2), str2)) {
            return;
        }
        c58632Sst.A06.ABW(c58632Sst.A00, str, str2);
    }

    public static final void A05(C58632Sst c58632Sst, Function0 function0) {
        Looper myLooper = Looper.myLooper();
        Handler handler = c58632Sst.A05;
        if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            function0.invoke();
        } else {
            handler.post(new RunnableC63601V6v(function0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r9.A04 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        r1.add("social_cues");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (r9 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        r1.add("member_preview");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r9 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        if (r9.A01 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r1.add("content_rendered");
        r2 = X.AbstractC23863Bq4.A0E(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0071, code lost:
    
        if (r14.A0K == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0075, code lost:
    
        if (r14.A0J != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        r1 = "no_data";
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0079, code lost:
    
        r5 = r14.A06;
        r3 = r14.A00;
        r5.ABW(r3, "failure_reason", r1);
        r5.ABW(r3, "pending_content", X.AbstractC65056Vlv.A0q(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r2));
        r13 = r14.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if (r13 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        if (r14.A0I == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        if (r13.A00 != r14.A0G.get()) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        r10 = X.AbstractC45141MnL.A0E(A00(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        r0 = A00(r9);
        r9 = X.AnonymousClass001.A11();
        r12 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bb, code lost:
    
        if (r12.hasNext() == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bd, code lost:
    
        r11 = r12.next();
        r0 = (X.C02460Cn) r11;
        r2 = r0.first;
        r1 = r0.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ca, code lost:
    
        if (r1 == X.EnumC41796L5c.A06) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ce, code lost:
    
        if (r1 == X.EnumC41796L5c.A03) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d0, code lost:
    
        if (r10 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d6, code lost:
    
        if (r10.get(r2) != null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d8, code lost:
    
        r9.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e6, code lost:
    
        A04(r14, "ttrc_timed_out_steps", X.AbstractC65056Vlv.A0r(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r9, X.AbstractC27617Dvx.A0n(com.oculus.settings.SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)));
        A02(r14);
        r5.Ast(r3, 3, X.AbstractC213719y.A0F(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00dc, code lost:
    
        r1 = androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0061, code lost:
    
        r1.add("account_read_receipt");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0054, code lost:
    
        if (r9.A02 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0045, code lost:
    
        if (r9 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(C58632Sst c58632Sst) {
        if (!c58632Sst.A0L) {
            Function0 function0 = c58632Sst.A0H;
            long A0F = AbstractC213719y.A0F(function0);
            long j = c58632Sst.A02;
            if (A0F < j) {
                Handler handler = c58632Sst.A05;
                Runnable runnable = c58632Sst.A0B;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, j - A0F);
                return false;
            }
            if (!c58632Sst.A0I) {
                A02(c58632Sst);
                c58632Sst.A06.Aq6(c58632Sst.A00);
                return true;
            }
            U3J u3j = c58632Sst.A08;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            if (u3j == null || !u3j.A07) {
                A0C.add("primary_content");
            }
            java.util.Map map = null;
            if (u3j == null || u3j.A03 == null) {
                A0C.add("shared_content");
            }
        }
        return true;
    }
}
