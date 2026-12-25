package X;

import com.facebook.acra.ACRA;
import com.facebook.authenticity.idv.upload.AuthenticityUploadsMethod$Params;
import com.facebook.authenticity.idv.upload.AuthenticityUploadsMethodResult;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.b77, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77066b77 implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticityUploadsMethod";
    public final C13Y A01 = AbstractC23094Bac.A0E();
    public final C13Y A00 = C57742wP.A02(16673);

    public static final C97894tI A00(String str, String str2) {
        File file = str2.startsWith("file://") ? new File(java.net.URI.create(str2)) : AnonymousClass001.A0F(str2);
        FileInputStream fileInputStream = new FileInputStream(file);
        String name = file.getName();
        Z9S z9s = new Z9S("image/jpeg");
        z9s.A00 = fileInputStream;
        z9s.A01 = name;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C97894tI(z9s, str);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AuthenticityUploadsMethod$Params authenticityUploadsMethod$Params = (AuthenticityUploadsMethod$Params) obj;
        C65054Vlt.A13(authenticityUploadsMethod$Params);
        LinkedHashMap A11 = AbstractC213519w.A11();
        String str = authenticityUploadsMethod$Params.A02;
        if (str != null) {
            A11.put("id_or_cuid", str);
        }
        Long l = authenticityUploadsMethod$Params.A01;
        if (l != null) {
            AbstractC166108Oq.A1Q(AbstractC23092Baa.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), A11, l.longValue());
        }
        A11.put("device_id", ((C24171Mp) this.A01.DrS()).A03());
        String A04 = ((C1Or) this.A00.DrS()).A04();
        if (A04 == null) {
            A04 = "";
        }
        A11.put(AbstractC213419v.A00(481), A04);
        A11.put("authenticity_entity_id", String.valueOf(authenticityUploadsMethod$Params.A00));
        A11.put("product", authenticityUploadsMethod$Params.A03);
        A11.put(ACRA.SESSION_ID_KEY, authenticityUploadsMethod$Params.A05);
        A11.put("return_file_handles", String.valueOf(authenticityUploadsMethod$Params.A0C));
        A11.put("submit_to_authenticity_platform", String.valueOf(authenticityUploadsMethod$Params.A0D));
        A11.put("upload_medium", authenticityUploadsMethod$Params.A0A);
        String str2 = authenticityUploadsMethod$Params.A04;
        if (str2 != null) {
            A11.put("selfie_submission_id", str2);
        }
        String str3 = authenticityUploadsMethod$Params.A0B;
        if (str3 != null) {
            A11.put("use_case", str3);
        }
        String str4 = authenticityUploadsMethod$Params.A06;
        if (str4 != null) {
            A11.put("subject_key", str4);
        }
        String str5 = authenticityUploadsMethod$Params.A07;
        if (str5 != null) {
            A11.put("subject_key_type", str5);
        }
        ArrayList A112 = AnonymousClass001.A11();
        String str6 = authenticityUploadsMethod$Params.A08;
        if (str6 != null) {
            A112.add(A00("upload1", str6));
        }
        String str7 = authenticityUploadsMethod$Params.A09;
        if (str7 != null) {
            A112.add(A00("upload2", str7));
        }
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "authenticity_uploads";
        c86614Up.A0D = AbstractC213419v.A00(1789);
        c86614Up.A05(A11);
        c86614Up.A0I = A112;
        c86614Up.A06 = C0PC.A0C;
        c86614Up.A02();
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        Object A1e = c92554jH.A00().A1e(AuthenticityUploadsMethodResult.class);
        if (A1e != null) {
            return A1e;
        }
        throw AnonymousClass001.A0Q();
    }
}
