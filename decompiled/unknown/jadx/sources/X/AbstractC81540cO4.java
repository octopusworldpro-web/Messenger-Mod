package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.cO4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81540cO4 implements InterfaceC22938BVc {
    public static void A00(android.net.Uri uri, C0A1 c0a1, InterfaceC07190bl interfaceC07190bl) {
        String queryParameter;
        interfaceC07190bl.A7Z("has_access_token", Boolean.valueOf((uri == null || (queryParameter = uri.getQueryParameter("access_token")) == null || queryParameter.length() == 0) ? false : true));
        interfaceC07190bl.A7z(c0a1, "thread_type");
    }

    public static void A01(InterfaceC07190bl interfaceC07190bl, long j, long j2) {
        interfaceC07190bl.A8i("position", Long.valueOf(j));
        interfaceC07190bl.A8i(TraceFieldType.Duration, Long.valueOf(j2));
    }

    public abstract InterfaceC07180bk A02();

    public void A03(long j, String str, boolean z, String str2) {
        InterfaceC07190bl A5e = A02().A5e("audio_clips_send");
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1E(A5e, j);
            A5e.A7Z("with_captions", false);
            if (str != null) {
                KD9.A1K(A5e, str);
            }
            if (str2 != null) {
                A5e.AA7("rtc_call_type", str2);
            }
            A5e.A7Z("has_avatar", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }

    public void A04(android.net.Uri uri, String str, Throwable th, long j, boolean z) {
        String queryParameter;
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1758));
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1G(A5e, th instanceof HttpResponseException ? ((HttpResponseException) th).getStatusCode() : -1L);
            if (str == null) {
                str = "";
            }
            A5e.AA7("connection_quality", str);
            A5e.A7Z("has_access_token", Boolean.valueOf((uri == null || (queryParameter = uri.getQueryParameter("access_token")) == null || queryParameter.length() == 0) ? false : true));
            A5e.AA7(AbstractC213419v.A00(34), String.valueOf(z));
            AbstractC81185cHp.A1E(A5e, j);
            A5e.Eg3();
        }
    }

    public void A05(String str, String str2, long j, long j2, boolean z, boolean z2) {
        InterfaceC07190bl A5e = A02().A5e("audio_clips_add_avatar_click");
        if (A5e.isSampled()) {
            KD9.A1K(A5e, str);
            A01(A5e, j, j2);
            A5e.AA7(C5N8.A00(59), str2);
            KDB.A1B(A5e, z);
            A5e.A7z(z2 ? EnumC202289xb.LONG_CLICK : EnumC202289xb.CLICK, C5N8.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EiY(android.net.Uri uri, EnumC85214Nc enumC85214Nc, long j) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1759));
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1E(A5e, j);
            A00(uri, enumC85214Nc, A5e);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EiZ(android.net.Uri uri, EnumC85214Nc enumC85214Nc, long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1760));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A00(uri, enumC85214Nc, A5e);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void Eia(android.net.Uri uri, EnumC85214Nc enumC85214Nc, String str, String str2, long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1761));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A00(uri, enumC85214Nc, A5e);
            A5e.AA7("message_id", str);
            A5e.AA7("media_source", str2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void Eib(android.net.Uri uri, EnumC85214Nc enumC85214Nc, String str, String str2, long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1762));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A00(uri, enumC85214Nc, A5e);
            A5e.AA7("message_id", str);
            A5e.AA7("media_source", str2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void Eic(EnumC85214Nc enumC85214Nc, long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1763));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A5e.A7Z("has_access_token", AnonymousClass001.A0L());
            AbstractC166108Oq.A1G(enumC85214Nc, A5e);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void Eie(android.net.Uri uri, EnumC85214Nc enumC85214Nc, EnumC84256dDp enumC84256dDp, long j, long j2) {
        String queryParameter;
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1764));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A5e.A7Z("has_access_token", Boolean.valueOf((uri == null || (queryParameter = uri.getQueryParameter("access_token")) == null || queryParameter.length() == 0) ? false : true));
            A5e.A7z(enumC84256dDp, "playback_speed");
            AbstractC166108Oq.A1G(enumC85214Nc, A5e);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void Eif(android.net.Uri uri, EnumC85214Nc enumC85214Nc, String str, String str2, long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1765));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A00(uri, enumC85214Nc, A5e);
            A5e.AA7("message_id", str);
            A5e.AA7("media_source", str2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjG(long j) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1756));
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1E(A5e, j);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjH(EnumC202289xb enumC202289xb, String str) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1774));
        if (A5e.isSampled()) {
            A5e.A7z(enumC202289xb, C5N8.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            if (str != null) {
                A5e.AA7("rtc_call_type", str);
            }
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjJ(Throwable th) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1757));
        if (A5e.isSampled()) {
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, AbstractC45134MnD.A0v(th));
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjM() {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1766));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjN() {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1767));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjO(long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1768));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjP(long j) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1769));
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1E(A5e, j);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjQ() {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1770));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjR() {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1771));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjS(long j, long j2) {
        InterfaceC07190bl A5e = A02().A5e(AbstractC213419v.A00(1772));
        if (A5e.isSampled()) {
            A01(A5e, j, j2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC22938BVc
    public void EjT(long j) {
        A03(j, null, false, null);
    }

    @Override // X.InterfaceC22938BVc
    public void EjU(long j) {
        InterfaceC07190bl A5e = A02().A5e("audio_clips_recording_stop");
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1E(A5e, j);
            A5e.Eg3();
        }
    }
}
