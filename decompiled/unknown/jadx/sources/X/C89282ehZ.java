package X;

import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ehZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89282ehZ implements InterfaceC91705fPw {
    public final C85975dh8 A00;
    public final MediaResource A01;
    public final C86301dmy A02;
    public final /* synthetic */ C84920dPf A03;

    public C89282ehZ(C84920dPf c84920dPf, C85975dh8 c85975dh8, MediaResource mediaResource, C86301dmy c86301dmy) {
        this.A03 = c84920dPf;
        this.A01 = mediaResource;
        this.A02 = c86301dmy;
        this.A00 = c85975dh8;
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void EyW(Object obj) {
        Exception exc = (Exception) obj;
        C65054Vlt.A17(exc, 0);
        ((C7K2) this.A03.A08.DrS()).A0G(this.A01, null, 0);
        this.A00.A01 = exc;
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void FAg(Object obj) {
        Exception exc = (Exception) obj;
        C65054Vlt.A17(exc, 0);
        ((C7K2) this.A03.A08.DrS()).A0C(this.A01, null, exc, null, 0);
        this.A00.A01 = exc;
    }

    @Override // X.InterfaceC91705fPw
    public void FVk(float f) {
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(this.A03.A07);
        Intent A0A = AbstractC32166Gq1.A0A(C5N8.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), this.A01);
        A0A.putExtra(C94813gQh.__redex_internal_original_name, f);
        interfaceC57546SaM.GEI(A0A);
    }

    @Override // X.InterfaceC91705fPw
    public void onStart() {
        ((C7K2) this.A03.A08.DrS()).A09(this.A01);
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        JSONObject A1G;
        C86482dqL c86482dqL = (C86482dqL) obj;
        try {
            EnumC84099dAg enumC84099dAg = c86482dqL.A00;
            if (enumC84099dAg == EnumC84099dAg.A03 || enumC84099dAg == EnumC84099dAg.A02) {
                java.util.Map map = c86482dqL.A01.A02;
                if (map.size() != 1) {
                    throw AbstractC213519w.A0g();
                }
                C87097e22 c87097e22 = (C87097e22) AnonymousClass001.A1A(map).next();
                str = c87097e22.A05;
                A1G = AbstractC213519w.A1G(c87097e22.A03);
            } else {
                A1G = AbstractC213519w.A1G(c86482dqL.A01.A00.A00);
                str = AbstractC166108Oq.A13(A1G, "media_id");
            }
            String A00 = AbstractC32164Gpz.A00(408);
            boolean optBoolean = A1G.optBoolean(A00, false);
            boolean z = false;
            if (A1G.optBoolean(A00) && A1G.optBoolean("success")) {
                z = true;
            }
            A1G.optInt("err_code", 0);
            String optString = A1G.optString("err_str", "");
            if (optString == null) {
                optString = "";
            }
            boolean optBoolean2 = A1G.optBoolean("isRetryable", false);
            String optString2 = A1G.optString("message_id", "");
            if (optString2 == null) {
                optString2 = "";
            }
            C65054Vlt.A17(str, 0);
            C86301dmy c86301dmy = this.A02;
            c86301dmy.A05 = str;
            c86301dmy.A0A = optBoolean;
            c86301dmy.A0B = z;
            c86301dmy.A04 = optString;
            c86301dmy.A09 = optBoolean2;
            c86301dmy.A06 = optString2;
        } catch (JSONException e) {
            C15700sj.A0N("MessengerVideoLiteUploadOperation", e, "Failed parse upload result json");
            this.A00.A01 = e;
            this.A02.A04 = e.getMessage();
        }
    }
}
