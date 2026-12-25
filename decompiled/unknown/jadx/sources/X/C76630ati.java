package X;

import android.content.Intent;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.ati, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76630ati {
    public static final AtomicBoolean A07 = C5NA.A16();
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final C74710aF0 A04;
    public final QuickPerformanceLogger A05;
    public final InterfaceC07180bk A06;

    public C76630ati(InterfaceC07180bk interfaceC07180bk, C74710aF0 c74710aF0, QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A06 = interfaceC07180bk;
        this.A04 = c74710aF0;
        this.A05 = quickPerformanceLogger;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r5 != (-1)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C74710aF0 A00(Intent intent, String str, String str2, String str3, String str4) {
        String str5;
        Long l;
        Long l2;
        String queryParameter;
        android.net.Uri uri = null;
        if (intent != null) {
            str5 = intent.getStringExtra(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
            if (str5 != null) {
                uri = AbstractC003101y.A04(str5);
            }
        } else {
            str5 = null;
        }
        if (intent != null) {
            long longExtra = intent.getLongExtra("app_id", -1L);
            l = Long.valueOf(longExtra);
        }
        l = null;
        if (str != null) {
            try {
                l = Long.valueOf(Long.parseLong(str));
            } catch (NumberFormatException unused) {
            }
        }
        if (uri != null && (queryParameter = uri.getQueryParameter("dso_id")) != null) {
            try {
                l2 = AbstractC213619x.A0R(queryParameter);
            } catch (NumberFormatException unused2) {
            }
            if (intent != null || (r2 = intent.getStringExtra("tracking_token")) == null) {
                String str6 = str4;
            }
            if (intent != null || (r0 = intent.getStringExtra("oxygen_app_manager_id")) == null) {
                String str7 = str3;
            }
            C74710aF0 c74710aF0 = new C74710aF0();
            c74710aF0.A01 = l2;
            c74710aF0.A00 = l;
            c74710aF0.A03 = str6;
            c74710aF0.A02 = str7;
            c74710aF0.A04 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74710aF0;
        }
        l2 = null;
        if (str2 != null) {
            try {
                l2 = Long.valueOf(Long.parseLong(str2));
            } catch (NumberFormatException unused3) {
            }
        }
        if (intent != null) {
        }
        String str62 = str4;
        if (intent != null) {
        }
        String str72 = str3;
        C74710aF0 c74710aF02 = new C74710aF0();
        c74710aF02.A01 = l2;
        c74710aF02.A00 = l;
        c74710aF02.A03 = str62;
        c74710aF02.A02 = str72;
        c74710aF02.A04 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74710aF02;
    }

    public static final void A01(EnumC95424gd4 enumC95424gd4, C76630ati c76630ati, Long l, String str, String str2, java.util.Map map) {
        InterfaceC07190bl A5e = c76630ati.A06.A5e("application_direct_install_event");
        if (A5e.isSampled()) {
            C74710aF0 c74710aF0 = c76630ati.A04;
            A5e.AA7("oxygen_app_manager_id", c74710aF0.A02);
            A5e.A8i("oxygen_update_id", null);
            A5e.AA7("event", str);
            A5e.AA7("uri_intent", c74710aF0.A04);
            A5e.A8i("mai_app_id", c74710aF0.A00);
            A5e.A7z(enumC95424gd4, "error_reason");
            A5e.AA7("error_code_oem", str2);
            A5e.AA7(AbstractC27616Dvw.A00(484), null);
            A5e.A8i("download_progress", l);
            A5e.A8i("dso_id", c74710aF0.A01);
            A5e.AA7("tracking_token", c74710aF0.A03);
            A5e.AA7("fbrpc_url", null);
            A5e.AA7("oem_response_id", c76630ati.A01);
            A5e.AA7("oem_request_id", c76630ati.A00);
            A5e.A8k("oxygen_eligibility_data", map);
            A5e.Eg3();
        }
        if (AbstractC92359fao.A00(441).equals(str)) {
            if (c76630ati.A03) {
                return;
            } else {
                c76630ati.A03 = true;
            }
        }
        if ("PAUSED_DOWNLOAD".equals(str)) {
            if (c76630ati.A02) {
                return;
            } else {
                c76630ati.A02 = true;
            }
        }
        if ("DOWNLOAD_BUTTON_CLICKED".equals(str)) {
            c76630ati.A03 = false;
            c76630ati.A02 = false;
        }
        QuickPerformanceLogger quickPerformanceLogger = c76630ati.A05;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(279584123, 0, str);
            C74710aF0 c74710aF02 = c76630ati.A04;
            Long l2 = c74710aF02.A00;
            if (l2 != null) {
                quickPerformanceLogger.markerAnnotate(279584123, 0, "mai_app_id", l2.longValue());
            }
            String str3 = c74710aF02.A04;
            if (str3 != null) {
                quickPerformanceLogger.markerAnnotate(279584123, 0, "uri_intent", str3);
            }
            String str4 = enumC95424gd4 != null ? enumC95424gd4.mValue : null;
            if (str4 != null) {
                quickPerformanceLogger.markerAnnotate(279584123, 0, "error_reason", str4);
            }
            if (str2 != null) {
                quickPerformanceLogger.markerAnnotate(279584123, 0, "error_reason_extra", str2);
            }
            if (l != null) {
                quickPerformanceLogger.markerAnnotate(279584123, 0, "download_progress", l.longValue());
            }
            Long l3 = c74710aF02.A01;
            if (l3 != null) {
                quickPerformanceLogger.markerAnnotate(279584123, 0, "dso_id", l3.longValue());
            }
        }
    }

    public static final void A02(C76630ati c76630ati, String str) {
        A01(null, c76630ati, null, str, null, null);
    }

    public final void A03(EnumC95424gd4 enumC95424gd4) {
        A01(enumC95424gd4, this, null, AbstractC92359fao.A00(370), null, null);
    }

    public final void A04(String str) {
        A01(null, this, null, AbstractC92359fao.A00(369), str, null);
    }
}
