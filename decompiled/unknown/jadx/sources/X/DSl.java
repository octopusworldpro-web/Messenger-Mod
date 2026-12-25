package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class DSl {
    public static final DSl A00 = new DSl();

    public static C65073VmG A00(Iterator it) {
        C65073VmG c65073VmG = (C65073VmG) it.next();
        C65054Vlt.A16(c65073VmG);
        return c65073VmG;
    }

    public static Object A01(PVN pvn, ZrW zrW, int i) {
        return DRi.A01(zrW, Boolean.valueOf(pvn.BSa(i)));
    }

    public static Object A02(PVN pvn, ZrW zrW, int i) {
        return DRi.A01(zrW, Integer.valueOf(pvn.BSd(i)));
    }

    public static Object A03(ZrW zrW, Enum r2) {
        return DRi.A01(zrW, r2.name());
    }

    public static String A04(ZrW zrW, String str) {
        return DRi.A00.A02(zrW, str);
    }

    public static String A05(ZrW zrW, String str) {
        return DRi.A00.A03(zrW, str);
    }

    public static final JSONObject A06(ZrW zrW, C24159Bvp c24159Bvp) {
        JSONObject A1C = AnonymousClass001.A1C();
        A12(c24159Bvp.A00, "message_id", A1C, -1690722221);
        C24398C1k A0A = c24159Bvp.A0A();
        if (A0A != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("text_body", DRi.A00.A02(zrW, AbstractC23096Bae.A16(A0A)));
            A1C.put("[inlined]_fb_message_text_content", A1C2);
        }
        C24430C2q A05 = c24159Bvp.A05();
        if (A05 != null) {
            JSONObject A1C3 = AnonymousClass001.A1C();
            DRi dRi = DRi.A00;
            A1C3.put("text_body", dRi.A02(zrW, AbstractC23096Bae.A16(A05)));
            ImmutableList A002 = A05.A00();
            JSONArray A12 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
            while (A0I.hasNext()) {
                C65073VmG A003 = A00(A0I);
                JSONObject A1C4 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt = A003.A00;
                A0E(interfaceC39780KCt, dRi, zrW, A1C4);
                A0G(interfaceC39780KCt, dRi, zrW, A1C4);
                String A0y = AbstractC23094Bac.A0y(interfaceC39780KCt);
                if (A0y != null) {
                    A1C4.put("attachment_cdn_url", dRi.A02(zrW, A0y));
                }
                A0F(interfaceC39780KCt, dRi, zrW, A1C4);
                String A0j = AbstractC23094Bac.A0j(interfaceC39780KCt);
                if (A0j != null) {
                    A1C4.put("attachment_cdn_url_expiration_timestamp_seconds", dRi.A03(zrW, A0j));
                }
                EnumC84242dDV enumC84242dDV = EnumC84242dDV.A0H;
                EnumC84242dDV enumC84242dDV2 = (EnumC84242dDV) AbstractC23093Bab.A0n(interfaceC39780KCt, enumC84242dDV);
                if (enumC84242dDV2 != null) {
                    A1I(enumC84242dDV2, "attachment_cdn_url_mime_type", A1C4);
                }
                A1D(interfaceC39780KCt, A1C4);
                A17(interfaceC39780KCt, A1C4);
                A14(interfaceC39780KCt, A1C4);
                A0H(interfaceC39780KCt, dRi, zrW, A1C4);
                A0J(interfaceC39780KCt, dRi, zrW, A1C4);
                A0I(interfaceC39780KCt, dRi, zrW, A1C4);
                A11(interfaceC39780KCt, enumC84242dDV, A1C4);
                A1F(interfaceC39780KCt, A1C4);
                A16(interfaceC39780KCt, A1C4);
                A1A(interfaceC39780KCt, A1C4);
                A1C(interfaceC39780KCt, A1C4);
                String A0e = AbstractC23099Bah.A0e(interfaceC39780KCt);
                if (A0e != null) {
                    A1C4.put("client__e2ee_direct_path", dRi.A02(zrW, A0e));
                }
                String A0j2 = AbstractC23099Bah.A0j(interfaceC39780KCt);
                if (A0j2 != null) {
                    A1C4.put("client__e2ee_direct_path_mime_type", A0j2);
                }
                String A0i = AbstractC23099Bah.A0i(interfaceC39780KCt);
                if (A0i != null) {
                    A1C4.put("client__e2ee_media_key", dRi.A02(zrW, A0i));
                }
                A0j(interfaceC39780KCt, zrW, A1C4);
                String A0Z = AbstractC23099Bah.A0Z(interfaceC39780KCt);
                if (A0Z != null) {
                    A1C4.put("client__e2ee_file_sha256", dRi.A02(zrW, A0Z));
                }
                String A0m = AbstractC23099Bah.A0m(interfaceC39780KCt);
                if (A0m != null) {
                    A1C4.put("client__e2ee_file_enc_sha256", dRi.A02(zrW, A0m));
                }
                A1B(interfaceC39780KCt, A1C4);
                String A0c = AbstractC23099Bah.A0c(interfaceC39780KCt);
                if (A0c != null) {
                    A1C4.put("client__scan_lengths", dRi.A03(zrW, A0c));
                }
                String A0b = AbstractC23099Bah.A0b(interfaceC39780KCt);
                if (A0b != null) {
                    A1C4.put("client__e2ee_scans_sidecar", dRi.A02(zrW, A0b));
                }
                String A0k = AbstractC23099Bah.A0k(interfaceC39780KCt);
                if (A0k != null) {
                    A1C4.put("client__preview_object_id", dRi.A03(zrW, A0k));
                }
                String A0f = AbstractC23099Bah.A0f(interfaceC39780KCt);
                if (A0f != null) {
                    A1C4.put("client__e2ee_preview_direct_path", dRi.A02(zrW, A0f));
                }
                String A0a = AbstractC23099Bah.A0a(interfaceC39780KCt);
                if (A0a != null) {
                    A1C4.put("client__e2ee_preview_direct_path_mime_type", dRi.A03(zrW, A0a));
                }
                String A0l = AbstractC23099Bah.A0l(interfaceC39780KCt);
                if (A0l != null) {
                    A1C4.put("client__e2ee_preview_media_key", dRi.A02(zrW, A0l));
                }
                A0s(interfaceC39780KCt, zrW, A1C4);
                String A0d = AbstractC23099Bah.A0d(interfaceC39780KCt);
                if (A0d != null) {
                    A1C4.put("client__e2ee_preview_file_sha256", dRi.A02(zrW, A0d));
                }
                String A0n = AbstractC23099Bah.A0n(interfaceC39780KCt);
                if (A0n != null) {
                    A1C4.put("client__e2ee_preview_file_enc_sha256", dRi.A02(zrW, A0n));
                }
                A12.put(A1C4);
            }
            A1C3.put("images", A12);
            A1C.put("[inlined]_fb_message_images_content", A1C3);
        }
        C24434C2u A0B = c24159Bvp.A0B();
        if (A0B != null) {
            JSONObject A1C5 = AnonymousClass001.A1C();
            DRi dRi2 = DRi.A00;
            A1C5.put("text_body", dRi2.A02(zrW, AbstractC23096Bae.A16(A0B)));
            ImmutableList A004 = A0B.A00();
            JSONArray A122 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A004);
            while (A0I2.hasNext()) {
                C24399C1l c24399C1l = (C24399C1l) A0I2.next();
                C65054Vlt.A16(c24399C1l);
                JSONObject A1C6 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt2 = c24399C1l.A00;
                A0E(interfaceC39780KCt2, dRi2, zrW, A1C6);
                A0G(interfaceC39780KCt2, dRi2, zrW, A1C6);
                String A0y2 = AbstractC23094Bac.A0y(interfaceC39780KCt2);
                if (A0y2 != null) {
                    A1C6.put("attachment_cdn_url", dRi2.A02(zrW, A0y2));
                }
                A0F(interfaceC39780KCt2, dRi2, zrW, A1C6);
                String A0j3 = AbstractC23094Bac.A0j(interfaceC39780KCt2);
                if (A0j3 != null) {
                    A1C6.put("attachment_cdn_url_expiration_timestamp_seconds", dRi2.A03(zrW, A0j3));
                }
                EnumC84242dDV enumC84242dDV3 = EnumC84242dDV.A0H;
                EnumC84242dDV enumC84242dDV4 = (EnumC84242dDV) AbstractC23093Bab.A0n(interfaceC39780KCt2, enumC84242dDV3);
                if (enumC84242dDV4 != null) {
                    A1I(enumC84242dDV4, "attachment_cdn_url_mime_type", A1C6);
                }
                A1D(interfaceC39780KCt2, A1C6);
                A17(interfaceC39780KCt2, A1C6);
                A14(interfaceC39780KCt2, A1C6);
                A0H(interfaceC39780KCt2, dRi2, zrW, A1C6);
                A0J(interfaceC39780KCt2, dRi2, zrW, A1C6);
                A0I(interfaceC39780KCt2, dRi2, zrW, A1C6);
                A11(interfaceC39780KCt2, enumC84242dDV3, A1C6);
                A1F(interfaceC39780KCt2, A1C6);
                A16(interfaceC39780KCt2, A1C6);
                if (interfaceC39780KCt2.hasFieldValue(-1238127616)) {
                    A1C6.put("playable_duration_ms", interfaceC39780KCt2.BSd(-1238127616));
                }
                String Cnd = interfaceC39780KCt2.Cnd(1128191036);
                if (Cnd != null) {
                    A1C6.put("dash_manifest", dRi2.A02(zrW, Cnd));
                }
                if (interfaceC39780KCt2.hasFieldValue(1486321323)) {
                    A1C6.put("should_autoplay_video", A01(interfaceC39780KCt2, zrW, 1486321323));
                }
                A1C(interfaceC39780KCt2, A1C6);
                A1A(interfaceC39780KCt2, A1C6);
                String A0e2 = AbstractC23099Bah.A0e(interfaceC39780KCt2);
                if (A0e2 != null) {
                    A1C6.put("client__e2ee_direct_path", dRi2.A02(zrW, A0e2));
                }
                String A0j4 = AbstractC23099Bah.A0j(interfaceC39780KCt2);
                if (A0j4 != null) {
                    A1C6.put("client__e2ee_direct_path_mime_type", A0j4);
                }
                String A0i2 = AbstractC23099Bah.A0i(interfaceC39780KCt2);
                if (A0i2 != null) {
                    A1C6.put("client__e2ee_media_key", dRi2.A02(zrW, A0i2));
                }
                A0j(interfaceC39780KCt2, zrW, A1C6);
                String A0Z2 = AbstractC23099Bah.A0Z(interfaceC39780KCt2);
                if (A0Z2 != null) {
                    A1C6.put("client__e2ee_file_sha256", dRi2.A02(zrW, A0Z2));
                }
                String A0m2 = AbstractC23099Bah.A0m(interfaceC39780KCt2);
                if (A0m2 != null) {
                    A1C6.put("client__e2ee_file_enc_sha256", dRi2.A02(zrW, A0m2));
                }
                A1B(interfaceC39780KCt2, A1C6);
                String Cnd2 = interfaceC39780KCt2.Cnd(-924026090);
                if (Cnd2 != null) {
                    A1C6.put("client__e2ee_sidecar", dRi2.A02(zrW, Cnd2));
                }
                String A0k2 = AbstractC23099Bah.A0k(interfaceC39780KCt2);
                if (A0k2 != null) {
                    A1C6.put("client__preview_object_id", dRi2.A03(zrW, A0k2));
                }
                String A0f2 = AbstractC23099Bah.A0f(interfaceC39780KCt2);
                if (A0f2 != null) {
                    A1C6.put("client__e2ee_preview_direct_path", dRi2.A02(zrW, A0f2));
                }
                String A0a2 = AbstractC23099Bah.A0a(interfaceC39780KCt2);
                if (A0a2 != null) {
                    A1C6.put("client__e2ee_preview_direct_path_mime_type", dRi2.A03(zrW, A0a2));
                }
                String A0l2 = AbstractC23099Bah.A0l(interfaceC39780KCt2);
                if (A0l2 != null) {
                    A1C6.put("client__e2ee_preview_media_key", dRi2.A02(zrW, A0l2));
                }
                A0s(interfaceC39780KCt2, zrW, A1C6);
                String A0d2 = AbstractC23099Bah.A0d(interfaceC39780KCt2);
                if (A0d2 != null) {
                    A1C6.put("client__e2ee_preview_file_sha256", dRi2.A02(zrW, A0d2));
                }
                String A0n2 = AbstractC23099Bah.A0n(interfaceC39780KCt2);
                if (A0n2 != null) {
                    A1C6.put("client__e2ee_preview_file_enc_sha256", dRi2.A02(zrW, A0n2));
                }
                if (interfaceC39780KCt2.hasFieldValue(-1219943263)) {
                    A1C6.put("client__gif_playback", A01(interfaceC39780KCt2, zrW, -1219943263));
                }
                if (interfaceC39780KCt2.hasFieldValue(-1332581319)) {
                    A1C6.put("client__gif_attribution", interfaceC39780KCt2.BSd(-1332581319));
                }
                A122.put(A1C6);
            }
            A1C5.put("videos", A122);
            A1C.put("[inlined]_fb_message_videos_content", A1C5);
        }
        C24426C2m A02 = c24159Bvp.A02();
        if (A02 != null) {
            JSONObject A1C7 = AnonymousClass001.A1C();
            ImmutableList A005 = A02.A00();
            JSONArray A123 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A005);
            while (A0I3.hasNext()) {
                C65073VmG A006 = A00(A0I3);
                JSONObject A1C8 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt3 = A006.A00;
                A0h(interfaceC39780KCt3, zrW, A1C8);
                String A0f3 = AbstractC23094Bac.A0f(interfaceC39780KCt3);
                if (A0f3 != null) {
                    A1C8.put("filename", A04(zrW, A0f3));
                }
                A0m(interfaceC39780KCt3, zrW, A1C8);
                A0R(interfaceC39780KCt3, zrW, A1C8);
                A0z(interfaceC39780KCt3, zrW, A1C8);
                A1D(interfaceC39780KCt3, A1C8);
                if (interfaceC39780KCt3.hasFieldValue(-1238127616)) {
                    A1C8.put("playable_duration_ms", interfaceC39780KCt3.BSd(-1238127616));
                }
                ImmutableList DEq = interfaceC39780KCt3.DEq(930261868);
                JSONArray A124 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(DEq);
                while (A0I4.hasNext()) {
                    Number number = (Number) A0I4.next();
                    C65054Vlt.A16(number);
                    A124.put(number.doubleValue());
                }
                A1C8.put("waveform_data", A124);
                if (interfaceC39780KCt3.hasFieldValue(-705329107)) {
                    A1C8.put("sampling_frequency_hz", A02(interfaceC39780KCt3, zrW, -705329107));
                }
                A1E(interfaceC39780KCt3, A1C8);
                A1C(interfaceC39780KCt3, A1C8);
                A0i(interfaceC39780KCt3, zrW, A1C8);
                A0g(interfaceC39780KCt3, zrW, A1C8);
                A0j(interfaceC39780KCt3, zrW, A1C8);
                A10(interfaceC39780KCt3, zrW, A1C8);
                A0b(interfaceC39780KCt3, zrW, A1C8);
                A1B(interfaceC39780KCt3, A1C8);
                A123.put(A1C8);
            }
            A1C7.put("audios", A123);
            A1C.put("[inlined]_fb_message_audios_content", A1C7);
        }
        C24427C2n A03 = c24159Bvp.A03();
        if (A03 != null) {
            JSONObject A1C9 = AnonymousClass001.A1C();
            ImmutableList A007 = A03.A00();
            JSONArray A125 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A007);
            while (A0I5.hasNext()) {
                C65073VmG A008 = A00(A0I5);
                JSONObject A1C10 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt4 = A008.A00;
                A0h(interfaceC39780KCt4, zrW, A1C10);
                A0m(interfaceC39780KCt4, zrW, A1C10);
                A0R(interfaceC39780KCt4, zrW, A1C10);
                A0z(interfaceC39780KCt4, zrW, A1C10);
                A1D(interfaceC39780KCt4, A1C10);
                String A0f4 = AbstractC23094Bac.A0f(interfaceC39780KCt4);
                if (A0f4 != null) {
                    A1C10.put("filename", A04(zrW, A0f4));
                }
                A1C(interfaceC39780KCt4, A1C10);
                A1E(interfaceC39780KCt4, A1C10);
                A0i(interfaceC39780KCt4, zrW, A1C10);
                A0g(interfaceC39780KCt4, zrW, A1C10);
                A0j(interfaceC39780KCt4, zrW, A1C10);
                A10(interfaceC39780KCt4, zrW, A1C10);
                A0b(interfaceC39780KCt4, zrW, A1C10);
                A125.put(A1C10);
            }
            A1C9.put("files", A125);
            A1C.put("[inlined]_fb_message_files_content", A1C9);
        }
        C24432C2s A07 = c24159Bvp.A07();
        if (A07 != null) {
            JSONObject A1C11 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt5 = A07.A00;
            if (interfaceC39780KCt5.hasFieldValue(-1573218563)) {
                A1C11.put("view_mode", A02(interfaceC39780KCt5, zrW, -1573218563));
            }
            C24395C1h A009 = A07.A00();
            if (A009 != null) {
                JSONObject A1C12 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt6 = A009.A00;
                A0h(interfaceC39780KCt6, zrW, A1C12);
                A0m(interfaceC39780KCt6, zrW, A1C12);
                A0R(interfaceC39780KCt6, zrW, A1C12);
                A0z(interfaceC39780KCt6, zrW, A1C12);
                EnumC84242dDV enumC84242dDV5 = EnumC84242dDV.A0H;
                EnumC84242dDV enumC84242dDV6 = (EnumC84242dDV) AbstractC23093Bab.A0n(interfaceC39780KCt6, enumC84242dDV5);
                if (enumC84242dDV6 != null) {
                    A1I(enumC84242dDV6, "attachment_cdn_url_mime_type", A1C12);
                }
                A1D(interfaceC39780KCt6, A1C12);
                A17(interfaceC39780KCt6, A1C12);
                A14(interfaceC39780KCt6, A1C12);
                String A0Y = AbstractC23094Bac.A0Y(interfaceC39780KCt6);
                if (A0Y != null) {
                    A1C12.put("preview_cdn_url", A04(zrW, A0Y));
                }
                String A0r = AbstractC23094Bac.A0r(interfaceC39780KCt6);
                if (A0r != null) {
                    A1C12.put("preview_cdn_fallback_url", A04(zrW, A0r));
                }
                String A11 = AbstractC23094Bac.A11(interfaceC39780KCt6);
                if (A11 != null) {
                    A1C12.put("preview_cdn_url_expiration_timestamp_seconds", A05(zrW, A11));
                }
                A11(interfaceC39780KCt6, enumC84242dDV5, A1C12);
                A1F(interfaceC39780KCt6, A1C12);
                A16(interfaceC39780KCt6, A1C12);
                A1A(interfaceC39780KCt6, A1C12);
                A0i(interfaceC39780KCt6, zrW, A1C12);
                String A0j5 = AbstractC23099Bah.A0j(interfaceC39780KCt6);
                if (A0j5 != null) {
                    A1C12.put("client__e2ee_direct_path_mime_type", A0j5);
                }
                A0g(interfaceC39780KCt6, zrW, A1C12);
                A0j(interfaceC39780KCt6, zrW, A1C12);
                A10(interfaceC39780KCt6, zrW, A1C12);
                A0b(interfaceC39780KCt6, zrW, A1C12);
                A1B(interfaceC39780KCt6, A1C12);
                A0Y(interfaceC39780KCt6, zrW, A1C12);
                String A0b2 = AbstractC23099Bah.A0b(interfaceC39780KCt6);
                if (A0b2 != null) {
                    A1C12.put("client__e2ee_scans_sidecar", A04(zrW, A0b2));
                }
                String A0k3 = AbstractC23099Bah.A0k(interfaceC39780KCt6);
                if (A0k3 != null) {
                    A1C12.put("client__preview_object_id", A05(zrW, A0k3));
                }
                String A0f5 = AbstractC23099Bah.A0f(interfaceC39780KCt6);
                if (A0f5 != null) {
                    A1C12.put("client__e2ee_preview_direct_path", A04(zrW, A0f5));
                }
                String A0a3 = AbstractC23099Bah.A0a(interfaceC39780KCt6);
                if (A0a3 != null) {
                    A1C12.put("client__e2ee_preview_direct_path_mime_type", A05(zrW, A0a3));
                }
                String A0l3 = AbstractC23099Bah.A0l(interfaceC39780KCt6);
                if (A0l3 != null) {
                    A1C12.put("client__e2ee_preview_media_key", A04(zrW, A0l3));
                }
                A0s(interfaceC39780KCt6, zrW, A1C12);
                String A0d3 = AbstractC23099Bah.A0d(interfaceC39780KCt6);
                if (A0d3 != null) {
                    A1C12.put("client__e2ee_preview_file_sha256", A04(zrW, A0d3));
                }
                String A0n3 = AbstractC23099Bah.A0n(interfaceC39780KCt6);
                if (A0n3 != null) {
                    A1C12.put("client__e2ee_preview_file_enc_sha256", A04(zrW, A0n3));
                }
                A1C11.put("attachment", A1C12);
            }
            A1C.put("[inlined]_fb_message_raven_image_content", A1C11);
        }
        C24433C2t A08 = c24159Bvp.A08();
        if (A08 != null) {
            JSONObject A1C13 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt7 = A08.A00;
            if (interfaceC39780KCt7.hasFieldValue(-1573218563)) {
                A1C13.put("view_mode", A02(interfaceC39780KCt7, zrW, -1573218563));
            }
            C24396C1i A0010 = A08.A00();
            if (A0010 != null) {
                JSONObject A1C14 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt8 = A0010.A00;
                A0h(interfaceC39780KCt8, zrW, A1C14);
                A0m(interfaceC39780KCt8, zrW, A1C14);
                A0R(interfaceC39780KCt8, zrW, A1C14);
                A0z(interfaceC39780KCt8, zrW, A1C14);
                EnumC84242dDV enumC84242dDV7 = EnumC84242dDV.A0H;
                EnumC84242dDV enumC84242dDV8 = (EnumC84242dDV) AbstractC23093Bab.A0n(interfaceC39780KCt8, enumC84242dDV7);
                if (enumC84242dDV8 != null) {
                    A1I(enumC84242dDV8, "attachment_cdn_url_mime_type", A1C14);
                }
                A1D(interfaceC39780KCt8, A1C14);
                A17(interfaceC39780KCt8, A1C14);
                A14(interfaceC39780KCt8, A1C14);
                String A0Y2 = AbstractC23094Bac.A0Y(interfaceC39780KCt8);
                if (A0Y2 != null) {
                    A1C14.put("preview_cdn_url", A04(zrW, A0Y2));
                }
                String A0r2 = AbstractC23094Bac.A0r(interfaceC39780KCt8);
                if (A0r2 != null) {
                    A1C14.put("preview_cdn_fallback_url", A04(zrW, A0r2));
                }
                String A112 = AbstractC23094Bac.A11(interfaceC39780KCt8);
                if (A112 != null) {
                    A1C14.put("preview_cdn_url_expiration_timestamp_seconds", A05(zrW, A112));
                }
                A11(interfaceC39780KCt8, enumC84242dDV7, A1C14);
                A1F(interfaceC39780KCt8, A1C14);
                A16(interfaceC39780KCt8, A1C14);
                A1A(interfaceC39780KCt8, A1C14);
                if (interfaceC39780KCt8.hasFieldValue(1844855147)) {
                    A1C14.put("client__playable_duration_ms", interfaceC39780KCt8.BSd(1844855147));
                }
                A0i(interfaceC39780KCt8, zrW, A1C14);
                String A0j6 = AbstractC23099Bah.A0j(interfaceC39780KCt8);
                if (A0j6 != null) {
                    A1C14.put("client__e2ee_direct_path_mime_type", A0j6);
                }
                A0g(interfaceC39780KCt8, zrW, A1C14);
                A0j(interfaceC39780KCt8, zrW, A1C14);
                A10(interfaceC39780KCt8, zrW, A1C14);
                A0b(interfaceC39780KCt8, zrW, A1C14);
                A1B(interfaceC39780KCt8, A1C14);
                String Cnd3 = interfaceC39780KCt8.Cnd(-924026090);
                if (Cnd3 != null) {
                    A1C14.put("client__e2ee_sidecar", A04(zrW, Cnd3));
                }
                String A0k4 = AbstractC23099Bah.A0k(interfaceC39780KCt8);
                if (A0k4 != null) {
                    A1C14.put("client__preview_object_id", A05(zrW, A0k4));
                }
                String A0f6 = AbstractC23099Bah.A0f(interfaceC39780KCt8);
                if (A0f6 != null) {
                    A1C14.put("client__e2ee_preview_direct_path", A04(zrW, A0f6));
                }
                String A0a4 = AbstractC23099Bah.A0a(interfaceC39780KCt8);
                if (A0a4 != null) {
                    A1C14.put("client__e2ee_preview_direct_path_mime_type", A05(zrW, A0a4));
                }
                String A0l4 = AbstractC23099Bah.A0l(interfaceC39780KCt8);
                if (A0l4 != null) {
                    A1C14.put("client__e2ee_preview_media_key", A04(zrW, A0l4));
                }
                A0s(interfaceC39780KCt8, zrW, A1C14);
                String A0d4 = AbstractC23099Bah.A0d(interfaceC39780KCt8);
                if (A0d4 != null) {
                    A1C14.put("client__e2ee_preview_file_sha256", A04(zrW, A0d4));
                }
                String A0n4 = AbstractC23099Bah.A0n(interfaceC39780KCt8);
                if (A0n4 != null) {
                    A1C14.put("client__e2ee_preview_file_enc_sha256", A04(zrW, A0n4));
                }
                A1C13.put("attachment", A1C14);
            }
            A1C.put("[inlined]_fb_message_raven_video_content", A1C13);
        }
        C24397C1j A09 = c24159Bvp.A09();
        if (A09 != null) {
            JSONObject A1C15 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt9 = A09.A00;
            String Cnd4 = interfaceC39780KCt9.Cnd(-2031433575);
            if (Cnd4 != null) {
                A1C15.put("sticker_fbid", A04(zrW, Cnd4));
            }
            EnumC104677jps enumC104677jps = (EnumC104677jps) interfaceC39780KCt9.Cna(-2030994180, EnumC104677jps.A02);
            if (enumC104677jps != null) {
                A1C15.put("sticker_type", A03(zrW, enumC104677jps));
            }
            String Cnd5 = interfaceC39780KCt9.Cnd(-1290881928);
            if (Cnd5 != null) {
                A1C15.put(AbstractC32164Gpz.A00(28), A04(zrW, Cnd5));
            }
            A1F(interfaceC39780KCt9, A1C15);
            A16(interfaceC39780KCt9, A1C15);
            EnumC84242dDV enumC84242dDV9 = EnumC84242dDV.A0H;
            EnumC84242dDV enumC84242dDV10 = (EnumC84242dDV) interfaceC39780KCt9.Cna(-70883154, enumC84242dDV9);
            if (enumC84242dDV10 != null) {
                A1I(enumC84242dDV10, "preview_mime_type", A1C15);
            }
            EnumC84242dDV enumC84242dDV11 = (EnumC84242dDV) interfaceC39780KCt9.Cna(1642748105, enumC84242dDV9);
            if (enumC84242dDV11 != null) {
                A1I(enumC84242dDV11, "animated_mime_type", A1C15);
            }
            String Cnd6 = interfaceC39780KCt9.Cnd(2027300355);
            if (Cnd6 != null) {
                A1C15.put("alt_text", A04(zrW, Cnd6));
            }
            A0i(interfaceC39780KCt9, zrW, A1C15);
            A0g(interfaceC39780KCt9, zrW, A1C15);
            A0j(interfaceC39780KCt9, zrW, A1C15);
            A10(interfaceC39780KCt9, zrW, A1C15);
            A0b(interfaceC39780KCt9, zrW, A1C15);
            String Cnd7 = interfaceC39780KCt9.Cnd(-260042379);
            if (Cnd7 != null) {
                A1C15.put("client__e2ee_first_frame_sidecar", A04(zrW, Cnd7));
            }
            String A0h = AbstractC23099Bah.A0h(interfaceC39780KCt9);
            if (A0h != null) {
                A1C15.put("client__mime_type", A0h);
            }
            String Cnd8 = interfaceC39780KCt9.Cnd(-1207912999);
            if (Cnd8 != null) {
                A1C15.put("client__mustache_text", A04(zrW, Cnd8));
            }
            if (interfaceC39780KCt9.hasFieldValue(1258280996)) {
                A1C15.put("client__is_third_party", A01(interfaceC39780KCt9, zrW, 1258280996));
            }
            String Cnd9 = interfaceC39780KCt9.Cnd(1417648005);
            if (Cnd9 != null) {
                A1C15.put("client__receiver_fetch_id", A05(zrW, Cnd9));
            }
            String Cnd10 = interfaceC39780KCt9.Cnd(1017542889);
            if (Cnd10 != null) {
                A1C15.put("client__local_file_path", A04(zrW, Cnd10));
            }
            A1C.put("[inlined]_fb_message_sticker_content", A1C15);
        }
        C3H A0D = c24159Bvp.A0D();
        if (A0D != null) {
            JSONObject A1C16 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt10 = A0D.A00;
            EnumC25909CvS enumC25909CvS = (EnumC25909CvS) interfaceC39780KCt10.Cna(-815886327, EnumC25909CvS.A05);
            if (enumC25909CvS != null) {
                A1I(enumC25909CvS, "cta_type", A1C16);
            }
            Object Cnd11 = interfaceC39780KCt10.Cnd(476855145);
            if (Cnd11 != null) {
                A1C16.put("cta_title", Cnd11);
            }
            EnumC104687jq3 A0011 = A0D.A00();
            if (A0011 != null) {
                A1C16.put("admin_text_type", A03(zrW, A0011));
            }
            String Cnd12 = interfaceC39780KCt10.Cnd(95965557);
            if (Cnd12 != null) {
                A1C16.put("cta_action_url", A04(zrW, Cnd12));
            }
            Object A0e3 = AbstractC23094Bac.A0e(interfaceC39780KCt10);
            if (A0e3 != null) {
                A1C16.put("target_id", A0e3);
            }
            C24405C1r A032 = A0D.A03();
            if (A032 != null) {
                JSONObject A1C17 = AnonymousClass001.A1C();
                A0V(A032.A00, zrW, A1C17);
                A1C16.put("xmat", A1C17);
            }
            C38 A01 = A0D.A01();
            if (A01 != null) {
                JSONObject A1C18 = AnonymousClass001.A1C();
                C24435C2v A0012 = A01.A00();
                if (A0012 != null) {
                    A1C18.put("question", A09(zrW, A0012.A00()));
                }
                EnumC25893CvA enumC25893CvA = (EnumC25893CvA) A01.A00.Cna(-158027138, EnumC25893CvA.A04);
                if (enumC25893CvA != null) {
                    A1C18.put("poll_stage", A03(zrW, enumC25893CvA));
                }
                ImmutableList A012 = A01.A01();
                JSONArray A126 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I6 = AbstractC213619x.A0I(A012);
                while (A0I6.hasNext()) {
                    A126.put(A08(zrW, new C3Q(C5NA.A0J(A0I6).G30(-1054507081))));
                }
                A1C18.put("options", A126);
                A1C16.put("poll_v1", A1C18);
            }
            C3E A022 = A0D.A02();
            if (A022 != null) {
                JSONObject A1C19 = AnonymousClass001.A1C();
                C24436C2w A013 = A022.A01();
                if (A013 != null) {
                    A1C19.put("question", A09(zrW, A013.A00()));
                }
                C24403C1p A0013 = A022.A00();
                if (A0013 != null) {
                    JSONObject A1C20 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt11 = A0013.A00;
                    String Cnd13 = interfaceC39780KCt11.Cnd(-332802016);
                    if (Cnd13 != null) {
                        A1C20.put("last_update_message_id", A05(zrW, Cnd13));
                    }
                    String Cnd14 = interfaceC39780KCt11.Cnd(769995316);
                    if (Cnd14 != null) {
                        A1C20.put("last_update_message_timestamp_ms", A05(zrW, Cnd14));
                    }
                    EnumC25898CvF enumC25898CvF = (EnumC25898CvF) interfaceC39780KCt11.Cna(389110724, EnumC25898CvF.A0A);
                    if (enumC25898CvF != null) {
                        A1I(enumC25898CvF, "last_update_message_event_type", A1C20);
                    }
                    A1C19.put("last_update_message_info", A1C20);
                }
                ImmutableList A023 = A022.A02();
                JSONArray A127 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I7 = AbstractC213619x.A0I(A023);
                while (A0I7.hasNext()) {
                    A127.put(A08(zrW, new C3Q(C5NA.A0J(A0I7).G30(-1054507081))));
                }
                A1C19.put("options", A127);
                A1C16.put("poll_v2", A1C19);
            }
            A1C.put("[inlined]_fb_message_xmat_content", A1C16);
        }
        return A07(zrW, c24159Bvp, A1C);
    }

    public static JSONObject A07(ZrW zrW, C24159Bvp c24159Bvp, JSONObject jSONObject) {
        C24429C2p A04 = c24159Bvp.A04();
        if (A04 != null) {
            JSONObject A1C = AnonymousClass001.A1C();
            DRi dRi = DRi.A00;
            A1C.put("text_body", dRi.A02(zrW, AbstractC23096Bae.A16(A04)));
            ImmutableList A002 = A04.A00();
            JSONArray A12 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
            while (A0I.hasNext()) {
                C24428C2o c24428C2o = (C24428C2o) A0I.next();
                C65054Vlt.A16(c24428C2o);
                JSONObject A1C2 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt = c24428C2o.A00;
                A0E(interfaceC39780KCt, dRi, zrW, A1C2);
                A1D(interfaceC39780KCt, A1C2);
                A17(interfaceC39780KCt, A1C2);
                A14(interfaceC39780KCt, A1C2);
                A0H(interfaceC39780KCt, dRi, zrW, A1C2);
                A0J(interfaceC39780KCt, dRi, zrW, A1C2);
                EnumC84242dDV enumC84242dDV = (EnumC84242dDV) AbstractC23093Bab.A0m(interfaceC39780KCt, EnumC84242dDV.A0H);
                if (enumC84242dDV != null) {
                    A1I(enumC84242dDV, "preview_cdn_url_mime_type", A1C2);
                }
                A0I(interfaceC39780KCt, dRi, zrW, A1C2);
                A1F(interfaceC39780KCt, A1C2);
                A16(interfaceC39780KCt, A1C2);
                String Cnd = interfaceC39780KCt.Cnd(1108488024);
                if (Cnd != null) {
                    A1C2.put("attachment_gif_url", dRi.A02(zrW, Cnd));
                }
                String Cnd2 = interfaceC39780KCt.Cnd(-816699827);
                if (Cnd2 != null) {
                    A1C2.put("attachment_gif_url_expiration_timestamp_seconds", dRi.A03(zrW, Cnd2));
                }
                String Cnd3 = interfaceC39780KCt.Cnd(-2002196475);
                if (Cnd3 != null) {
                    A1C2.put("attachment_mp4_url", dRi.A02(zrW, Cnd3));
                }
                String Cnd4 = interfaceC39780KCt.Cnd(1753639104);
                if (Cnd4 != null) {
                    A1C2.put("attachment_mp4_url_expiration_timestamp_seconds", dRi.A03(zrW, Cnd4));
                }
                String Cnd5 = interfaceC39780KCt.Cnd(-1530931736);
                if (Cnd5 != null) {
                    A1C2.put("attachment_webp_url", dRi.A02(zrW, Cnd5));
                }
                String Cnd6 = interfaceC39780KCt.Cnd(3066301);
                if (Cnd6 != null) {
                    A1C2.put("attachment_webp_url_expiration_timestamp_seconds", dRi.A03(zrW, Cnd6));
                }
                A0F(interfaceC39780KCt, dRi, zrW, A1C2);
                C24391C1d A003 = c24428C2o.A00();
                if (A003 != null) {
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt2 = A003.A00;
                    String Cnd7 = interfaceC39780KCt2.Cnd(-1411074055);
                    if (Cnd7 != null) {
                        A1C3.put("app_id", dRi.A03(zrW, Cnd7));
                    }
                    String Cnd8 = interfaceC39780KCt2.Cnd(1167648233);
                    if (Cnd8 != null) {
                        A1C3.put("app_name", dRi.A02(zrW, Cnd8));
                    }
                    String Cnd9 = interfaceC39780KCt2.Cnd(1167501271);
                    if (Cnd9 != null) {
                        A1C3.put("app_icon", dRi.A02(zrW, Cnd9));
                    }
                    A1C2.put("attribution", A1C3);
                }
                String A0X = AbstractC23094Bac.A0X(interfaceC39780KCt);
                if (A0X != null) {
                    A1C2.put("title_text", dRi.A02(zrW, A0X));
                }
                A12.put(A1C2);
            }
            A1C.put("animated_media", A12);
            jSONObject.put("[inlined]_fb_message_gifs_content", A1C);
        }
        C24431C2r A06 = c24159Bvp.A06();
        if (A06 != null) {
            JSONObject A1C4 = AnonymousClass001.A1C();
            DRi dRi2 = DRi.A00;
            A1C4.put("text_body", dRi2.A02(zrW, AbstractC23096Bae.A16(A06)));
            ImmutableList A004 = A06.A00();
            JSONArray A122 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A004);
            while (A0I2.hasNext()) {
                C36 c36 = (C36) A0I2.next();
                C65054Vlt.A16(c36);
                JSONObject A1C5 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt3 = c36.A00;
                A0E(interfaceC39780KCt3, dRi2, zrW, A1C5);
                String A0y = AbstractC23094Bac.A0y(interfaceC39780KCt3);
                if (A0y != null) {
                    A1C5.put("attachment_cdn_url", dRi2.A02(zrW, A0y));
                }
                A0F(interfaceC39780KCt3, dRi2, zrW, A1C5);
                String A0j = AbstractC23094Bac.A0j(interfaceC39780KCt3);
                if (A0j != null) {
                    A1C5.put("attachment_cdn_url_expiration_timestamp_seconds", dRi2.A03(zrW, A0j));
                }
                EnumC84242dDV enumC84242dDV2 = EnumC84242dDV.A0H;
                EnumC84242dDV enumC84242dDV3 = (EnumC84242dDV) AbstractC23093Bab.A0n(interfaceC39780KCt3, enumC84242dDV2);
                if (enumC84242dDV3 != null) {
                    A1I(enumC84242dDV3, "attachment_cdn_url_mime_type", A1C5);
                }
                A1D(interfaceC39780KCt3, A1C5);
                A17(interfaceC39780KCt3, A1C5);
                A14(interfaceC39780KCt3, A1C5);
                A0H(interfaceC39780KCt3, dRi2, zrW, A1C5);
                A0J(interfaceC39780KCt3, dRi2, zrW, A1C5);
                A0I(interfaceC39780KCt3, dRi2, zrW, A1C5);
                A11(interfaceC39780KCt3, enumC84242dDV2, A1C5);
                A1F(interfaceC39780KCt3, A1C5);
                A16(interfaceC39780KCt3, A1C5);
                A1A(interfaceC39780KCt3, A1C5);
                C24393C1f A005 = c36.A00();
                if (A005 != null) {
                    JSONObject A1C6 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt4 = A005.A00;
                    A0G(interfaceC39780KCt4, dRi2, zrW, A1C6);
                    A1C(interfaceC39780KCt4, A1C6);
                    A1C5.put("[inlined]_message_image_attachment", A1C6);
                }
                C24394C1g A01 = c36.A01();
                if (A01 != null) {
                    JSONObject A1C7 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt5 = A01.A00;
                    A0G(interfaceC39780KCt5, dRi2, zrW, A1C7);
                    A1C(interfaceC39780KCt5, A1C7);
                    A1C5.put("[inlined]_message_video_attachment", A1C7);
                }
                A122.put(A1C5);
            }
            A1C4.put("ordered_images_videos", A122);
            jSONObject.put("[inlined]_fb_message_multi_media_content", A1C4);
        }
        C24168Bvz A0C = c24159Bvp.A0C();
        if (A0C != null) {
            JSONObject A1C8 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt6 = A0C.A00;
            String Cnd10 = interfaceC39780KCt6.Cnd(-1607513870);
            if (Cnd10 != null) {
                A1C8.put("thread_subscription_source_id", A04(zrW, Cnd10));
            }
            String Cnd11 = interfaceC39780KCt6.Cnd(-401142527);
            if (Cnd11 != null) {
                A1C8.put("xma_text_body", A04(zrW, Cnd11));
            }
            C37 A012 = A0C.A01();
            if (A012 != null) {
                JSONObject A1C9 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt7 = A012.A00;
                String Cnd12 = interfaceC39780KCt7.Cnd(2014138245);
                if (Cnd12 != null) {
                    A1C9.put("shared_album_id", A05(zrW, Cnd12));
                }
                A0d(interfaceC39780KCt7, zrW, A1C9);
                String Cnd13 = interfaceC39780KCt7.Cnd(-1688664369);
                if (Cnd13 != null) {
                    A1C9.put("creation_timestamp_ms", A05(zrW, Cnd13));
                }
                String Cnd14 = interfaceC39780KCt7.Cnd(-719065162);
                if (Cnd14 != null) {
                    A1C9.put("last_activity_timestamp_ms", A05(zrW, Cnd14));
                }
                if (interfaceC39780KCt7.hasFieldValue(-136311776)) {
                    A1C9.put("contribution_count", A02(interfaceC39780KCt7, zrW, -136311776));
                }
                C24400C1m A006 = A012.A00();
                if (A006 != null) {
                    A1C9.put("preview_media_1", A0B(zrW, C3P.A00(A006)));
                }
                C24401C1n A013 = A012.A01();
                if (A013 != null) {
                    A1C9.put("preview_media_2", A0B(zrW, C3P.A00(A013)));
                }
                A1C8.put("shared_album", A1C9);
            }
            if (interfaceC39780KCt6.hasFieldValue(1600061626)) {
                A1C8.put("client__e2ee_xma_content_type", interfaceC39780KCt6.BSd(1600061626));
            }
            if (interfaceC39780KCt6.hasFieldValue(1681000558)) {
                A1C8.put("client__e2ee_xma_target_type", A02(interfaceC39780KCt6, zrW, 1681000558));
            }
            if (interfaceC39780KCt6.hasFieldValue(1482200693)) {
                A1C8.put("client__e2ee_xma_layout_type", interfaceC39780KCt6.BSd(1482200693));
            }
            if (interfaceC39780KCt6.hasFieldValue(1685842373)) {
                A1C8.put("client__target_expiring_at_sec", interfaceC39780KCt6.BSe(1685842373));
            }
            if (interfaceC39780KCt6.hasFieldValue(-693422752)) {
                A1C8.put("client__overlay_icon_glyph", A02(interfaceC39780KCt6, zrW, -693422752));
            }
            String Cnd15 = interfaceC39780KCt6.Cnd(-1727911266);
            if (Cnd15 != null) {
                A1C8.put("client__overlay_title", A04(zrW, Cnd15));
            }
            String Cnd16 = interfaceC39780KCt6.Cnd(352513913);
            if (Cnd16 != null) {
                A1C8.put("client__target_username", A04(zrW, Cnd16));
            }
            String Cnd17 = interfaceC39780KCt6.Cnd(-976368126);
            if (Cnd17 != null) {
                A1C8.put("client__content_ref", A04(zrW, Cnd17));
            }
            String Cnd18 = interfaceC39780KCt6.Cnd(-1724842864);
            if (Cnd18 != null) {
                A1C8.put("client__xma_dataclass", A04(zrW, Cnd18));
            }
            if (interfaceC39780KCt6.hasFieldValue(-1523079799)) {
                A1C8.put("client__xma_dataclass_type", A02(interfaceC39780KCt6, zrW, -1523079799));
            }
            String Cnd19 = interfaceC39780KCt6.Cnd(-115489515);
            if (Cnd19 != null) {
                A1C8.put("client__signed_xma_dataclass_validation", A04(zrW, Cnd19));
            }
            if (interfaceC39780KCt6.hasFieldValue(-84762773)) {
                A1C8.put("is_public_xma", A01(interfaceC39780KCt6, zrW, -84762773));
            }
            C24169Bw0 A02 = A0C.A02();
            if (A02 != null) {
                C24166Bvw A007 = A02.A00();
                JSONObject A1C10 = AnonymousClass001.A1C();
                C24235BxI A0B = A007.A0B();
                if (A0B != null) {
                    JSONObject A1C11 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt8 = A0B.A00;
                    String A0k = AbstractC23094Bac.A0k(interfaceC39780KCt8);
                    if (A0k != null) {
                        A1C11.put("accessibility_summary_text", A04(zrW, A0k));
                    }
                    A0c(interfaceC39780KCt8, zrW, A1C11);
                    A0o(interfaceC39780KCt8, zrW, A1C11);
                    Object A0v = AbstractC23094Bac.A0v(interfaceC39780KCt8);
                    if (A0v != null) {
                        A1C11.put("collapsible_id", A0v);
                    }
                    ImmutableList A062 = A0B.A06();
                    JSONArray A123 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A062);
                    while (A0I3.hasNext()) {
                        C65073VmG A008 = A00(A0I3);
                        JSONObject A1C12 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt9 = A008.A00;
                        A0a(interfaceC39780KCt9, zrW, A1C12);
                        A0r(interfaceC39780KCt9, zrW, A1C12);
                        A13(interfaceC39780KCt9, A1C12);
                        A0W(interfaceC39780KCt9, zrW, A1C12);
                        A0u(interfaceC39780KCt9, zrW, A1C12);
                        A0y(interfaceC39780KCt9, zrW, A1C12);
                        A0d(interfaceC39780KCt9, zrW, A1C12);
                        A123.put(A1C12);
                    }
                    A1C11.put("cta_buttons", A123);
                    C2Q A009 = A0B.A00();
                    if (A009 != null) {
                        A1C11.put("default_cta", A0A(zrW, C3M.A00(A009)));
                    }
                    A0t(interfaceC39780KCt8, zrW, A1C11);
                    A0l(interfaceC39780KCt8, zrW, A1C11);
                    C2R A014 = A0B.A01();
                    if (A014 != null) {
                        JSONObject A1C13 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt10 = A014.A00;
                        if (interfaceC39780KCt10.hasFieldValue(532434399)) {
                            A1C13.put("facepile_count", A02(interfaceC39780KCt10, zrW, 532434399));
                        }
                        ImmutableList DEu = interfaceC39780KCt10.DEu(-1132190479);
                        JSONArray A124 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(DEu);
                        while (A0I4.hasNext()) {
                            A1G(zrW, A0I4, A124);
                        }
                        A1C13.put("facepile_fallback_urls", A124);
                        ImmutableList DEu2 = interfaceC39780KCt10.DEu(924516269);
                        JSONArray A125 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(DEu2);
                        while (A0I5.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A0I5);
                            DRi dRi3 = DRi.A00;
                            C65054Vlt.A16(A0p);
                            A125.put(dRi3.A03(zrW, A0p));
                        }
                        A1C13.put("facepile_url_expiration_timestamps", A125);
                        ImmutableList DEu3 = interfaceC39780KCt10.DEu(1680282132);
                        JSONArray A126 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I6 = AbstractC213619x.A0I(DEu3);
                        while (A0I6.hasNext()) {
                            A1G(zrW, A0I6, A126);
                        }
                        A0K(interfaceC39780KCt10, zrW, A126, A1C13);
                        A1C11.put("facepile", A1C13);
                    }
                    A0Q(interfaceC39780KCt8, zrW, A1C11);
                    A0L(interfaceC39780KCt8, zrW, A1C11);
                    C2S A022 = A0B.A02();
                    if (A022 != null) {
                        JSONObject A1C14 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt11 = A022.A00;
                        A0p(interfaceC39780KCt11, zrW, A1C14);
                        A0M(interfaceC39780KCt11, zrW, A1C14);
                        A0T(interfaceC39780KCt11, zrW, A1C14);
                        A0Z(interfaceC39780KCt11, zrW, A1C14);
                        A0S(interfaceC39780KCt11, zrW, A1C14);
                        A1C11.put("favicon", A1C14);
                    }
                    C2T A03 = A0B.A03();
                    if (A03 != null) {
                        JSONObject A1C15 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt12 = A03.A00;
                        A0p(interfaceC39780KCt12, zrW, A1C15);
                        A14(interfaceC39780KCt12, A1C15);
                        A0T(interfaceC39780KCt12, zrW, A1C15);
                        A0Z(interfaceC39780KCt12, zrW, A1C15);
                        A17(interfaceC39780KCt12, A1C15);
                        String Cnd20 = interfaceC39780KCt12.Cnd(-623169136);
                        if (Cnd20 != null) {
                            A1C15.put("client__object_id", A05(zrW, Cnd20));
                        }
                        A0i(interfaceC39780KCt12, zrW, A1C15);
                        A0g(interfaceC39780KCt12, zrW, A1C15);
                        A0j(interfaceC39780KCt12, zrW, A1C15);
                        A10(interfaceC39780KCt12, zrW, A1C15);
                        A0b(interfaceC39780KCt12, zrW, A1C15);
                        A0Y(interfaceC39780KCt12, zrW, A1C15);
                        String A0b = AbstractC23099Bah.A0b(interfaceC39780KCt12);
                        if (A0b != null) {
                            A1C15.put("client__e2ee_scans_sidecar", A04(zrW, A0b));
                        }
                        String A0h = AbstractC23099Bah.A0h(interfaceC39780KCt12);
                        if (A0h != null) {
                            A1C15.put("client__mime_type", A0h);
                        }
                        A1C11.put("header_icon", A1C15);
                    }
                    A0O(interfaceC39780KCt8, zrW, A1C11);
                    A0e(interfaceC39780KCt8, zrW, A1C11);
                    A0n(interfaceC39780KCt8, zrW, A1C11);
                    C2U A042 = A0B.A04();
                    if (A042 != null) {
                        A1C11.put("inform_treatment", A0C(C3N.A00(A042)));
                    }
                    if (interfaceC39780KCt8.hasFieldValue(-484360675)) {
                        A1C11.put("is_quoted", A01(interfaceC39780KCt8, zrW, -484360675));
                    }
                    A0f(interfaceC39780KCt8, zrW, A1C11);
                    A15(interfaceC39780KCt8, A1C11);
                    A19(interfaceC39780KCt8, A1C11);
                    ImmutableList A07 = A0B.A07();
                    JSONArray A127 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I7 = AbstractC213619x.A0I(A07);
                    while (A0I7.hasNext()) {
                        C65073VmG A0010 = A00(A0I7);
                        JSONObject A1C16 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt13 = A0010.A00;
                        A0p(interfaceC39780KCt13, zrW, A1C16);
                        A0M(interfaceC39780KCt13, zrW, A1C16);
                        A0w(interfaceC39780KCt13, zrW, A1C16);
                        A0T(interfaceC39780KCt13, zrW, A1C16);
                        A0Z(interfaceC39780KCt13, zrW, A1C16);
                        A0S(interfaceC39780KCt13, zrW, A1C16);
                        A127.put(A1C16);
                    }
                    A1C11.put("preview_extra_urls_info", A127);
                    C2W A05 = A0B.A05();
                    if (A05 != null) {
                        JSONObject A1C17 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt14 = A05.A00;
                        A0p(interfaceC39780KCt14, zrW, A1C17);
                        A14(interfaceC39780KCt14, A1C17);
                        A1E(interfaceC39780KCt14, A1C17);
                        A0w(interfaceC39780KCt14, zrW, A1C17);
                        A0T(interfaceC39780KCt14, zrW, A1C17);
                        A0Z(interfaceC39780KCt14, zrW, A1C17);
                        A17(interfaceC39780KCt14, A1C17);
                        String Cnd21 = interfaceC39780KCt14.Cnd(-623169136);
                        if (Cnd21 != null) {
                            A1C17.put("client__object_id", A05(zrW, Cnd21));
                        }
                        A0i(interfaceC39780KCt14, zrW, A1C17);
                        A0g(interfaceC39780KCt14, zrW, A1C17);
                        A0j(interfaceC39780KCt14, zrW, A1C17);
                        A10(interfaceC39780KCt14, zrW, A1C17);
                        A0b(interfaceC39780KCt14, zrW, A1C17);
                        A0Y(interfaceC39780KCt14, zrW, A1C17);
                        String A0b2 = AbstractC23099Bah.A0b(interfaceC39780KCt14);
                        if (A0b2 != null) {
                            A1C17.put("client__e2ee_scans_sidecar", A04(zrW, A0b2));
                        }
                        String A0h2 = AbstractC23099Bah.A0h(interfaceC39780KCt14);
                        if (A0h2 != null) {
                            A1C17.put("client__mime_type", A0h2);
                        }
                        A1C11.put("preview_image", A1C17);
                    }
                    EnumC24188BwL enumC24188BwL = (EnumC24188BwL) interfaceC39780KCt8.Cna(2029817144, EnumC24188BwL.A02);
                    if (enumC24188BwL != null) {
                        A1C11.put("preview_layout_type", A03(zrW, enumC24188BwL));
                    }
                    A0X(interfaceC39780KCt8, zrW, A1C11);
                    A0P(interfaceC39780KCt8, zrW, A1C11);
                    A0x(interfaceC39780KCt8, zrW, A1C11);
                    String A128 = AbstractC23094Bac.A12(interfaceC39780KCt8);
                    if (A128 != null) {
                        A1C11.put("subtitle_icon_url", A04(zrW, A128));
                    }
                    A0N(interfaceC39780KCt8, zrW, A1C11);
                    A0y(interfaceC39780KCt8, zrW, A1C11);
                    A0k(interfaceC39780KCt8, zrW, A1C11);
                    A0q(interfaceC39780KCt8, zrW, A1C11);
                    A0v(interfaceC39780KCt8, zrW, A1C11);
                    EnumC147517aJ enumC147517aJ = (EnumC147517aJ) AbstractC23096Bae.A0y(interfaceC39780KCt8);
                    if (enumC147517aJ != null) {
                        A1C11.put("xma_content_type", A03(zrW, enumC147517aJ));
                    }
                    A1C10.put("[inlined]_message_standard_xma_layout", A1C11);
                }
                C3F A063 = A007.A06();
                if (A063 != null) {
                    JSONObject A1C18 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt15 = A063.A00;
                    A0l(interfaceC39780KCt15, zrW, A1C18);
                    A0Q(interfaceC39780KCt15, zrW, A1C18);
                    A0L(interfaceC39780KCt15, zrW, A1C18);
                    C26 A0011 = A063.A00();
                    if (A0011 != null) {
                        JSONObject A1C19 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt16 = A0011.A00;
                        A0p(interfaceC39780KCt16, zrW, A1C19);
                        A0M(interfaceC39780KCt16, zrW, A1C19);
                        A0T(interfaceC39780KCt16, zrW, A1C19);
                        A0Z(interfaceC39780KCt16, zrW, A1C19);
                        A0S(interfaceC39780KCt16, zrW, A1C19);
                        A1C18.put("favicon", A1C19);
                    }
                    C27 A015 = A063.A01();
                    if (A015 != null) {
                        JSONObject A1C20 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt17 = A015.A00;
                        A0p(interfaceC39780KCt17, zrW, A1C20);
                        A14(interfaceC39780KCt17, A1C20);
                        A0T(interfaceC39780KCt17, zrW, A1C20);
                        A0Z(interfaceC39780KCt17, zrW, A1C20);
                        A17(interfaceC39780KCt17, A1C20);
                        A1C18.put("header_icon", A1C20);
                    }
                    A0e(interfaceC39780KCt15, zrW, A1C18);
                    A0n(interfaceC39780KCt15, zrW, A1C18);
                    if (interfaceC39780KCt15.hasFieldValue(-484360675)) {
                        A1C18.put("is_quoted", A01(interfaceC39780KCt15, zrW, -484360675));
                    }
                    A0f(interfaceC39780KCt15, zrW, A1C18);
                    C28 A023 = A063.A02();
                    if (A023 != null) {
                        JSONObject A1C21 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt18 = A023.A00;
                        A0p(interfaceC39780KCt18, zrW, A1C21);
                        A14(interfaceC39780KCt18, A1C21);
                        A1E(interfaceC39780KCt18, A1C21);
                        A0w(interfaceC39780KCt18, zrW, A1C21);
                        A0T(interfaceC39780KCt18, zrW, A1C21);
                        A0Z(interfaceC39780KCt18, zrW, A1C21);
                        A17(interfaceC39780KCt18, A1C21);
                        A1C18.put("preview_image", A1C21);
                    }
                    A0X(interfaceC39780KCt15, zrW, A1C18);
                    A0N(interfaceC39780KCt15, zrW, A1C18);
                    A0y(interfaceC39780KCt15, zrW, A1C18);
                    A0k(interfaceC39780KCt15, zrW, A1C18);
                    A0q(interfaceC39780KCt15, zrW, A1C18);
                    A0v(interfaceC39780KCt15, zrW, A1C18);
                    A1C10.put("[inlined]_message_layered_xma_layout", A1C18);
                }
                C3I A09 = A007.A09();
                if (A09 != null) {
                    JSONObject A1C22 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt19 = A09.A00;
                    A0o(interfaceC39780KCt19, zrW, A1C22);
                    EnumC147517aJ enumC147517aJ2 = (EnumC147517aJ) interfaceC39780KCt19.Cna(831846208, EnumC147517aJ.A0G);
                    if (enumC147517aJ2 != null) {
                        A1C22.put(TraceFieldType.ContentType, A03(zrW, enumC147517aJ2));
                    }
                    C2E A0012 = A09.A00();
                    if (A0012 != null) {
                        A1C22.put("default_cta", A0A(zrW, C3M.A00(A0012)));
                    }
                    ImmutableList A043 = A09.A04();
                    JSONArray A129 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I8 = AbstractC213619x.A0I(A043);
                    while (A0I8.hasNext()) {
                        C65073VmG A0013 = A00(A0I8);
                        JSONObject A1C23 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt20 = A0013.A00;
                        A0a(interfaceC39780KCt20, zrW, A1C23);
                        A0r(interfaceC39780KCt20, zrW, A1C23);
                        A13(interfaceC39780KCt20, A1C23);
                        A0W(interfaceC39780KCt20, zrW, A1C23);
                        A0u(interfaceC39780KCt20, zrW, A1C23);
                        A0y(interfaceC39780KCt20, zrW, A1C23);
                        A0d(interfaceC39780KCt20, zrW, A1C23);
                        A129.put(A1C23);
                    }
                    A1C22.put("cta_buttons", A129);
                    A0l(interfaceC39780KCt19, zrW, A1C22);
                    A0Q(interfaceC39780KCt19, zrW, A1C22);
                    A0L(interfaceC39780KCt19, zrW, A1C22);
                    C2F A016 = A09.A01();
                    if (A016 != null) {
                        JSONObject A1C24 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt21 = A016.A00;
                        A0p(interfaceC39780KCt21, zrW, A1C24);
                        A0M(interfaceC39780KCt21, zrW, A1C24);
                        A0T(interfaceC39780KCt21, zrW, A1C24);
                        A0Z(interfaceC39780KCt21, zrW, A1C24);
                        A0S(interfaceC39780KCt21, zrW, A1C24);
                        A1C22.put("favicon", A1C24);
                    }
                    C2G A024 = A09.A02();
                    if (A024 != null) {
                        JSONObject A1C25 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt22 = A024.A00;
                        A0p(interfaceC39780KCt22, zrW, A1C25);
                        A14(interfaceC39780KCt22, A1C25);
                        A0T(interfaceC39780KCt22, zrW, A1C25);
                        A0Z(interfaceC39780KCt22, zrW, A1C25);
                        A17(interfaceC39780KCt22, A1C25);
                        A1C22.put("header_icon", A1C25);
                    }
                    A0O(interfaceC39780KCt19, zrW, A1C22);
                    A0e(interfaceC39780KCt19, zrW, A1C22);
                    A0n(interfaceC39780KCt19, zrW, A1C22);
                    if (interfaceC39780KCt19.hasFieldValue(-484360675)) {
                        A1C22.put("is_quoted", A01(interfaceC39780KCt19, zrW, -484360675));
                    }
                    A0f(interfaceC39780KCt19, zrW, A1C22);
                    C2H A032 = A09.A03();
                    if (A032 != null) {
                        JSONObject A1C26 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt23 = A032.A00;
                        A0p(interfaceC39780KCt23, zrW, A1C26);
                        A14(interfaceC39780KCt23, A1C26);
                        A1E(interfaceC39780KCt23, A1C26);
                        A0w(interfaceC39780KCt23, zrW, A1C26);
                        A0T(interfaceC39780KCt23, zrW, A1C26);
                        A0Z(interfaceC39780KCt23, zrW, A1C26);
                        A17(interfaceC39780KCt23, A1C26);
                        A1C22.put("preview_image", A1C26);
                    }
                    A0X(interfaceC39780KCt19, zrW, A1C22);
                    A0P(interfaceC39780KCt19, zrW, A1C22);
                    A0x(interfaceC39780KCt19, zrW, A1C22);
                    A0N(interfaceC39780KCt19, zrW, A1C22);
                    A0y(interfaceC39780KCt19, zrW, A1C22);
                    A0k(interfaceC39780KCt19, zrW, A1C22);
                    A0q(interfaceC39780KCt19, zrW, A1C22);
                    A0v(interfaceC39780KCt19, zrW, A1C22);
                    A1C10.put("[inlined]_message_portrait_xma_layout", A1C22);
                }
                C23 A033 = A007.A03();
                if (A033 != null) {
                    JSONObject A1C27 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt24 = A033.A00;
                    A0f(interfaceC39780KCt24, zrW, A1C27);
                    String Cnd22 = interfaceC39780KCt24.Cnd(277028763);
                    if (Cnd22 != null) {
                        A1C27.put("xma_dataclass", A04(zrW, Cnd22));
                    }
                    A1C10.put("[inlined]_message_dataclass_xma_layout", A1C27);
                }
                C2C A08 = A007.A08();
                if (A08 != null) {
                    JSONObject A1C28 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt25 = A08.A00;
                    A0o(interfaceC39780KCt25, zrW, A1C28);
                    A0q(interfaceC39780KCt25, zrW, A1C28);
                    A1C10.put("[inlined]_message_placeholder_xma_layout", A1C28);
                }
                C2X A0C2 = A007.A0C();
                if (A0C2 != null) {
                    JSONObject A1C29 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt26 = A0C2.A00;
                    A0f(interfaceC39780KCt26, zrW, A1C29);
                    String Cnd23 = interfaceC39780KCt26.Cnd(-1109425507);
                    if (Cnd23 != null) {
                        A1C29.put("unified_response_payload", A04(zrW, Cnd23));
                    }
                    A1C10.put("[inlined]_message_unified_response_xma_layout", A1C29);
                }
                C25 A052 = A007.A05();
                if (A052 != null) {
                    JSONObject A1C30 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt27 = A052.A00;
                    A0f(interfaceC39780KCt27, zrW, A1C30);
                    String Cnd24 = interfaceC39780KCt27.Cnd(-1109425507);
                    if (Cnd24 != null) {
                        A1C30.put("unified_response_payload", A04(zrW, Cnd24));
                    }
                    A1C10.put("[inlined]_message_gen_ai_unified_response_xma_layout", A1C30);
                }
                C3J A0A = A007.A0A();
                if (A0A != null) {
                    JSONObject A1C31 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt28 = A0A.A00;
                    String A0k2 = AbstractC23094Bac.A0k(interfaceC39780KCt28);
                    if (A0k2 != null) {
                        A1C31.put("accessibility_summary_text", A04(zrW, A0k2));
                    }
                    A0c(interfaceC39780KCt28, zrW, A1C31);
                    A0o(interfaceC39780KCt28, zrW, A1C31);
                    Object A0v2 = AbstractC23094Bac.A0v(interfaceC39780KCt28);
                    if (A0v2 != null) {
                        A1C31.put("collapsible_id", A0v2);
                    }
                    ImmutableList A064 = A0A.A06();
                    JSONArray A1210 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I9 = AbstractC213619x.A0I(A064);
                    while (A0I9.hasNext()) {
                        C65073VmG A0014 = A00(A0I9);
                        JSONObject A1C32 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt29 = A0014.A00;
                        A0a(interfaceC39780KCt29, zrW, A1C32);
                        A0r(interfaceC39780KCt29, zrW, A1C32);
                        A13(interfaceC39780KCt29, A1C32);
                        A0W(interfaceC39780KCt29, zrW, A1C32);
                        A0u(interfaceC39780KCt29, zrW, A1C32);
                        A0y(interfaceC39780KCt29, zrW, A1C32);
                        A0d(interfaceC39780KCt29, zrW, A1C32);
                        A1210.put(A1C32);
                    }
                    A1C31.put("cta_buttons", A1210);
                    C2J A0015 = A0A.A00();
                    if (A0015 != null) {
                        A1C31.put("default_cta", A0A(zrW, C3M.A00(A0015)));
                    }
                    A0t(interfaceC39780KCt28, zrW, A1C31);
                    A0l(interfaceC39780KCt28, zrW, A1C31);
                    C2K A017 = A0A.A01();
                    if (A017 != null) {
                        JSONObject A1C33 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt30 = A017.A00;
                        if (interfaceC39780KCt30.hasFieldValue(532434399)) {
                            A1C33.put("facepile_count", A02(interfaceC39780KCt30, zrW, 532434399));
                        }
                        ImmutableList DEu4 = interfaceC39780KCt30.DEu(-1132190479);
                        JSONArray A1211 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I10 = AbstractC213619x.A0I(DEu4);
                        while (A0I10.hasNext()) {
                            A1G(zrW, A0I10, A1211);
                        }
                        A1C33.put("facepile_fallback_urls", A1211);
                        ImmutableList DEu5 = interfaceC39780KCt30.DEu(1680282132);
                        JSONArray A1212 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I11 = AbstractC213619x.A0I(DEu5);
                        while (A0I11.hasNext()) {
                            A1G(zrW, A0I11, A1212);
                        }
                        A0K(interfaceC39780KCt30, zrW, A1212, A1C33);
                        A1C31.put("facepile", A1C33);
                    }
                    A0Q(interfaceC39780KCt28, zrW, A1C31);
                    A0L(interfaceC39780KCt28, zrW, A1C31);
                    C2L A025 = A0A.A02();
                    if (A025 != null) {
                        JSONObject A1C34 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt31 = A025.A00;
                        A0p(interfaceC39780KCt31, zrW, A1C34);
                        A0M(interfaceC39780KCt31, zrW, A1C34);
                        A0T(interfaceC39780KCt31, zrW, A1C34);
                        A0Z(interfaceC39780KCt31, zrW, A1C34);
                        A0S(interfaceC39780KCt31, zrW, A1C34);
                        A1C31.put("favicon", A1C34);
                    }
                    C2M A034 = A0A.A03();
                    if (A034 != null) {
                        JSONObject A1C35 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt32 = A034.A00;
                        A0p(interfaceC39780KCt32, zrW, A1C35);
                        A14(interfaceC39780KCt32, A1C35);
                        A0T(interfaceC39780KCt32, zrW, A1C35);
                        A0Z(interfaceC39780KCt32, zrW, A1C35);
                        A17(interfaceC39780KCt32, A1C35);
                        A1C31.put("header_icon", A1C35);
                    }
                    A0O(interfaceC39780KCt28, zrW, A1C31);
                    A0e(interfaceC39780KCt28, zrW, A1C31);
                    A0n(interfaceC39780KCt28, zrW, A1C31);
                    C2N A044 = A0A.A04();
                    if (A044 != null) {
                        A1C31.put("inform_treatment", A0C(C3N.A00(A044)));
                    }
                    A0f(interfaceC39780KCt28, zrW, A1C31);
                    A15(interfaceC39780KCt28, A1C31);
                    A19(interfaceC39780KCt28, A1C31);
                    C2O A053 = A0A.A05();
                    if (A053 != null) {
                        JSONObject A1C36 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt33 = A053.A00;
                        A0p(interfaceC39780KCt33, zrW, A1C36);
                        A14(interfaceC39780KCt33, A1C36);
                        A1E(interfaceC39780KCt33, A1C36);
                        A0w(interfaceC39780KCt33, zrW, A1C36);
                        A0T(interfaceC39780KCt33, zrW, A1C36);
                        A0Z(interfaceC39780KCt33, zrW, A1C36);
                        A17(interfaceC39780KCt33, A1C36);
                        A1C31.put("preview_image", A1C36);
                    }
                    A0X(interfaceC39780KCt28, zrW, A1C31);
                    A0P(interfaceC39780KCt28, zrW, A1C31);
                    A0x(interfaceC39780KCt28, zrW, A1C31);
                    String A1213 = AbstractC23094Bac.A12(interfaceC39780KCt28);
                    if (A1213 != null) {
                        A1C31.put("subtitle_icon_url", A04(zrW, A1213));
                    }
                    A0N(interfaceC39780KCt28, zrW, A1C31);
                    A0y(interfaceC39780KCt28, zrW, A1C31);
                    A0k(interfaceC39780KCt28, zrW, A1C31);
                    A0q(interfaceC39780KCt28, zrW, A1C31);
                    A0v(interfaceC39780KCt28, zrW, A1C31);
                    EnumC147517aJ enumC147517aJ3 = (EnumC147517aJ) AbstractC23096Bae.A0y(interfaceC39780KCt28);
                    if (enumC147517aJ3 != null) {
                        A1C31.put("xma_content_type", A03(zrW, enumC147517aJ3));
                    }
                    A1C10.put("[inlined]_message_standard_dxma_layout", A1C31);
                }
                C3G A072 = A007.A07();
                if (A072 != null) {
                    JSONObject A1C37 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt34 = A072.A00;
                    A0o(interfaceC39780KCt34, zrW, A1C37);
                    String A0v3 = AbstractC23094Bac.A0v(interfaceC39780KCt34);
                    if (A0v3 != null) {
                        A1C37.put("collapsible_id", A0v3);
                    }
                    A0l(interfaceC39780KCt34, zrW, A1C37);
                    A0Q(interfaceC39780KCt34, zrW, A1C37);
                    A0L(interfaceC39780KCt34, zrW, A1C37);
                    C29 A0016 = A072.A00();
                    if (A0016 != null) {
                        JSONObject A1C38 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt35 = A0016.A00;
                        A0p(interfaceC39780KCt35, zrW, A1C38);
                        A0M(interfaceC39780KCt35, zrW, A1C38);
                        A0T(interfaceC39780KCt35, zrW, A1C38);
                        A0Z(interfaceC39780KCt35, zrW, A1C38);
                        A0S(interfaceC39780KCt35, zrW, A1C38);
                        A1C37.put("favicon", A1C38);
                    }
                    C2A A018 = A072.A01();
                    if (A018 != null) {
                        JSONObject A1C39 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt36 = A018.A00;
                        A0p(interfaceC39780KCt36, zrW, A1C39);
                        A14(interfaceC39780KCt36, A1C39);
                        A0T(interfaceC39780KCt36, zrW, A1C39);
                        A0Z(interfaceC39780KCt36, zrW, A1C39);
                        A17(interfaceC39780KCt36, A1C39);
                        A1C37.put("header_icon", A1C39);
                    }
                    A0e(interfaceC39780KCt34, zrW, A1C37);
                    A0n(interfaceC39780KCt34, zrW, A1C37);
                    A0f(interfaceC39780KCt34, zrW, A1C37);
                    C2B A026 = A072.A02();
                    if (A026 != null) {
                        JSONObject A1C40 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt37 = A026.A00;
                        A0p(interfaceC39780KCt37, zrW, A1C40);
                        A14(interfaceC39780KCt37, A1C40);
                        A1E(interfaceC39780KCt37, A1C40);
                        A0w(interfaceC39780KCt37, zrW, A1C40);
                        A0T(interfaceC39780KCt37, zrW, A1C40);
                        A0Z(interfaceC39780KCt37, zrW, A1C40);
                        A17(interfaceC39780KCt37, A1C40);
                        A1C37.put("preview_image", A1C40);
                    }
                    A0X(interfaceC39780KCt34, zrW, A1C37);
                    A0N(interfaceC39780KCt34, zrW, A1C37);
                    A0y(interfaceC39780KCt34, zrW, A1C37);
                    A0k(interfaceC39780KCt34, zrW, A1C37);
                    A0q(interfaceC39780KCt34, zrW, A1C37);
                    A0v(interfaceC39780KCt34, zrW, A1C37);
                    A1C10.put("[inlined]_message_note_xma_layout", A1C37);
                }
                C39 A027 = A007.A02();
                if (A027 != null) {
                    JSONObject A1C41 = AnonymousClass001.A1C();
                    C21 A0017 = A027.A00();
                    if (A0017 != null) {
                        JSONObject A1C42 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt38 = A0017.A00;
                        A0p(interfaceC39780KCt38, zrW, A1C42);
                        A14(interfaceC39780KCt38, A1C42);
                        A0T(interfaceC39780KCt38, zrW, A1C42);
                        A0Z(interfaceC39780KCt38, zrW, A1C42);
                        A17(interfaceC39780KCt38, A1C42);
                        A1C41.put("header_icon", A1C42);
                    }
                    C22 A019 = A027.A01();
                    if (A019 != null) {
                        JSONObject A1C43 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt39 = A019.A00;
                        A0p(interfaceC39780KCt39, zrW, A1C43);
                        A14(interfaceC39780KCt39, A1C43);
                        A1E(interfaceC39780KCt39, A1C43);
                        A0w(interfaceC39780KCt39, zrW, A1C43);
                        A0T(interfaceC39780KCt39, zrW, A1C43);
                        A0Z(interfaceC39780KCt39, zrW, A1C43);
                        A17(interfaceC39780KCt39, A1C43);
                        A1C41.put("preview_image", A1C43);
                    }
                    InterfaceC39780KCt interfaceC39780KCt40 = A027.A00;
                    A0N(interfaceC39780KCt40, zrW, A1C41);
                    A0k(interfaceC39780KCt40, zrW, A1C41);
                    A0q(interfaceC39780KCt40, zrW, A1C41);
                    A1C10.put("[inlined]_message_condensed_link_xma_layout", A1C41);
                }
                C24 A045 = A007.A04();
                if (A045 != null) {
                    JSONObject A1C44 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt41 = A045.A00;
                    A0o(interfaceC39780KCt41, zrW, A1C44);
                    A0l(interfaceC39780KCt41, zrW, A1C44);
                    A1C10.put("[inlined]_message_expired_placeholder_xma_layout", A1C44);
                }
                C3K A0110 = A007.A01();
                if (A0110 != null) {
                    JSONObject A1C45 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt42 = A0110.A00;
                    String A0k3 = AbstractC23094Bac.A0k(interfaceC39780KCt42);
                    if (A0k3 != null) {
                        A1C45.put("accessibility_summary_text", A04(zrW, A0k3));
                    }
                    A0c(interfaceC39780KCt42, zrW, A1C45);
                    A0o(interfaceC39780KCt42, zrW, A1C45);
                    Object A0v4 = AbstractC23094Bac.A0v(interfaceC39780KCt42);
                    if (A0v4 != null) {
                        A1C45.put("collapsible_id", A0v4);
                    }
                    String Cnd25 = interfaceC39780KCt42.Cnd(-828697411);
                    if (Cnd25 != null) {
                        A1C45.put("countdown_timestamp_ms", A05(zrW, Cnd25));
                    }
                    ImmutableList A065 = A0110.A06();
                    JSONArray A1214 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I12 = AbstractC213619x.A0I(A065);
                    while (A0I12.hasNext()) {
                        C65073VmG A0018 = A00(A0I12);
                        JSONObject A1C46 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt43 = A0018.A00;
                        A0a(interfaceC39780KCt43, zrW, A1C46);
                        A0r(interfaceC39780KCt43, zrW, A1C46);
                        A13(interfaceC39780KCt43, A1C46);
                        A0W(interfaceC39780KCt43, zrW, A1C46);
                        A0u(interfaceC39780KCt43, zrW, A1C46);
                        A0y(interfaceC39780KCt43, zrW, A1C46);
                        A0d(interfaceC39780KCt43, zrW, A1C46);
                        A1214.put(A1C46);
                    }
                    A1C45.put("cta_buttons", A1214);
                    C24408C1u A0019 = A0110.A00();
                    if (A0019 != null) {
                        A1C45.put("default_cta", A0A(zrW, C3M.A00(A0019)));
                    }
                    A0t(interfaceC39780KCt42, zrW, A1C45);
                    A0l(interfaceC39780KCt42, zrW, A1C45);
                    C24409C1v A0111 = A0110.A01();
                    if (A0111 != null) {
                        JSONObject A1C47 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt44 = A0111.A00;
                        if (interfaceC39780KCt44.hasFieldValue(532434399)) {
                            A1C47.put("facepile_count", A02(interfaceC39780KCt44, zrW, 532434399));
                        }
                        ImmutableList DEu6 = interfaceC39780KCt44.DEu(-1132190479);
                        JSONArray A1215 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I13 = AbstractC213619x.A0I(DEu6);
                        while (A0I13.hasNext()) {
                            A1G(zrW, A0I13, A1215);
                        }
                        A1C47.put("facepile_fallback_urls", A1215);
                        ImmutableList DEu7 = interfaceC39780KCt44.DEu(924516269);
                        JSONArray A1216 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I14 = AbstractC213619x.A0I(DEu7);
                        while (A0I14.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(A0I14);
                            DRi dRi4 = DRi.A00;
                            C65054Vlt.A16(A0p2);
                            A1216.put(dRi4.A03(zrW, A0p2));
                        }
                        A1C47.put("facepile_url_expiration_timestamps", A1216);
                        ImmutableList DEu8 = interfaceC39780KCt44.DEu(1680282132);
                        JSONArray A1217 = AbstractC23099Bah.A12();
                        AbstractC27097DkO A0I15 = AbstractC213619x.A0I(DEu8);
                        while (A0I15.hasNext()) {
                            A1G(zrW, A0I15, A1217);
                        }
                        A0K(interfaceC39780KCt44, zrW, A1217, A1C47);
                        A1C45.put("facepile", A1C47);
                    }
                    A0Q(interfaceC39780KCt42, zrW, A1C45);
                    A0L(interfaceC39780KCt42, zrW, A1C45);
                    C24410C1w A028 = A0110.A02();
                    if (A028 != null) {
                        JSONObject A1C48 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt45 = A028.A00;
                        A0p(interfaceC39780KCt45, zrW, A1C48);
                        A0M(interfaceC39780KCt45, zrW, A1C48);
                        A0T(interfaceC39780KCt45, zrW, A1C48);
                        A0Z(interfaceC39780KCt45, zrW, A1C48);
                        A0S(interfaceC39780KCt45, zrW, A1C48);
                        A1C45.put("favicon", A1C48);
                    }
                    C24411C1x A035 = A0110.A03();
                    if (A035 != null) {
                        JSONObject A1C49 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt46 = A035.A00;
                        A0p(interfaceC39780KCt46, zrW, A1C49);
                        A14(interfaceC39780KCt46, A1C49);
                        A0T(interfaceC39780KCt46, zrW, A1C49);
                        A0Z(interfaceC39780KCt46, zrW, A1C49);
                        A17(interfaceC39780KCt46, A1C49);
                        A1C45.put("header_icon", A1C49);
                    }
                    A0O(interfaceC39780KCt42, zrW, A1C45);
                    A0e(interfaceC39780KCt42, zrW, A1C45);
                    A0n(interfaceC39780KCt42, zrW, A1C45);
                    C24412C1y A046 = A0110.A04();
                    if (A046 != null) {
                        A1C45.put("inform_treatment", A0C(C3N.A00(A046)));
                    }
                    if (interfaceC39780KCt42.hasFieldValue(-484360675)) {
                        A1C45.put("is_quoted", A01(interfaceC39780KCt42, zrW, -484360675));
                    }
                    A0f(interfaceC39780KCt42, zrW, A1C45);
                    A15(interfaceC39780KCt42, A1C45);
                    A19(interfaceC39780KCt42, A1C45);
                    C24413C1z A054 = A0110.A05();
                    if (A054 != null) {
                        JSONObject A1C50 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt47 = A054.A00;
                        A0p(interfaceC39780KCt47, zrW, A1C50);
                        A14(interfaceC39780KCt47, A1C50);
                        A1E(interfaceC39780KCt47, A1C50);
                        A0w(interfaceC39780KCt47, zrW, A1C50);
                        A0T(interfaceC39780KCt47, zrW, A1C50);
                        A0Z(interfaceC39780KCt47, zrW, A1C50);
                        A17(interfaceC39780KCt47, A1C50);
                        A1C45.put("preview_image", A1C50);
                    }
                    A0X(interfaceC39780KCt42, zrW, A1C45);
                    A0P(interfaceC39780KCt42, zrW, A1C45);
                    ImmutableList A073 = A0110.A07();
                    JSONArray A1218 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I16 = AbstractC213619x.A0I(A073);
                    while (A0I16.hasNext()) {
                        C24437C2x c24437C2x = (C24437C2x) A0I16.next();
                        C65054Vlt.A16(c24437C2x);
                        JSONObject A1C51 = AnonymousClass001.A1C();
                        C20 A0020 = c24437C2x.A00();
                        if (A0020 != null) {
                            JSONObject A1C52 = AnonymousClass001.A1C();
                            InterfaceC39780KCt interfaceC39780KCt48 = A0020.A00;
                            A0p(interfaceC39780KCt48, zrW, A1C52);
                            A0M(interfaceC39780KCt48, zrW, A1C52);
                            A0T(interfaceC39780KCt48, zrW, A1C52);
                            A0Z(interfaceC39780KCt48, zrW, A1C52);
                            A0S(interfaceC39780KCt48, zrW, A1C52);
                            A1C51.put("header_icon", A1C52);
                        }
                        A0q(c24437C2x.A00, zrW, A1C51);
                        A1218.put(A1C51);
                    }
                    A1C45.put("stack_cards", A1218);
                    A0x(interfaceC39780KCt42, zrW, A1C45);
                    String A1219 = AbstractC23094Bac.A12(interfaceC39780KCt42);
                    if (A1219 != null) {
                        A1C45.put("subtitle_icon_url", A04(zrW, A1219));
                    }
                    A0N(interfaceC39780KCt42, zrW, A1C45);
                    A0y(interfaceC39780KCt42, zrW, A1C45);
                    A0k(interfaceC39780KCt42, zrW, A1C45);
                    A0q(interfaceC39780KCt42, zrW, A1C45);
                    A0v(interfaceC39780KCt42, zrW, A1C45);
                    EnumC147517aJ enumC147517aJ4 = (EnumC147517aJ) AbstractC23096Bae.A0y(interfaceC39780KCt42);
                    if (enumC147517aJ4 != null) {
                        A1C45.put("xma_content_type", A03(zrW, enumC147517aJ4));
                    }
                    A1C10.put("[inlined]_fb_message_shared_stack_xma_layout", A1C45);
                }
                A1C8.put("xma", A1C10);
            }
            jSONObject.put("[inlined]_fb_message_xma_content", A1C8);
        }
        return jSONObject;
    }

    public static final JSONObject A08(ZrW zrW, C3Q c3q) {
        JSONObject A1C = AnonymousClass001.A1C();
        InterfaceC39780KCt interfaceC39780KCt = c3q.A00;
        String Cnd = interfaceC39780KCt.Cnd(1845434661);
        if (Cnd != null) {
            A1C.put("option_id", A05(zrW, Cnd));
        }
        String Cnd2 = interfaceC39780KCt.Cnd(-358451529);
        if (Cnd2 != null) {
            A1C.put("option_text", A04(zrW, Cnd2));
        }
        String Cnd3 = interfaceC39780KCt.Cnd(-70002619);
        if (Cnd3 != null) {
            A1C.put("option_user_id", A05(zrW, Cnd3));
        }
        String Cnd4 = interfaceC39780KCt.Cnd(1642342798);
        if (Cnd4 != null) {
            A1C.put("sort_key_creation_timestamp_ms", A05(zrW, Cnd4));
        }
        if (interfaceC39780KCt.hasFieldValue(-531089579)) {
            A1C.put("total_vote_count", A02(interfaceC39780KCt, zrW, -531089579));
        }
        ImmutableList A01 = c3q.A01();
        JSONArray A12 = AbstractC23099Bah.A12();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
        while (A0I.hasNext()) {
            C65073VmG A002 = A00(A0I);
            JSONObject A1C2 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt2 = A002.A00;
            String Cnd5 = interfaceC39780KCt2.Cnd(-1655369230);
            if (Cnd5 != null) {
                A1C2.put("voter_id", Cnd5);
            }
            if (interfaceC39780KCt2.hasFieldValue(2082975610)) {
                A1C2.put("vote_count", A02(interfaceC39780KCt2, zrW, 2082975610));
            }
            String Cnd6 = interfaceC39780KCt2.Cnd(1590012271);
            if (Cnd6 != null) {
                A1C2.put("timestamp_ms", A05(zrW, Cnd6));
            }
            A12.put(A1C2);
        }
        A1C.put("votes", A12);
        return A1C;
    }

    public static final JSONObject A09(ZrW zrW, C3L c3l) {
        JSONObject A1C = AnonymousClass001.A1C();
        InterfaceC39780KCt interfaceC39780KCt = c3l.A00;
        A0U(interfaceC39780KCt, zrW, A1C);
        Cv2 cv2 = (Cv2) interfaceC39780KCt.Cna(-143609926, Cv2.A04);
        if (cv2 != null) {
            A1C.put("poll_type", A03(zrW, cv2));
        }
        String Cnd = interfaceC39780KCt.Cnd(-1619480218);
        if (Cnd != null) {
            A1C.put("poll_question_text", A04(zrW, Cnd));
        }
        if (interfaceC39780KCt.hasFieldValue(-768777496)) {
            A1C.put("viewer_has_voted", interfaceC39780KCt.BSa(-768777496));
        }
        return A1C;
    }

    public static final JSONObject A0A(ZrW zrW, C3M c3m) {
        JSONObject A1C = AnonymousClass001.A1C();
        InterfaceC39780KCt interfaceC39780KCt = c3m.A00;
        A0a(interfaceC39780KCt, zrW, A1C);
        A0r(interfaceC39780KCt, zrW, A1C);
        A13(interfaceC39780KCt, A1C);
        A0W(interfaceC39780KCt, zrW, A1C);
        A0u(interfaceC39780KCt, zrW, A1C);
        A0y(interfaceC39780KCt, zrW, A1C);
        String A0q = AbstractC23094Bac.A0q(interfaceC39780KCt);
        if (A0q != null) {
            A1C.put("title", A04(zrW, A0q));
        }
        return A1C;
    }

    public static final JSONObject A0B(ZrW zrW, C3P c3p) {
        JSONObject A1C = AnonymousClass001.A1C();
        InterfaceC39780KCt interfaceC39780KCt = c3p.A00;
        A0T(interfaceC39780KCt, zrW, A1C);
        String Cnd = interfaceC39780KCt.Cnd(331923378);
        if (Cnd != null) {
            A1C.put("url_fallback", A04(zrW, Cnd));
        }
        String Cnd2 = interfaceC39780KCt.Cnd(-531309313);
        if (Cnd2 != null) {
            A1C.put("expiration_timestamp_ms", A05(zrW, Cnd2));
        }
        A0S(interfaceC39780KCt, zrW, A1C);
        if (interfaceC39780KCt.hasFieldValue(-1221029593)) {
            A1C.put(Property.ICON_TEXT_FIT_HEIGHT, A02(interfaceC39780KCt, zrW, -1221029593));
        }
        return A1C;
    }

    public static final JSONObject A0C(C3N c3n) {
        JSONObject A1C = AnonymousClass001.A1C();
        InterfaceC39780KCt interfaceC39780KCt = c3n.A00;
        String Cnd = interfaceC39780KCt.Cnd(-1735544287);
        if (Cnd != null) {
            A1C.put("gating_title", Cnd);
        }
        String Cnd2 = interfaceC39780KCt.Cnd(-1302896047);
        if (Cnd2 != null) {
            A1C.put("gating_type", Cnd2);
        }
        return A1C;
    }

    public static final JSONObject A0D(C6TF c6tf) {
        JSONObject A1C = AnonymousClass001.A1C();
        InterfaceC39780KCt interfaceC39780KCt = c6tf.A00;
        InterfaceC39780KCt G2x = interfaceC39780KCt.G2x(AbstractC213419v.A00(1543), 2084179914);
        if (G2x != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            GraphQLSystemFolder graphQLSystemFolder = (GraphQLSystemFolder) G2x.Cna(1803789438, GraphQLSystemFolder.A0e);
            if (graphQLSystemFolder != null) {
                A1I(graphQLSystemFolder, AbstractC213419v.A00(3572), A1C2);
            }
            A12(G2x, AbstractC213419v.A00(3573), A1C2, -1939565444);
            A1C.put("[inlined]_messaging_system_folder_reference", A1C2);
        }
        InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x(AbstractC213419v.A00(1544), -244308444);
        if (G2x2 != null) {
            JSONObject A1C3 = AnonymousClass001.A1C();
            String Cnd = G2x2.Cnd(-932354431);
            if (Cnd != null) {
                A1C3.put(AbstractC213419v.A00(276), Cnd);
            }
            A1C.put("[inlined]_messaging_user_created_folder_reference", A1C3);
        }
        return A1C;
    }

    public static void A0E(PVN pvn, DRi dRi, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-673417101);
        if (Cnd != null) {
            jSONObject.put("attachment_fbid", dRi.A03(zrW, Cnd));
        }
    }

    public static void A0F(PVN pvn, DRi dRi, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-481965824);
        if (Cnd != null) {
            jSONObject.put("attachment_cdn_fallback_url", dRi.A02(zrW, Cnd));
        }
    }

    public static void A0G(PVN pvn, DRi dRi, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-734768633);
        if (Cnd != null) {
            jSONObject.put("filename", dRi.A02(zrW, Cnd));
        }
    }

    public static void A0H(PVN pvn, DRi dRi, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1687889690);
        if (Cnd != null) {
            jSONObject.put("preview_cdn_url", dRi.A02(zrW, Cnd));
        }
    }

    public static void A0I(PVN pvn, DRi dRi, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1817399167);
        if (Cnd != null) {
            jSONObject.put("preview_cdn_url_expiration_timestamp_seconds", dRi.A03(zrW, Cnd));
        }
    }

    public static void A0J(PVN pvn, DRi dRi, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(457194747);
        if (Cnd != null) {
            jSONObject.put("preview_cdn_fallback_url", dRi.A02(zrW, Cnd));
        }
    }

    public static void A0K(PVN pvn, ZrW zrW, Object obj, JSONObject jSONObject) {
        jSONObject.put("facepile_urls", obj);
        EnumC25895CvC enumC25895CvC = (EnumC25895CvC) pvn.Cna(2095534635, EnumC25895CvC.A06);
        if (enumC25895CvC != null) {
            jSONObject.put("facepile_view_size", DRi.A01(zrW, enumC25895CvC.name()));
        }
    }

    public static void A0L(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(-163943942)) {
            jSONObject.put("is_borderless", DRi.A01(zrW, Boolean.valueOf(pvn.BSa(-163943942))));
        }
    }

    public static void A0M(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(-1221029593)) {
            jSONObject.put(Property.ICON_TEXT_FIT_HEIGHT, DRi.A01(zrW, Integer.valueOf(pvn.BSd(-1221029593))));
        }
    }

    public static void A0N(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1055228148);
        if (Cnd != null) {
            jSONObject.put("subtitle_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0O(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        EnumC136256sd enumC136256sd = (EnumC136256sd) pvn.Cna(-437285763, EnumC136256sd.A05);
        if (enumC136256sd != null) {
            jSONObject.put("header_layout_type", DRi.A01(zrW, enumC136256sd.name()));
        }
    }

    public static void A0P(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-84644143);
        if (Cnd != null) {
            jSONObject.put("source_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0Q(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        EnumC25894CvB enumC25894CvB = (EnumC25894CvB) pvn.Cna(-1967365178, EnumC25894CvB.A06);
        if (enumC25894CvB != null) {
            jSONObject.put("favicon_style", DRi.A01(zrW, enumC25894CvB.name()));
        }
    }

    public static void A0R(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-481965824);
        if (Cnd != null) {
            jSONObject.put("attachment_cdn_fallback_url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0S(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(113126854)) {
            jSONObject.put(Property.ICON_TEXT_FIT_WIDTH, DRi.A01(zrW, Integer.valueOf(pvn.BSd(113126854))));
        }
    }

    public static void A0T(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(116079);
        if (Cnd != null) {
            jSONObject.put("url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0U(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-397914725);
        if (Cnd != null) {
            jSONObject.put("poll_id", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0V(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(3556653);
        if (Cnd != null) {
            jSONObject.put("text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0W(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1190436537);
        if (Cnd != null) {
            jSONObject.put("native_url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0X(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(32139971)) {
            jSONObject.put("should_hide_text_body", DRi.A01(zrW, Boolean.valueOf(pvn.BSa(32139971))));
        }
    }

    public static void A0Y(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1592069386);
        if (Cnd != null) {
            jSONObject.put("client__scan_lengths", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0Z(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(773655087);
        if (Cnd != null) {
            jSONObject.put("url_expiration_timestamp_ms", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0a(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1151218932);
        if (Cnd != null) {
            jSONObject.put("action_content_blob", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0b(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1681923784);
        if (Cnd != null) {
            jSONObject.put("client__e2ee_file_enc_sha256", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0c(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-2011102794);
        if (Cnd != null) {
            jSONObject.put("attachment_logging_type", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0d(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(110371416);
        if (Cnd != null) {
            jSONObject.put("title", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0e(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1309555394);
        if (Cnd != null) {
            jSONObject.put("header_subtitle_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0f(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(1402206436)) {
            jSONObject.put("is_shareable", DRi.A01(zrW, Boolean.valueOf(pvn.BSa(1402206436))));
        }
    }

    public static void A0g(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(760282429);
        if (Cnd != null) {
            jSONObject.put("client__e2ee_media_key", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0h(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-673417101);
        if (Cnd != null) {
            jSONObject.put("attachment_fbid", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0i(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1151774156);
        if (Cnd != null) {
            jSONObject.put("client__e2ee_direct_path", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0j(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(-218007404)) {
            jSONObject.put("client__e2ee_media_key_timestamp", DRi.A01(zrW, Long.valueOf(pvn.BSe(-218007404))));
        }
    }

    public static void A0k(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(486946241);
        if (Cnd != null) {
            jSONObject.put("target_url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0l(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1896466493);
        if (Cnd != null) {
            jSONObject.put("eyebrow_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0m(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1717683009);
        if (Cnd != null) {
            jSONObject.put("attachment_cdn_url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0n(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1749867430);
        if (Cnd != null) {
            jSONObject.put("header_title_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0o(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1752000145);
        if (Cnd != null) {
            jSONObject.put("caption_body_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0p(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1782949230);
        if (Cnd != null) {
            jSONObject.put("fallback_url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0q(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1773366604);
        if (Cnd != null) {
            jSONObject.put("title_text", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0r(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(1852205030);
        if (Cnd != null) {
            jSONObject.put("action_url", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0s(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        if (pvn.hasFieldValue(646163613)) {
            jSONObject.put("client__e2ee_preview_media_key_timestamp", DRi.A01(zrW, Long.valueOf(pvn.BSe(646163613))));
        }
    }

    public static void A0t(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-918133689);
        if (Cnd != null) {
            jSONObject.put("default_cta_type", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0u(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-500227283);
        if (Cnd != null) {
            jSONObject.put("platform_token", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A0v(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        EnumC201899wy enumC201899wy = (EnumC201899wy) pvn.Cna(-1224923567, EnumC201899wy.A04);
        if (enumC201899wy != null) {
            jSONObject.put("verified_type", DRi.A01(zrW, enumC201899wy.name()));
        }
    }

    public static void A0w(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        EnumC25901CvI enumC25901CvI = (EnumC25901CvI) pvn.Cna(1296303438, EnumC25901CvI.A0L);
        if (enumC25901CvI != null) {
            jSONObject.put(C5N8.A00(104), DRi.A01(zrW, enumC25901CvI.name()));
        }
    }

    public static void A0x(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        EnumC25899CvG enumC25899CvG = (EnumC25899CvG) pvn.Cna(470871874, EnumC25899CvG.A0A);
        if (enumC25899CvG != null) {
            jSONObject.put("subtitle_decoration_type", DRi.A01(zrW, enumC25899CvG.name()));
        }
    }

    public static void A0y(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-815576439);
        if (Cnd != null) {
            jSONObject.put("target_id", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A0z(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-451434748);
        if (Cnd != null) {
            jSONObject.put("attachment_cdn_url_expiration_timestamp_seconds", DRi.A00.A03(zrW, Cnd));
        }
    }

    public static void A10(PVN pvn, ZrW zrW, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-1766743613);
        if (Cnd != null) {
            jSONObject.put("client__e2ee_file_sha256", DRi.A00.A02(zrW, Cnd));
        }
    }

    public static void A11(PVN pvn, Enum r2, JSONObject jSONObject) {
        EnumC84242dDV enumC84242dDV = (EnumC84242dDV) pvn.Cna(104927308, r2);
        if (enumC84242dDV != null) {
            jSONObject.put("preview_cdn_url_mime_type", enumC84242dDV.name());
        }
    }

    public static void A12(PVN pvn, String str, JSONObject jSONObject, int i) {
        jSONObject.put(str, pvn.DF9(i));
    }

    public static void A13(PVN pvn, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-815886327);
        if (Cnd != null) {
            jSONObject.put("cta_type", Cnd);
        }
    }

    public static void A14(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(-1221029593)) {
            jSONObject.put(Property.ICON_TEXT_FIT_HEIGHT, pvn.BSd(-1221029593));
        }
    }

    public static void A15(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(-928946340)) {
            jSONObject.put("max_subtitle_num_of_lines", pvn.BSd(-928946340));
        }
    }

    public static void A16(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(89479550)) {
            jSONObject.put("preview_height", pvn.BSd(89479550));
        }
    }

    public static void A17(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(113126854)) {
            jSONObject.put(Property.ICON_TEXT_FIT_WIDTH, pvn.BSd(113126854));
        }
    }

    public static void A18(PVN pvn, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(319892579);
        if (Cnd != null) {
            jSONObject.put(AbstractC213419v.A00(150), Cnd);
        }
    }

    public static void A19(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(45020274)) {
            jSONObject.put("max_title_num_of_lines", pvn.BSd(45020274));
        }
    }

    public static void A1A(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(100490289)) {
            jSONObject.put("is_hd", pvn.BSa(100490289));
        }
    }

    public static void A1B(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(1248654654)) {
            jSONObject.put("client__file_length", pvn.BSe(1248654654));
        }
    }

    public static void A1C(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(-734611587)) {
            jSONObject.put("filesize", pvn.BSd(-734611587));
        }
    }

    public static void A1D(PVN pvn, JSONObject jSONObject) {
        EnumC25908CvR enumC25908CvR = (EnumC25908CvR) pvn.Cna(-672977706, EnumC25908CvR.A04);
        if (enumC25908CvR != null) {
            jSONObject.put(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, enumC25908CvR.name());
        }
    }

    public static void A1E(PVN pvn, JSONObject jSONObject) {
        String Cnd = pvn.Cnd(-196041627);
        if (Cnd != null) {
            jSONObject.put("mime_type", Cnd);
        }
    }

    public static void A1F(PVN pvn, JSONObject jSONObject) {
        if (pvn.hasFieldValue(709590671)) {
            jSONObject.put("preview_width", pvn.BSd(709590671));
        }
    }

    public static void A1G(ZrW zrW, Iterator it, JSONArray jSONArray) {
        String str = (String) it.next();
        DRi dRi = DRi.A00;
        C65054Vlt.A16(str);
        jSONArray.put(dRi.A02(zrW, str));
    }

    public static final void A1H(File file, JSONObject jSONObject) {
        Writer outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), C31D.A05);
        if (!(outputStreamWriter instanceof BufferedWriter)) {
            outputStreamWriter = new BufferedWriter(outputStreamWriter, 8192);
        }
        PrintWriter printWriter = new PrintWriter(outputStreamWriter);
        try {
            printWriter.println(jSONObject.toString());
            printWriter.close();
        } finally {
        }
    }

    public static void A1I(Enum r0, String str, JSONObject jSONObject) {
        jSONObject.put(str, r0.name());
    }

    public final void A1J(List list, java.util.Map map, java.util.Map map2, Function1 function1, JSONObject jSONObject) {
        JSONArray A12 = AbstractC23099Bah.A12();
        for (C6T4 c6t4 : AbstractC23863Bq4.A0B(map.values(), 9)) {
            ZrW zrW = ZrW.A02;
            C65054Vlt.A13(c6t4);
            JSONObject A1C = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt = c6t4.A00;
            A12(interfaceC39780KCt, PublicKeyCredentialControllerUtility.JSON_KEY_ID, A1C, 3355);
            A1C.put("thread_key", c6t4.A0I());
            EnumC53172nG A04 = c6t4.A04();
            if (A04 != null) {
                A1I(A04, "thread_type", A1C);
            }
            EnumC125936Sy enumC125936Sy = (EnumC125936Sy) interfaceC39780KCt.Cna(14563397, EnumC125936Sy.A0j);
            if (enumC125936Sy != null) {
                A1I(enumC125936Sy, "thread_subtype", A1C);
            }
            A12(interfaceC39780KCt, "last_activity_timestamp_ms", A1C, -719065162);
            A12(interfaceC39780KCt, C5N8.A00(404), A1C, 308051320);
            C126106Tr A0A = c6t4.A0A();
            if (A0A != null) {
                A1C.put("parent_folder", A0D(A0A.A00()));
            }
            C126116Tt A0C = c6t4.A0C();
            if (A0C != null) {
                A1C.put("secondary_folder", A0D(new C6TF(C5NB.A0S(A0C))));
            }
            if (interfaceC39780KCt.hasFieldValue(-376233884)) {
                A1C.put(AbstractC213419v.A00(1028), interfaceC39780KCt.BSa(-376233884));
            }
            if (interfaceC39780KCt.hasFieldValue(1949198463)) {
                A1C.put("unread_count", interfaceC39780KCt.BSd(1949198463));
            }
            Object Cnd = interfaceC39780KCt.Cnd(548819853);
            if (Cnd != null) {
                A1C.put(C5N8.A00(108), Cnd);
            }
            ImmutableList A0H = c6t4.A0H();
            JSONArray A122 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0H);
            while (A0I.hasNext()) {
                C168618Zp c168618Zp = new C168618Zp(C5NA.A0J(A0I).G30(2047364662));
                JSONObject A1C2 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt2 = c168618Zp.A00;
                String Cnd2 = interfaceC39780KCt2.Cnd(3355);
                if (Cnd2 != null) {
                    A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Cnd2);
                }
                EnumC168568Zk enumC168568Zk = (EnumC168568Zk) interfaceC39780KCt2.Cna(549259248, EnumC168568Zk.A02);
                if (enumC168568Zk != null) {
                    A1I(enumC168568Zk, "theme_type", A1C2);
                }
                EnumC168578Zl enumC168578Zl = (EnumC168578Zl) interfaceC39780KCt2.Cna(-640756259, EnumC168578Zl.A05);
                if (enumC168578Zl != null) {
                    A1I(enumC168578Zl, C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), A1C2);
                }
                EnumC168588Zm enumC168588Zm = (EnumC168588Zm) interfaceC39780KCt2.Cna(-1026417912, EnumC168588Zm.A07);
                if (enumC168588Zm != null) {
                    A1I(enumC168588Zm, AbstractC213419v.A00(1266), A1C2);
                }
                if (interfaceC39780KCt2.hasFieldValue(673034216)) {
                    A1C2.put(AbstractC213419v.A00(1022), interfaceC39780KCt2.BSa(673034216));
                }
                String Cnd3 = interfaceC39780KCt2.Cnd(1911354504);
                if (Cnd3 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), Cnd3);
                }
                ImmutableList DEr = interfaceC39780KCt2.DEr(-1710032207, EnumC177558pF.A04);
                JSONArray A123 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(DEr);
                while (A0I2.hasNext()) {
                    A123.put(((EnumC177558pF) A0I2.next()).name());
                }
                A1C2.put(C5N8.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), A123);
                String Cnd4 = interfaceC39780KCt2.Cnd(1746464963);
                if (Cnd4 != null) {
                    A1C2.put(C5N8.A00(13), A04(zrW, Cnd4));
                }
                String Cnd5 = interfaceC39780KCt2.Cnd(261031878);
                if (Cnd5 != null) {
                    A1C2.put(C5N8.A00(91), Cnd5);
                }
                ImmutableList DEu = interfaceC39780KCt2.DEu(-1476702881);
                JSONArray A124 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(DEu);
                while (A0I3.hasNext()) {
                    A124.put(A0I3.next());
                }
                A1C2.put(C5N8.A00(33), A124);
                if (interfaceC39780KCt2.hasFieldValue(114863630)) {
                    A1C2.put(AbstractC213419v.A00(1221), interfaceC39780KCt2.BSa(114863630));
                }
                ImmutableList DEu2 = interfaceC39780KCt2.DEu(-1024402354);
                JSONArray A125 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(DEu2);
                while (A0I4.hasNext()) {
                    A125.put(A0I4.next());
                }
                A1C2.put(C5N8.A00(45), A125);
                String Cnd6 = interfaceC39780KCt2.Cnd(1427833566);
                if (Cnd6 != null) {
                    A1C2.put(AbstractC213419v.A00(782), A04(zrW, Cnd6));
                }
                String Cnd7 = interfaceC39780KCt2.Cnd(-694407389);
                if (Cnd7 != null) {
                    A1C2.put(AbstractC213419v.A00(784), A04(zrW, Cnd7));
                }
                if (interfaceC39780KCt2.hasFieldValue(-1543773061)) {
                    A1C2.put(AbstractC213419v.A00(783), interfaceC39780KCt2.BSd(-1543773061));
                }
                String Cnd8 = interfaceC39780KCt2.Cnd(-806216334);
                if (Cnd8 != null) {
                    A1C2.put(C5N8.A00(144), A04(zrW, Cnd8));
                }
                String Cnd9 = interfaceC39780KCt2.Cnd(1377201402);
                if (Cnd9 != null) {
                    A1C2.put(AbstractC213419v.A00(769), A04(zrW, Cnd9));
                }
                String Cnd10 = interfaceC39780KCt2.Cnd(1692427399);
                if (Cnd10 != null) {
                    A1C2.put(AbstractC213419v.A00(771), A04(zrW, Cnd10));
                }
                if (interfaceC39780KCt2.hasFieldValue(1911872223)) {
                    A1C2.put(AbstractC213419v.A00(770), interfaceC39780KCt2.BSd(1911872223));
                }
                String Cnd11 = interfaceC39780KCt2.Cnd(-737588055);
                if (Cnd11 != null) {
                    A1C2.put(AbstractC27616Dvw.A00(120), A04(zrW, Cnd11));
                }
                String Cnd12 = interfaceC39780KCt2.Cnd(-353584712);
                if (Cnd12 != null) {
                    A1C2.put(AbstractC213419v.A00(FilterIds.BOOST), A04(zrW, Cnd12));
                }
                if (interfaceC39780KCt2.hasFieldValue(-2142779824)) {
                    A1C2.put(AbstractC213419v.A00(FilterIds.SUBTLE_COOL), interfaceC39780KCt2.BSd(-2142779824));
                }
                String Cnd13 = interfaceC39780KCt2.Cnd(-698721467);
                if (Cnd13 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), Cnd13);
                }
                String Cnd14 = interfaceC39780KCt2.Cnd(-949652924);
                if (Cnd14 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), Cnd14);
                }
                String Cnd15 = interfaceC39780KCt2.Cnd(353681360);
                if (Cnd15 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), Cnd15);
                }
                String Cnd16 = interfaceC39780KCt2.Cnd(139382905);
                if (Cnd16 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), Cnd16);
                }
                String Cnd17 = interfaceC39780KCt2.Cnd(1855967825);
                if (Cnd17 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), Cnd17);
                }
                String Cnd18 = interfaceC39780KCt2.Cnd(1360264934);
                if (Cnd18 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), Cnd18);
                }
                String Cnd19 = interfaceC39780KCt2.Cnd(-342229437);
                if (Cnd19 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), Cnd19);
                }
                String Cnd20 = interfaceC39780KCt2.Cnd(-690851484);
                if (Cnd20 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), Cnd20);
                }
                if (interfaceC39780KCt2.hasFieldValue(-672567353)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), interfaceC39780KCt2.BSd(-672567353));
                }
                String Cnd21 = interfaceC39780KCt2.Cnd(-991289954);
                if (Cnd21 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), Cnd21);
                }
                String Cnd22 = interfaceC39780KCt2.Cnd(-748520405);
                if (Cnd22 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), Cnd22);
                }
                String Cnd23 = interfaceC39780KCt2.Cnd(-1898357495);
                if (Cnd23 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), Cnd23);
                }
                String Cnd24 = interfaceC39780KCt2.Cnd(-211803448);
                if (Cnd24 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), Cnd24);
                }
                if (interfaceC39780KCt2.hasFieldValue(-193519317)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), interfaceC39780KCt2.BSd(-193519317));
                }
                if (interfaceC39780KCt2.hasFieldValue(383822720)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), interfaceC39780KCt2.BSd(383822720));
                }
                if (interfaceC39780KCt2.hasFieldValue(1861316684)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), interfaceC39780KCt2.BSd(1861316684));
                }
                ImmutableList DEu3 = interfaceC39780KCt2.DEu(-764364191);
                JSONArray A126 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(DEu3);
                while (A0I5.hasNext()) {
                    A126.put(A0I5.next());
                }
                A1C2.put(C5N8.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), A126);
                String Cnd25 = interfaceC39780KCt2.Cnd(1948351375);
                if (Cnd25 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), Cnd25);
                }
                String Cnd26 = interfaceC39780KCt2.Cnd(-1491421234);
                if (Cnd26 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), Cnd26);
                }
                if (interfaceC39780KCt2.hasFieldValue(-1473137103)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), interfaceC39780KCt2.BSd(-1473137103));
                }
                if (interfaceC39780KCt2.hasFieldValue(474710970)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), interfaceC39780KCt2.BSd(474710970));
                }
                if (interfaceC39780KCt2.hasFieldValue(1952204934)) {
                    A1C2.put(C5N8.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), interfaceC39780KCt2.BSd(1952204934));
                }
                String Cnd27 = interfaceC39780KCt2.Cnd(-629248623);
                if (Cnd27 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), Cnd27);
                }
                String Cnd28 = interfaceC39780KCt2.Cnd(-325007394);
                if (Cnd28 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), Cnd28);
                }
                String Cnd29 = interfaceC39780KCt2.Cnd(-1156910099);
                if (Cnd29 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), Cnd29);
                }
                String Cnd30 = interfaceC39780KCt2.Cnd(270974786);
                if (Cnd30 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Cnd30);
                }
                String Cnd31 = interfaceC39780KCt2.Cnd(-69071189);
                if (Cnd31 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), Cnd31);
                }
                String Cnd32 = interfaceC39780KCt2.Cnd(-1056551486);
                if (Cnd32 != null) {
                    A1C2.put(C5N8.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), Cnd32);
                }
                A122.put(A1C2);
            }
            A1C.put("theme_variants", A122);
            String Cnd33 = interfaceC39780KCt.Cnd(717313528);
            if (Cnd33 != null) {
                A1C.put(C5N8.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), A04(zrW, Cnd33));
            }
            Object Cnd34 = interfaceC39780KCt.Cnd(618057908);
            if (Cnd34 != null) {
                A1C.put(C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), Cnd34);
            }
            Object Cnd35 = interfaceC39780KCt.Cnd(-256018035);
            if (Cnd35 != null) {
                A1C.put(C5N8.A00(385), Cnd35);
            }
            Object Cnd36 = interfaceC39780KCt.Cnd(-705200312);
            if (Cnd36 != null) {
                A1C.put(C5N8.A00(384), Cnd36);
            }
            C6TK A02 = c6t4.A02();
            if (A02 != null) {
                A1I(A02, C5N8.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), A1C);
            }
            C6V8 A0B = c6t4.A0B();
            if (A0B != null) {
                JSONObject A1C3 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt3 = A0B.A00;
                C6TQ c6tq = (C6TQ) interfaceC39780KCt3.Cna(1931207536, C6TQ.A05);
                if (c6tq != null) {
                    A1I(c6tq, AbstractC213419v.A00(801), A1C3);
                }
                String Cnd37 = interfaceC39780KCt3.Cnd(-385791508);
                if (Cnd37 != null) {
                    A1C3.put(C5N8.A00(762), Cnd37);
                }
                String Cnd38 = interfaceC39780KCt3.Cnd(-1798229345);
                if (Cnd38 != null) {
                    A1C3.put("server_info_data", A04(zrW, Cnd38));
                }
                if (interfaceC39780KCt3.hasFieldValue(-1818671307)) {
                    A1C3.put(C5N8.A00(856), interfaceC39780KCt3.BSa(-1818671307));
                }
                A1C.put(C5N8.A00(801), A1C3);
            }
            C6TM A03 = c6t4.A03();
            if (A03 != null) {
                A1I(A03, C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), A1C);
            }
            if (interfaceC39780KCt.hasFieldValue(-979034078)) {
                A1C.put(C5N8.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), interfaceC39780KCt.BSa(-979034078));
            }
            C2VN c2vn = (C2VN) interfaceC39780KCt.Cna(-602547615, C2VN.A05);
            if (c2vn != null) {
                A1I(c2vn, "sharing_level", A1C);
            }
            if (interfaceC39780KCt.hasFieldValue(1931023662)) {
                A1C.put(C5N8.A00(422), interfaceC39780KCt.BSd(1931023662));
            }
            if (interfaceC39780KCt.hasFieldValue(-524107635)) {
                A1C.put("is_pinned", interfaceC39780KCt.BSa(-524107635));
            }
            Object A0b = AbstractC23094Bac.A0b(interfaceC39780KCt);
            if (A0b != null) {
                A1C.put("pinned_timestamp_ms", A0b);
            }
            C2U4 c2u4 = (C2U4) interfaceC39780KCt.Cna(-2037297419, C2U4.A0C);
            if (c2u4 != null) {
                A1I(c2u4, C4NA.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), A1C);
            }
            C6VC A05 = c6t4.A05();
            if (A05 != null) {
                JSONObject A1C4 = AnonymousClass001.A1C();
                String Cnd39 = A05.A00.Cnd(92655287);
                if (Cnd39 != null) {
                    A1C4.put("ad_id", Cnd39);
                }
                A1C.put("ctm_ad", A1C4);
            }
            ImmutableList DEu4 = interfaceC39780KCt.DEu(1326735472);
            JSONArray A127 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I6 = AbstractC213619x.A0I(DEu4);
            while (A0I6.hasNext()) {
                A127.put(A0I6.next());
            }
            A1C.put(C5N8.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), A127);
            Object Cnd40 = interfaceC39780KCt.Cnd(1198966417);
            if (Cnd40 != null) {
                A1C.put("inviter_id", Cnd40);
            }
            ImmutableList A0F = c6t4.A0F();
            JSONArray A128 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I7 = AbstractC213619x.A0I(A0F);
            while (A0I7.hasNext()) {
                C177568pG A002 = ((C168598Zn) A0I7.next()).A00();
                JSONObject A1C5 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt4 = A002.A00;
                A18(interfaceC39780KCt4, A1C5);
                String Cnd41 = interfaceC39780KCt4.Cnd(70690926);
                if (Cnd41 != null) {
                    A1C5.put("nickname", A04(zrW, Cnd41));
                }
                String Cnd42 = interfaceC39780KCt4.Cnd(-1713849162);
                if (Cnd42 != null) {
                    A1C5.put(AbstractC213419v.A00(1143), A04(zrW, Cnd42));
                }
                A128.put(A1C5);
            }
            A1C.put("participant_nicknames", A128);
            ImmutableList A0E = c6t4.A0E();
            JSONArray A129 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I8 = AbstractC213619x.A0I(A0E);
            while (A0I8.hasNext()) {
                C72362Z1k A003 = ((C72361Z1j) A0I8.next()).A00();
                JSONObject A1C6 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt5 = A003.A00;
                String Cnd43 = interfaceC39780KCt5.Cnd(1570560604);
                if (Cnd43 != null) {
                    A1C6.put(AbstractC102362j4a.A00(21), A04(zrW, Cnd43));
                }
                String Cnd44 = interfaceC39780KCt5.Cnd(96632902);
                if (Cnd44 != null) {
                    A1C6.put("emoji", A04(zrW, Cnd44));
                }
                String Cnd45 = interfaceC39780KCt5.Cnd(1590012271);
                if (Cnd45 != null) {
                    A1C6.put("timestamp_ms", Cnd45);
                }
                EnumC109404lLX A004 = A003.A00();
                if (A004 != null) {
                    A1I(A004, AbstractC213419v.A00(548), A1C6);
                }
                A129.put(A1C6);
            }
            A1C.put("magic_words", A129);
            ImmutableList A0G = c6t4.A0G();
            JSONArray A1210 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I9 = AbstractC213619x.A0I(A0G);
            while (A0I9.hasNext()) {
                C6Xy c6Xy = new C6Xy(C5NA.A0J(A0I9).G30(141690898));
                JSONObject A1C7 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt6 = c6Xy.A00;
                A18(interfaceC39780KCt6, A1C7);
                String Cnd46 = interfaceC39780KCt6.Cnd(235498858);
                if (Cnd46 != null) {
                    A1C7.put("watermark_timestamp_ms", Cnd46);
                }
                A1210.put(A1C7);
            }
            A1C.put("read_receipts", A1210);
            ImmutableList A0D = c6t4.A0D();
            JSONArray A1211 = AbstractC23099Bah.A12();
            AbstractC27097DkO A0I10 = AbstractC213619x.A0I(A0D);
            while (A0I10.hasNext()) {
                C65073VmG A005 = A00(A0I10);
                JSONObject A1C8 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt7 = A005.A00;
                A18(interfaceC39780KCt7, A1C8);
                String Cnd47 = interfaceC39780KCt7.Cnd(235498858);
                if (Cnd47 != null) {
                    A1C8.put("watermark_timestamp_ms", Cnd47);
                }
                A1211.put(A1C8);
            }
            A1C.put("delivery_receipts", A1211);
            C6VE A09 = c6t4.A09();
            if (A09 != null) {
                C151407gz A006 = A09.A00();
                JSONObject A1C9 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt8 = A006.A00;
                String Cnd48 = interfaceC39780KCt8.Cnd(1590012271);
                if (Cnd48 != null) {
                    A1C9.put("timestamp_ms", Cnd48);
                }
                if (interfaceC39780KCt8.hasFieldValue(687013335)) {
                    A1C9.put("is_video_call", interfaceC39780KCt8.BSa(687013335));
                }
                A1C.put(C5N8.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), A1C9);
            }
            C177608pK A07 = c6t4.A07();
            if (A07 != null) {
                JSONObject A1C10 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt9 = A07.A00;
                String Cnd49 = interfaceC39780KCt9.Cnd(1930845088);
                if (Cnd49 != null) {
                    A1C10.put("thread_name", A04(zrW, Cnd49));
                }
                String Cnd50 = interfaceC39780KCt9.Cnd(-1724546052);
                if (Cnd50 != null) {
                    A1C10.put("description", A04(zrW, Cnd50));
                }
                String Cnd51 = interfaceC39780KCt9.Cnd(-514168158);
                if (Cnd51 != null) {
                    A1C10.put(AbstractC213419v.A00(455), A04(zrW, Cnd51));
                }
                ImmutableList DEu5 = interfaceC39780KCt9.DEu(1491705684);
                JSONArray A1212 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I11 = AbstractC213619x.A0I(DEu5);
                while (A0I11.hasNext()) {
                    A1212.put(A0I11.next());
                }
                A1C10.put("group_image_gradient", A1212);
                EnumC177628pM A007 = A07.A00();
                if (A007 != null) {
                    A1I(A007, C5N8.A00(82), A1C10);
                }
                EnumC177638pN A01 = A07.A01();
                if (A01 != null) {
                    A1I(A01, C5N8.A00(95), A1C10);
                }
                C177648pO A042 = A07.A04();
                if (A042 != null) {
                    C177658pP A008 = A042.A00();
                    JSONObject A1C11 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt10 = A008.A00;
                    String Cnd52 = interfaceC39780KCt10.Cnd(116076);
                    if (Cnd52 != null) {
                        A1C11.put(TraceFieldType.Uri, DRi.A00(zrW, Cnd52));
                    }
                    String Cnd53 = interfaceC39780KCt10.Cnd(-1782949233);
                    if (Cnd53 != null) {
                        A1C11.put(AbstractC65047Vll.A00(64), DRi.A00(zrW, Cnd53));
                    }
                    String Cnd54 = interfaceC39780KCt10.Cnd(-531309313);
                    if (Cnd54 != null) {
                        A1C11.put("expiration_timestamp_ms", Cnd54);
                    }
                    String Cnd55 = interfaceC39780KCt10.Cnd(1922523642);
                    if (Cnd55 != null) {
                        A1C11.put(AbstractC213419v.A00(439), Cnd55);
                    }
                    A1C10.put(AbstractC213419v.A00(560), A1C11);
                }
                ImmutableList A052 = A07.A05();
                JSONArray A1213 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I12 = AbstractC213619x.A0I(A052);
                while (A0I12.hasNext()) {
                    C177688pT A009 = ((C177678pS) A0I12.next()).A00();
                    JSONObject A1C12 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt11 = A009.A00;
                    String Cnd56 = interfaceC39780KCt11.Cnd(-969115637);
                    if (Cnd56 != null) {
                        A1C12.put("admin_id", Cnd56);
                    }
                    EnumC177708pW enumC177708pW = (EnumC177708pW) interfaceC39780KCt11.Cna(688127530, EnumC177708pW.A04);
                    if (enumC177708pW != null) {
                        A1I(enumC177708pW, C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), A1C12);
                    }
                    A1213.put(A1C12);
                }
                A1C10.put(C5N8.A00(1528), A1213);
                C177718pX A022 = A07.A02();
                if (A022 != null) {
                    JSONObject A1C13 = AnonymousClass001.A1C();
                    String Cnd57 = A022.A00.Cnd(3321850);
                    if (Cnd57 != null) {
                        A1C13.put("link", A04(zrW, Cnd57));
                    }
                    EnumC177738pa A0010 = A022.A00();
                    if (A0010 != null) {
                        A1I(A0010, "mode", A1C13);
                    }
                    A1C10.put(C5N8.A00(363), A1C13);
                }
                C177748pb A032 = A07.A03();
                if (A032 != null) {
                    C177758pc c177758pc = new C177758pc(A032.A00.G30(1044857927));
                    JSONObject A1C14 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt12 = c177758pc.A00;
                    if (interfaceC39780KCt12.hasFieldValue(-531282461)) {
                        A1C14.put("is_paused", interfaceC39780KCt12.BSa(-531282461));
                    }
                    EnumC177778pf enumC177778pf = (EnumC177778pf) interfaceC39780KCt12.Cna(276611015, EnumC177778pf.A05);
                    if (enumC177778pf != null) {
                        A1I(enumC177778pf, AbstractC213419v.A00(563), A1C14);
                    }
                    String Cnd58 = interfaceC39780KCt12.Cnd(-420638546);
                    if (Cnd58 != null) {
                        A1C14.put(C4NA.A00(31), Cnd58);
                    }
                    String Cnd59 = interfaceC39780KCt12.Cnd(-1679569615);
                    if (Cnd59 != null) {
                        A1C14.put("community_id", Cnd59);
                    }
                    String Cnd60 = interfaceC39780KCt12.Cnd(1354792863);
                    if (Cnd60 != null) {
                        A1C14.put(AbstractC213419v.A00(2525), Cnd60);
                    }
                    A1C10.put("pause_state_entry", A1C14);
                }
                ImmutableList A072 = A07.A07();
                JSONArray A1214 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I13 = AbstractC213619x.A0I(A072);
                while (A0I13.hasNext()) {
                    C177788pg c177788pg = (C177788pg) A0I13.next();
                    C65054Vlt.A16(c177788pg);
                    JSONObject A1C15 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt13 = c177788pg.A00;
                    A18(interfaceC39780KCt13, A1C15);
                    String Cnd61 = interfaceC39780KCt13.Cnd(-1522212688);
                    if (Cnd61 != null) {
                        A1C15.put(AbstractC213419v.A00(92), A04(zrW, Cnd61));
                    }
                    EnumC177808pj A0011 = c177788pg.A00();
                    if (A0011 != null) {
                        A1I(A0011, AbstractC213419v.A00(472), A1C15);
                    }
                    A1214.put(A1C15);
                }
                A1C10.put(C5N8.A00(1759), A1214);
                ImmutableList A06 = A07.A06();
                JSONArray A1215 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I14 = AbstractC213619x.A0I(A06);
                while (A0I14.hasNext()) {
                    C65073VmG A0012 = A00(A0I14);
                    JSONObject A1C16 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt14 = A0012.A00;
                    String Cnd62 = interfaceC39780KCt14.Cnd(1308743870);
                    if (Cnd62 != null) {
                        A1C16.put(AbstractC32164Gpz.A00(4), Cnd62);
                    }
                    String Cnd63 = interfaceC39780KCt14.Cnd(-1522212688);
                    if (Cnd63 != null) {
                        A1C16.put(AbstractC213419v.A00(92), A04(zrW, Cnd63));
                    }
                    A1215.put(A1C16);
                }
                A1C10.put(C5N8.A00(1529), A1215);
                A1C.put("[inlined]_messaging_group_thread", A1C10);
            }
            InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("MessagingE2EEThread", -1790492613);
            if (G2x != null) {
                JSONObject A1C17 = AnonymousClass001.A1C();
                if (G2x.hasFieldValue(986781103)) {
                    A1C17.put(AbstractC213419v.A00(428), G2x.BSd(986781103));
                }
                A1C.put("[inlined]_messaging_e2ee_thread", A1C17);
            }
            InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("MessagingGroupE2EEThread", -284125550);
            if (G2x2 != null) {
                JSONObject A1C18 = AnonymousClass001.A1C();
                EnumC25887Cv4 enumC25887Cv4 = (EnumC25887Cv4) G2x2.Cna(170190925, EnumC25887Cv4.A04);
                if (enumC25887Cv4 != null) {
                    A1I(enumC25887Cv4, AbstractC213419v.A00(520), A1C18);
                }
                A1C.put("[inlined]_messaging_group_e2ee_thread", A1C18);
            }
            InterfaceC39780KCt G2x3 = interfaceC39780KCt.G2x(AbstractC213419v.A00(694), -1630179524);
            if (G2x3 != null) {
                JSONObject A1C19 = AnonymousClass001.A1C();
                A12(G2x3, AbstractC213419v.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), A1C19, 454857731);
                A1C.put("[inlined]_messaging_viewer_e2ee_thread_metadata", A1C19);
            }
            InterfaceC39780KCt G2x4 = interfaceC39780KCt.G2x(AbstractC213419v.A00(695), 520959707);
            if (G2x4 != null) {
                JSONObject A1C20 = AnonymousClass001.A1C();
                String Cnd64 = G2x4.Cnd(-273451650);
                if (Cnd64 != null) {
                    A1C20.put(AbstractC213419v.A00(2644), Cnd64);
                }
                A1C.put("[inlined]_messaging_viewer_group_thread_centric_thread", A1C20);
            }
            C35 A08 = c6t4.A08();
            if (A08 != null) {
                JSONObject A1C21 = AnonymousClass001.A1C();
                C24424C2k A0013 = A08.A00();
                if (A0013 != null) {
                    JSONObject A1C22 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt15 = A0013.A00;
                    EnumC65943Wc enumC65943Wc = (EnumC65943Wc) interfaceC39780KCt15.Cna(-375826566, EnumC65943Wc.A02);
                    if (enumC65943Wc != null) {
                        A1I(enumC65943Wc, AbstractC32164Gpz.A00(104), A1C22);
                    }
                    String Cnd65 = interfaceC39780KCt15.Cnd(1029136534);
                    if (Cnd65 != null) {
                        A1C22.put(AbstractC32164Gpz.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), Cnd65);
                    }
                    A1C21.put(C5N8.A00(FilterIds.LUT_SPARK_9), A1C22);
                }
                A1C.put("[inlined]_messaging_viewer1_to1_thread", A1C21);
            }
            InterfaceC39780KCt G2x5 = interfaceC39780KCt.G2x("MessagingThreadCanBeTakenDown", -1466416956);
            if (G2x5 != null) {
                JSONObject A1C23 = AnonymousClass001.A1C();
                EnumC24096BuF enumC24096BuF = (EnumC24096BuF) G2x5.Cna(289161851, EnumC24096BuF.A05);
                if (enumC24096BuF != null) {
                    A1I(enumC24096BuF, "takedown_state", A1C23);
                }
                A1C.put("[inlined]_messaging_thread_can_be_taken_down", A1C23);
            }
            C3D A062 = c6t4.A06();
            if (A062 != null) {
                JSONObject A1C24 = AnonymousClass001.A1C();
                C24422C2i A0014 = A062.A00();
                if (A0014 != null) {
                    JSONObject A1C25 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt16 = A0014.A00;
                    String Cnd66 = interfaceC39780KCt16.Cnd(1707578757);
                    if (Cnd66 != null) {
                        A1C25.put(C5N8.A00(32), Cnd66);
                    }
                    String Cnd67 = interfaceC39780KCt16.Cnd(-978637017);
                    if (Cnd67 != null) {
                        A1C25.put(C5N8.A00(FilterIds.SLUMBER), Cnd67);
                    }
                    String Cnd68 = interfaceC39780KCt16.Cnd(-1513783845);
                    if (Cnd68 != null) {
                        A1C25.put(AbstractC27616Dvw.A00(70), Cnd68);
                    }
                    A1C24.put(AbstractC213419v.A00(1047), A1C25);
                }
                C24423C2j A012 = A062.A01();
                if (A012 != null) {
                    JSONObject A1C26 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt17 = A012.A00;
                    if (interfaceC39780KCt17.hasFieldValue(-631448035)) {
                        A1C26.put(C4NA.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), interfaceC39780KCt17.BSc(-631448035));
                    }
                    if (interfaceC39780KCt17.hasFieldValue(94851343)) {
                        A1C26.put("count", interfaceC39780KCt17.BSd(94851343));
                    }
                    A1C24.put(AbstractC213419v.A00(3308), A1C26);
                }
                A1C.put("[inlined]_fb_messaging_viewer_marketplace_thread", A1C24);
            }
            InterfaceC39780KCt G2x6 = interfaceC39780KCt.G2x("FBMessagingViewerGroupThread", -2012737745);
            if (G2x6 != null) {
                JSONObject A1C27 = AnonymousClass001.A1C();
                EnumC143047Ca enumC143047Ca = (EnumC143047Ca) G2x6.Cna(-2054096073, EnumC143047Ca.A09);
                if (enumC143047Ca != null) {
                    A1I(enumC143047Ca, "group_notification_settings", A1C27);
                }
                A1C.put("[inlined]_fb_messaging_viewer_group_thread", A1C27);
            }
            InterfaceC39780KCt G2x7 = interfaceC39780KCt.G2x(AbstractC213419v.A00(1465), 353140678);
            if (G2x7 != null) {
                C24106BuR c24106BuR = new C24106BuR(G2x7);
                JSONObject A1C28 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt18 = c24106BuR.A00;
                if (interfaceC39780KCt18.hasFieldValue(1931002134)) {
                    A1C28.put("thread_size", interfaceC39780KCt18.BSd(1931002134));
                }
                if (interfaceC39780KCt18.hasFieldValue(1716295942)) {
                    A1C28.put(AbstractC213419v.A00(2531), interfaceC39780KCt18.BSa(1716295942));
                }
                C24107BuT A0015 = c24106BuR.A00();
                C65054Vlt.A13(A0015);
                JSONObject A1C29 = AnonymousClass001.A1C();
                InterfaceC39780KCt interfaceC39780KCt19 = A0015.A00;
                EnumC1019554e enumC1019554e = EnumC1019554e.A02;
                ImmutableList DEr2 = interfaceC39780KCt19.DEr(-1609594047, enumC1019554e);
                JSONArray A1216 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I15 = AbstractC213619x.A0I(DEr2);
                while (A0I15.hasNext()) {
                    A1216.put(((EnumC1019554e) A0I15.next()).name());
                }
                A1C29.put("enabled", A1216);
                ImmutableList DEr3 = interfaceC39780KCt19.DEr(270940796, enumC1019554e);
                JSONArray A1217 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I16 = AbstractC213619x.A0I(DEr3);
                while (A0I16.hasNext()) {
                    A1217.put(((EnumC1019554e) A0I16.next()).name());
                }
                A1C29.put("disabled", A1217);
                ImmutableList DEr4 = interfaceC39780KCt19.DEr(688005934, enumC1019554e);
                JSONArray A1218 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I17 = AbstractC213619x.A0I(DEr4);
                while (A0I17.hasNext()) {
                    A1218.put(((EnumC1019554e) A0I17.next()).name());
                }
                A1C29.put(AbstractC213419v.A00(937), A1218);
                A1C28.put("capabilities", A1C29);
                A1C.put("[inlined]_fb_viewer_group_discoverable_public_broadcast_chat_thread", A1C28);
            }
            A12.put(A1C);
        }
        jSONObject.put("threads", A12);
        JSONArray A1219 = AbstractC23099Bah.A12();
        for (C151457h6 c151457h6 : AbstractC23863Bq4.A0B(list, 7)) {
            C65054Vlt.A13(c151457h6);
            JSONObject A1C30 = AnonymousClass001.A1C();
            InterfaceC39780KCt interfaceC39780KCt20 = c151457h6.A00;
            A12(interfaceC39780KCt20, PublicKeyCredentialControllerUtility.JSON_KEY_ID, A1C30, 3355);
            A12(interfaceC39780KCt20, C5N8.A00(677), A1C30, -363088345);
            A12(interfaceC39780KCt20, AbstractC213419v.A00(474), A1C30, 1418209098);
            if (interfaceC39780KCt20.hasFieldValue(1949198463)) {
                A1C30.put("unread_count", interfaceC39780KCt20.BSd(1949198463));
            }
            Object Cnd69 = interfaceC39780KCt20.Cnd(1114314344);
            if (Cnd69 != null) {
                A1C30.put(C5N8.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), Cnd69);
            }
            InterfaceC39780KCt G2x8 = interfaceC39780KCt20.G2x(C5N8.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), -635684140);
            if (G2x8 != null) {
                JSONObject A1C31 = AnonymousClass001.A1C();
                A12(G2x8, PublicKeyCredentialControllerUtility.JSON_KEY_ID, A1C31, 3355);
                A1C31.put(AbstractC213419v.A00(1254), ((GraphQLSystemFolder) G2x8.DEx(93766235, GraphQLSystemFolder.A0e)).name());
                A1C30.put("[inlined]_fb_messenger_system_folder", A1C31);
            }
            C34 A0016 = c151457h6.A00();
            if (A0016 != null) {
                JSONObject A1C32 = AnonymousClass001.A1C();
                A12(A0016.A00, AbstractC213419v.A00(276), A1C32, -932354431);
                C33 A0017 = A0016.A00();
                if (A0017 != null) {
                    JSONObject A1C33 = AnonymousClass001.A1C();
                    String A0r = AbstractC166118Or.A0r(A0017);
                    if (A0r != null) {
                        A1C33.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0r);
                    }
                    C24421C2h A0018 = A0017.A00();
                    if (A0018 != null) {
                        A1C33.put("secondary_folder", A0D(new C6TF(C5NB.A0S(A0018))));
                    }
                    A1C32.put(AbstractC213419v.A00(411), A1C33);
                }
                A1C30.put("[inlined]_fb_messenger_community_user_created_folder", A1C32);
            }
            A1219.put(A1C30);
        }
        jSONObject.put("folders", A1219);
        JSONObject A1C34 = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r2 = AnonymousClass001.A0r(A1B);
            java.util.Map map3 = (java.util.Map) A1B.getValue();
            JSONArray A1220 = AbstractC23099Bah.A12();
            ZrW zrW2 = (ZrW) function1.invoke(A0r2);
            for (C24154Bvk c24154Bvk : AbstractC23863Bq4.A0B(map3.values(), 8)) {
                C65054Vlt.A13(c24154Bvk);
                C65054Vlt.A14(zrW2);
                JSONObject A1C35 = AnonymousClass001.A1C();
                A1C35.put("message_id", c24154Bvk.A0N());
                A1C35.put("offline_threading_id", c24154Bvk.A0O());
                InterfaceC39780KCt interfaceC39780KCt21 = c24154Bvk.A00;
                if (interfaceC39780KCt21.hasFieldValue(786701647)) {
                    A1C35.put("is_forwarded", interfaceC39780KCt21.BSa(786701647));
                }
                A1C35.put("sender_fbid", c24154Bvk.A0P());
                A1C35.put("thread_key", c24154Bvk.A0Q());
                A1C35.put("timestamp_ms", c24154Bvk.A0R());
                if (interfaceC39780KCt21.hasFieldValue(692684105)) {
                    A1C35.put("is_one_way_message", A01(interfaceC39780KCt21, zrW2, 692684105));
                }
                C24160Bvq A0E2 = c24154Bvk.A0E();
                if (A0E2 != null) {
                    A1C35.put("content", A06(zrW2, A0E2.A02()));
                }
                C31 A0C2 = c24154Bvk.A0C();
                if (A0C2 != null) {
                    JSONObject A1C36 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt22 = A0C2.A00;
                    if (interfaceC39780KCt22.hasFieldValue(1757499589)) {
                        A1C36.put("option_count", A02(interfaceC39780KCt22, zrW2, 1757499589));
                    }
                    C30 A0019 = A0C2.A00();
                    if (A0019 != null) {
                        JSONObject A1C37 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt23 = A0019.A00;
                        EnumC25888Cv5 enumC25888Cv5 = (EnumC25888Cv5) interfaceC39780KCt23.Cna(-143609926, EnumC25888Cv5.A04);
                        if (enumC25888Cv5 != null) {
                            A1C37.put("poll_type", A03(zrW2, enumC25888Cv5));
                        }
                        A0U(interfaceC39780KCt23, zrW2, A1C37);
                        A0V(interfaceC39780KCt23, zrW2, A1C37);
                        if (interfaceC39780KCt23.hasFieldValue(-768777496)) {
                            A1C37.put("viewer_has_voted", interfaceC39780KCt23.BSa(-768777496));
                        }
                        EnumC25893CvA enumC25893CvA = (EnumC25893CvA) interfaceC39780KCt23.Cna(-158027138, EnumC25893CvA.A04);
                        if (enumC25893CvA != null) {
                            A1C37.put("poll_stage", A03(zrW2, enumC25893CvA));
                        }
                        C24439C2z A0020 = A0019.A00();
                        if (A0020 != null) {
                            JSONObject A1C38 = AnonymousClass001.A1C();
                            ImmutableList A0021 = A0020.A00();
                            JSONArray A1221 = AbstractC23099Bah.A12();
                            AbstractC27097DkO A0I18 = AbstractC213619x.A0I(A0021);
                            while (A0I18.hasNext()) {
                                C3A c3a = (C3A) A0I18.next();
                                C65054Vlt.A16(c3a);
                                JSONObject A1C39 = AnonymousClass001.A1C();
                                InterfaceC39780KCt interfaceC39780KCt24 = c3a.A00;
                                String Cnd70 = interfaceC39780KCt24.Cnd(1845434661);
                                if (Cnd70 != null) {
                                    A1C39.put("option_id", A05(zrW2, Cnd70));
                                }
                                if (interfaceC39780KCt24.hasFieldValue(-2136023281)) {
                                    A1C39.put("vote_percentage", interfaceC39780KCt24.BSd(-2136023281));
                                }
                                C2Z A013 = c3a.A01();
                                if (A013 != null) {
                                    JSONObject A1C40 = AnonymousClass001.A1C();
                                    A0V(A013.A00, zrW2, A1C40);
                                    A1C39.put("text_with_entities", A1C40);
                                }
                                C24438C2y A0022 = c3a.A00();
                                if (A0022 != null) {
                                    JSONObject A1C41 = AnonymousClass001.A1C();
                                    InterfaceC39780KCt interfaceC39780KCt25 = A0022.A00;
                                    if (interfaceC39780KCt25.hasFieldValue(94851343)) {
                                        A1C41.put("count", interfaceC39780KCt25.BSd(94851343));
                                    }
                                    ImmutableList A0023 = A0022.A00();
                                    JSONArray A1222 = AbstractC23099Bah.A12();
                                    AbstractC27097DkO A0I19 = AbstractC213619x.A0I(A0023);
                                    while (A0I19.hasNext()) {
                                        C65073VmG A0024 = A00(A0I19);
                                        JSONObject A1C42 = AnonymousClass001.A1C();
                                        String Cnd71 = A0024.A00.Cnd(-1655369230);
                                        if (Cnd71 != null) {
                                            A1C42.put("voter_id", Cnd71);
                                        }
                                        A1222.put(A1C42);
                                    }
                                    A1C41.put("voter_nodes", A1222);
                                    A1C39.put("messaging_voters", A1C41);
                                }
                                A1221.put(A1C39);
                            }
                            A1C38.put("nodes", A1221);
                            A1C37.put("options", A1C38);
                        }
                        A1C36.put("question", A1C37);
                    }
                    A1C35.put("client__group_poll_admin_text_v1", A1C36);
                }
                C3B A0D2 = c24154Bvk.A0D();
                if (A0D2 != null) {
                    JSONObject A1C43 = AnonymousClass001.A1C();
                    C24415C2b A014 = A0D2.A01();
                    if (A014 != null) {
                        JSONObject A1C44 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt26 = A014.A00;
                        A0U(interfaceC39780KCt26, zrW2, A1C44);
                        Cv2 cv2 = (Cv2) interfaceC39780KCt26.Cna(-143609926, Cv2.A04);
                        if (cv2 != null) {
                            A1C44.put("poll_type", A03(zrW2, cv2));
                        }
                        A1C43.put("question", A1C44);
                    }
                    C24414C2a A0025 = A0D2.A00();
                    if (A0025 != null) {
                        JSONObject A1C45 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt27 = A0025.A00;
                        String Cnd72 = interfaceC39780KCt27.Cnd(-332802016);
                        if (Cnd72 != null) {
                            A1C45.put("last_update_message_id", A05(zrW2, Cnd72));
                        }
                        String Cnd73 = interfaceC39780KCt27.Cnd(769995316);
                        if (Cnd73 != null) {
                            A1C45.put("last_update_message_timestamp_ms", A05(zrW2, Cnd73));
                        }
                        EnumC25898CvF enumC25898CvF = (EnumC25898CvF) interfaceC39780KCt27.Cna(389110724, EnumC25898CvF.A0A);
                        if (enumC25898CvF != null) {
                            A1I(enumC25898CvF, "last_update_message_event_type", A1C45);
                        }
                        A1C43.put("last_update_message_info", A1C45);
                    }
                    A1C35.put("client__poll_v2", A1C43);
                }
                ImmutableList A0J = c24154Bvk.A0J();
                JSONArray A1223 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I20 = AbstractC213619x.A0I(A0J);
                while (A0I20.hasNext()) {
                    C65073VmG A0026 = A00(A0I20);
                    JSONObject A1C46 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt28 = A0026.A00;
                    String Cnd74 = interfaceC39780KCt28.Cnd(339103435);
                    if (Cnd74 != null) {
                        A1C46.put("user_fbid", A05(zrW2, Cnd74));
                    }
                    if (interfaceC39780KCt28.hasFieldValue(-1106363674)) {
                        A1C46.put("length", A02(interfaceC39780KCt28, zrW2, -1106363674));
                    }
                    if (interfaceC39780KCt28.hasFieldValue(-1019779949)) {
                        A1C46.put("offset", A02(interfaceC39780KCt28, zrW2, -1019779949));
                    }
                    EnumC25896CvD enumC25896CvD = (EnumC25896CvD) interfaceC39780KCt28.Cna(-1473862318, EnumC25896CvD.A07);
                    if (enumC25896CvD != null) {
                        A1C46.put("profile_range_type", A03(zrW2, enumC25896CvD));
                    }
                    A1223.put(A1C46);
                }
                A1C35.put("mentions", A1223);
                if (interfaceC39780KCt21.hasFieldValue(-376203674)) {
                    A1C35.put("is_unsent", interfaceC39780KCt21.BSa(-376203674));
                }
                String Cnd75 = interfaceC39780KCt21.Cnd(-2037042883);
                if (Cnd75 != null) {
                    A1C35.put(C5N8.A00(427), A05(zrW2, Cnd75));
                }
                if (interfaceC39780KCt21.hasFieldValue(-2027490662)) {
                    A1C35.put("edit_count", interfaceC39780KCt21.BSd(-2027490662));
                }
                String Cnd76 = interfaceC39780KCt21.Cnd(385373068);
                if (Cnd76 != null) {
                    A1C35.put("hot_emoji_size", A05(zrW2, Cnd76));
                }
                EnumC24130Buy enumC24130Buy = (EnumC24130Buy) interfaceC39780KCt21.Cna(-1559565049, EnumC24130Buy.A0F);
                if (enumC24130Buy != null) {
                    A1C35.put("power_up_style", A03(zrW2, enumC24130Buy));
                }
                String Cnd77 = interfaceC39780KCt21.Cnd(-242117681);
                if (Cnd77 != null) {
                    A1C35.put("bot_invocation_message_otid", A05(zrW2, Cnd77));
                }
                Object Cnd78 = interfaceC39780KCt21.Cnd(-1315712159);
                if (Cnd78 != null) {
                    A1C35.put("bot_response_id", Cnd78);
                }
                EnumC24129Bux enumC24129Bux = (EnumC24129Bux) interfaceC39780KCt21.Cna(-1875961787, EnumC24129Bux.A06);
                if (enumC24129Bux != null) {
                    A1C35.put("message_rendering_type", A03(zrW2, enumC24129Bux));
                }
                EnumC24200BwY A092 = c24154Bvk.A09();
                if (A092 != null) {
                    A1I(A092, "reply_status", A1C35);
                }
                EnumC24131Buz A0A2 = c24154Bvk.A0A();
                if (A0A2 != null) {
                    A1I(A0A2, "reply_type", A1C35);
                }
                EnumC24199BwX A082 = c24154Bvk.A08();
                if (A082 != null) {
                    A1C35.put("reply_source_type", A03(zrW2, A082));
                }
                String Cnd79 = interfaceC39780KCt21.Cnd(-1736499000);
                if (Cnd79 != null) {
                    A1C35.put("reply_snippet", A04(zrW2, Cnd79));
                }
                ImmutableList A0L = c24154Bvk.A0L();
                JSONArray A1224 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I21 = AbstractC213619x.A0I(A0L);
                while (A0I21.hasNext()) {
                    C3R c3r = (C3R) A0I21.next();
                    C65054Vlt.A16(c3r);
                    JSONObject A1C47 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt29 = c3r.A00;
                    String Cnd80 = interfaceC39780KCt29.Cnd(870027937);
                    if (Cnd80 != null) {
                        A1C47.put("sender_fbid", Cnd80);
                    }
                    String Cnd81 = interfaceC39780KCt29.Cnd(-867509719);
                    if (Cnd81 != null) {
                        A1C47.put("reaction", A04(zrW2, Cnd81));
                    }
                    String Cnd82 = interfaceC39780KCt29.Cnd(-409877563);
                    if (Cnd82 != null) {
                        A1C47.put("reaction_timestamp_ms", Cnd82);
                    }
                    EnumC25892Cv9 enumC25892Cv9 = (EnumC25892Cv9) interfaceC39780KCt29.Cna(482760731, EnumC25892Cv9.A05);
                    if (enumC25892Cv9 != null) {
                        A1C47.put(C5N8.A00(62), A03(zrW2, enumC25892Cv9));
                    }
                    String Cnd83 = interfaceC39780KCt29.Cnd(-984915090);
                    if (Cnd83 != null) {
                        A1C47.put("client__reaction_grouping_key", Cnd83);
                    }
                    if (interfaceC39780KCt29.hasFieldValue(-349148143)) {
                        A1C47.put("client__reaction_local_data_id", interfaceC39780KCt29.BSe(-349148143));
                    }
                    A1224.put(A1C47);
                }
                A1C35.put("msg_reactions", A1224);
                ImmutableList A0M = c24154Bvk.A0M();
                JSONArray A1225 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I22 = AbstractC213619x.A0I(A0M);
                while (A0I22.hasNext()) {
                    C24176Bw8 A015 = ((C24174Bw6) A0I22.next()).A01();
                    JSONObject A1C48 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt30 = A015.A00;
                    String Cnd84 = interfaceC39780KCt30.Cnd(-1647400147);
                    if (Cnd84 != null) {
                        A1C48.put("reaction_fbid", A05(zrW2, Cnd84));
                    }
                    String Cnd85 = interfaceC39780KCt30.Cnd(-867509719);
                    if (Cnd85 != null) {
                        A1C48.put("reaction", A04(zrW2, Cnd85));
                    }
                    String Cnd86 = interfaceC39780KCt30.Cnd(1888064389);
                    if (Cnd86 != null) {
                        A1C48.put("reaction_literal_variant_16", A04(zrW2, Cnd86));
                    }
                    if (interfaceC39780KCt30.hasFieldValue(94851343)) {
                        A1C48.put("count", DRi.A01(zrW2, Integer.valueOf(A015.A01())));
                    }
                    if (interfaceC39780KCt30.hasFieldValue(-2042105382)) {
                        A1C48.put("viewer_is_reactor", A01(interfaceC39780KCt30, zrW2, -2042105382));
                    }
                    A1225.put(A1C48);
                }
                A1C35.put("reaction_counts", A1225);
                ImmutableList A0K = c24154Bvk.A0K();
                JSONArray A1226 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I23 = AbstractC213619x.A0I(A0K);
                while (A0I23.hasNext()) {
                    C65073VmG A0027 = A00(A0I23);
                    JSONObject A1C49 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt31 = A0027.A00;
                    String Cnd87 = interfaceC39780KCt31.Cnd(3029410);
                    if (Cnd87 != null) {
                        A1C49.put("body", A04(zrW2, Cnd87));
                    }
                    String Cnd88 = interfaceC39780KCt31.Cnd(1590012271);
                    if (Cnd88 != null) {
                        A1C49.put("timestamp_ms", Cnd88);
                    }
                    String Cnd89 = interfaceC39780KCt31.Cnd(2078038526);
                    if (Cnd89 != null) {
                        A1C49.put("offline_threading_id", A05(zrW2, Cnd89));
                    }
                    A1226.put(A1C49);
                }
                A1C35.put("msg_edit_history", A1226);
                C3C A0G2 = c24154Bvk.A0G();
                if (A0G2 != null) {
                    JSONObject A1C50 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt32 = A0G2.A00;
                    A12(interfaceC39780KCt32, "message_id", A1C50, -1690722221);
                    A12(interfaceC39780KCt32, "sender_fbid", A1C50, 870027937);
                    DRi dRi = DRi.A00;
                    A1C50.put("timestamp_ms", dRi.A03(zrW2, interfaceC39780KCt32.DF9(1590012271)));
                    if (interfaceC39780KCt32.hasFieldValue(-376203674)) {
                        A1C50.put("is_unsent", A01(interfaceC39780KCt32, zrW2, -376203674));
                    }
                    C32 A0028 = A0G2.A00();
                    if (A0028 != null) {
                        A1C50.put("content", A06(zrW2, A0028.A00()));
                    }
                    ImmutableList A016 = A0G2.A01();
                    JSONArray A1227 = AbstractC23099Bah.A12();
                    AbstractC27097DkO A0I24 = AbstractC213619x.A0I(A016);
                    while (A0I24.hasNext()) {
                        C65073VmG A0029 = A00(A0I24);
                        JSONObject A1C51 = AnonymousClass001.A1C();
                        InterfaceC39780KCt interfaceC39780KCt33 = A0029.A00;
                        String Cnd90 = interfaceC39780KCt33.Cnd(339103435);
                        if (Cnd90 != null) {
                            A1C51.put("user_fbid", dRi.A03(zrW2, Cnd90));
                        }
                        if (interfaceC39780KCt33.hasFieldValue(-1106363674)) {
                            A1C51.put("length", A02(interfaceC39780KCt33, zrW2, -1106363674));
                        }
                        if (interfaceC39780KCt33.hasFieldValue(-1019779949)) {
                            A1C51.put("offset", A02(interfaceC39780KCt33, zrW2, -1019779949));
                        }
                        EnumC25896CvD enumC25896CvD2 = (EnumC25896CvD) interfaceC39780KCt33.Cna(-1473862318, EnumC25896CvD.A07);
                        if (enumC25896CvD2 != null) {
                            A1C51.put("profile_range_type", A03(zrW2, enumC25896CvD2));
                        }
                        A1227.put(A1C51);
                    }
                    A1C50.put("mentions", A1227);
                    String Cnd91 = interfaceC39780KCt32.Cnd(385373068);
                    if (Cnd91 != null) {
                        A1C50.put("hot_emoji_size", dRi.A03(zrW2, Cnd91));
                    }
                    EnumC24199BwX enumC24199BwX = (EnumC24199BwX) interfaceC39780KCt32.Cna(361765641, EnumC24199BwX.A0I);
                    if (enumC24199BwX != null) {
                        A1C50.put("reply_source_type", A03(zrW2, enumC24199BwX));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(1522149878)) {
                        A1C50.put("client__payment_status", A02(interfaceC39780KCt32, zrW2, 1522149878));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(-857869776)) {
                        A1C50.put("client__expiry_timestamp_ms", DRi.A01(zrW2, Long.valueOf(interfaceC39780KCt32.BSe(-857869776))));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(-118819442)) {
                        A1C50.put("client__ephemeral_expiration_sec", A02(interfaceC39780KCt32, zrW2, -118819442));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(492434237)) {
                        A1C50.put("client__ephemerality_type", A02(interfaceC39780KCt32, zrW2, 492434237));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(-187013109)) {
                        A1C50.put("client__ephemeral_setting_timestamp_ms", DRi.A01(zrW2, Long.valueOf(interfaceC39780KCt32.BSe(-187013109))));
                    }
                    String Cnd92 = interfaceC39780KCt32.Cnd(-1731749247);
                    if (Cnd92 != null) {
                        A1C50.put("client__media_group_id", dRi.A03(zrW2, Cnd92));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(605739436)) {
                        A1C50.put("client__media_group_index", A02(interfaceC39780KCt32, zrW2, 605739436));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(-2058376217)) {
                        A1C50.put("client__media_group_size", A02(interfaceC39780KCt32, zrW2, -2058376217));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(1979480547)) {
                        A1C50.put("client__message_content_type", A02(interfaceC39780KCt32, zrW2, 1979480547));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(-1159319891)) {
                        A1C50.put("client__e2ee_placeholder_type", A02(interfaceC39780KCt32, zrW2, -1159319891));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(339440113)) {
                        A1C50.put("client__attachment_intervention_type", DRi.A00(zrW2, AbstractC23094Bac.A0U(interfaceC39780KCt32, 339440113)));
                    }
                    String Cnd93 = interfaceC39780KCt32.Cnd(-1440017444);
                    if (Cnd93 != null) {
                        A1C50.put("client__read_only_message_metadata", dRi.A02(zrW2, Cnd93));
                    }
                    if (interfaceC39780KCt32.hasFieldValue(-1607407868)) {
                        A1C50.put("client__confirmed_absent", A01(interfaceC39780KCt32, zrW2, -1607407868));
                    }
                    String Cnd94 = interfaceC39780KCt32.Cnd(-1181644773);
                    if (Cnd94 != null) {
                        A1C50.put("readonly_metadata_dataclass", dRi.A02(zrW2, Cnd94));
                    }
                    A1C35.put("replied_to_message", A1C50);
                }
                Object Cnd95 = interfaceC39780KCt21.Cnd(734435281);
                if (Cnd95 != null) {
                    A1C35.put("replied_to_message_id", Cnd95);
                }
                C24420C2g A0H2 = c24154Bvk.A0H();
                if (A0H2 != null) {
                    JSONObject A1C52 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt34 = A0H2.A00;
                    String Cnd96 = interfaceC39780KCt34.Cnd(2129224840);
                    if (Cnd96 != null) {
                        A1C52.put("note_id", A05(zrW2, Cnd96));
                    }
                    String Cnd97 = interfaceC39780KCt34.Cnd(1663147559);
                    if (Cnd97 != null) {
                        A1C52.put("owner_id", A05(zrW2, Cnd97));
                    }
                    A0V(interfaceC39780KCt34, zrW2, A1C52);
                    String Cnd98 = interfaceC39780KCt34.Cnd(-531309313);
                    if (Cnd98 != null) {
                        A1C52.put("expiration_timestamp_ms", A05(zrW2, Cnd98));
                    }
                    EnumC108525bA enumC108525bA = (EnumC108525bA) interfaceC39780KCt34.Cna(1780989799, EnumC108525bA.A05);
                    if (enumC108525bA != null) {
                        A1C52.put("note_type", A03(zrW2, enumC108525bA));
                    }
                    if (interfaceC39780KCt34.hasFieldValue(-1602540130)) {
                        A1C52.put("is_reaction", A01(interfaceC39780KCt34, zrW2, -1602540130));
                    }
                    A1C35.put("replied_to_note", A1C52);
                }
                Object Cnd99 = interfaceC39780KCt21.Cnd(47981109);
                if (Cnd99 != null) {
                    A1C35.put("client__e2ee_local_data_id", Cnd99);
                }
                String Cnd100 = interfaceC39780KCt21.Cnd(-1659935062);
                if (Cnd100 != null) {
                    A1C35.put("client__fetched_xma_dataclass", A04(zrW2, Cnd100));
                }
                if (interfaceC39780KCt21.hasFieldValue(-2143264736)) {
                    A1C35.put("client__payment_transaction_id", interfaceC39780KCt21.BSe(-2143264736));
                }
                String Cnd101 = interfaceC39780KCt21.Cnd(1000778332);
                if (Cnd101 != null) {
                    A1C35.put("client__payment_amount", A04(zrW2, Cnd101));
                }
                String Cnd102 = interfaceC39780KCt21.Cnd(1753864469);
                if (Cnd102 != null) {
                    A1C35.put("client__payment_currency", A04(zrW2, Cnd102));
                }
                if (interfaceC39780KCt21.hasFieldValue(1522149878)) {
                    A1C35.put("client__payment_status", A02(interfaceC39780KCt21, zrW2, 1522149878));
                }
                if (interfaceC39780KCt21.hasFieldValue(435771122)) {
                    A1C35.put("client__e2ee_payload_type", A02(interfaceC39780KCt21, zrW2, 435771122));
                }
                if (interfaceC39780KCt21.hasFieldValue(-857869776)) {
                    A1C35.put("client__expiry_timestamp_ms", c24154Bvk.A07());
                }
                if (interfaceC39780KCt21.hasFieldValue(-118819442)) {
                    A1C35.put("client__ephemeral_expiration_sec", interfaceC39780KCt21.BSd(-118819442));
                }
                if (interfaceC39780KCt21.hasFieldValue(492434237)) {
                    A1C35.put("client__ephemerality_type", interfaceC39780KCt21.BSd(492434237));
                }
                if (interfaceC39780KCt21.hasFieldValue(-187013109)) {
                    A1C35.put("client__ephemeral_setting_timestamp_ms", DRi.A01(zrW2, Long.valueOf(interfaceC39780KCt21.BSe(-187013109))));
                }
                Object Cnd103 = interfaceC39780KCt21.Cnd(-1731749247);
                if (Cnd103 != null) {
                    A1C35.put("client__media_group_id", Cnd103);
                }
                if (interfaceC39780KCt21.hasFieldValue(605739436)) {
                    A1C35.put("client__media_group_index", interfaceC39780KCt21.BSd(605739436));
                }
                if (interfaceC39780KCt21.hasFieldValue(-2058376217)) {
                    A1C35.put("client__media_group_size", interfaceC39780KCt21.BSd(-2058376217));
                }
                if (interfaceC39780KCt21.hasFieldValue(1727435405)) {
                    A1C35.put("client__note_reply_content_case", A02(interfaceC39780KCt21, zrW2, 1727435405));
                }
                String Cnd104 = interfaceC39780KCt21.Cnd(-1565958851);
                if (Cnd104 != null) {
                    A1C35.put("client__note_id", A05(zrW2, Cnd104));
                }
                String Cnd105 = interfaceC39780KCt21.Cnd(-1647569713);
                if (Cnd105 != null) {
                    A1C35.put("client__note_text", A04(zrW2, Cnd105));
                }
                if (interfaceC39780KCt21.hasFieldValue(-1066748143)) {
                    A1C35.put("client__note_timestamp_ms", DRi.A01(zrW2, Long.valueOf(interfaceC39780KCt21.BSe(-1066748143))));
                }
                String Cnd106 = interfaceC39780KCt21.Cnd(-120919110);
                if (Cnd106 != null) {
                    A1C35.put("client__raven_action_target_id", A05(zrW2, Cnd106));
                }
                if (interfaceC39780KCt21.hasFieldValue(889795433)) {
                    A1C35.put("client__raven_action_type", A02(interfaceC39780KCt21, zrW2, 889795433));
                }
                if (interfaceC39780KCt21.hasFieldValue(1979480547)) {
                    A1C35.put("client__message_content_type", interfaceC39780KCt21.BSd(1979480547));
                }
                if (interfaceC39780KCt21.hasFieldValue(-1159319891)) {
                    A1C35.put("client__e2ee_placeholder_type", A02(interfaceC39780KCt21, zrW2, -1159319891));
                }
                if (interfaceC39780KCt21.hasFieldValue(-1607407868)) {
                    A1C35.put("client__confirmed_absent", A01(interfaceC39780KCt21, zrW2, -1607407868));
                }
                if (interfaceC39780KCt21.hasFieldValue(339440113)) {
                    A1C35.put("client__attachment_intervention_type", DRi.A00(zrW2, AbstractC23094Bac.A0U(interfaceC39780KCt21, 339440113)));
                }
                String Cnd107 = interfaceC39780KCt21.Cnd(-1440017444);
                if (Cnd107 != null) {
                    A1C35.put("client__read_only_message_metadata", A04(zrW2, Cnd107));
                }
                String Cnd108 = interfaceC39780KCt21.Cnd(-1181644773);
                if (Cnd108 != null) {
                    A1C35.put("readonly_metadata_dataclass", A04(zrW2, Cnd108));
                }
                if (interfaceC39780KCt21.hasFieldValue(1762999926)) {
                    A1C35.put("client__device_backup_eligible", interfaceC39780KCt21.BSa(1762999926));
                }
                if (interfaceC39780KCt21.hasFieldValue(-1150854437)) {
                    A1C35.put("client__visual_message_primary_status", interfaceC39780KCt21.BSd(-1150854437));
                }
                EnumC24205Bwj enumC24205Bwj = (EnumC24205Bwj) interfaceC39780KCt21.Cna(-736980780, EnumC24205Bwj.A07);
                if (enumC24205Bwj != null) {
                    A1C35.put("ephemeral_media_state", A03(zrW2, enumC24205Bwj));
                }
                String A0c = AbstractC23094Bac.A0c(interfaceC39780KCt21);
                if (A0c != null) {
                    A1C35.put("ephemeral_media_viewer_seen_timestamp_ms", A05(zrW2, A0c));
                }
                if (interfaceC39780KCt21.hasFieldValue(287524081)) {
                    A1C35.put("client__message_streaming_state", interfaceC39780KCt21.BSd(287524081));
                }
                EnumC24204Bwi enumC24204Bwi = (EnumC24204Bwi) AbstractC23096Bae.A0w(interfaceC39780KCt21);
                if (enumC24204Bwi != null) {
                    A1C35.put("takedown_state", A03(zrW2, enumC24204Bwi));
                }
                EnumC24134Bv4 enumC24134Bv4 = (EnumC24134Bv4) interfaceC39780KCt21.Cna(1053452390, EnumC24134Bv4.A0A);
                if (enumC24134Bv4 != null) {
                    A1C35.put("cannot_unsend_reason", A03(zrW2, enumC24134Bv4));
                }
                String A0n = AbstractC23094Bac.A0n(interfaceC39780KCt21);
                if (A0n != null) {
                    A1C35.put("admin_signature_name", A04(zrW2, A0n));
                }
                String A0p = AbstractC23094Bac.A0p(interfaceC39780KCt21);
                if (A0p != null) {
                    A1C35.put("admin_signature_creator_type", A05(zrW2, A0p));
                }
                if (interfaceC39780KCt21.hasFieldValue(-50770792)) {
                    A1C35.put("forward_score", interfaceC39780KCt21.BSd(-50770792));
                }
                String A0b2 = AbstractC23094Bac.A0b(interfaceC39780KCt21);
                if (A0b2 != null) {
                    A1C35.put("pinned_timestamp_ms", A05(zrW2, A0b2));
                }
                String A0x = AbstractC23094Bac.A0x(interfaceC39780KCt21);
                if (A0x != null) {
                    A1C35.put("forwarded_from_thread_name", A04(zrW2, A0x));
                }
                String Cnd109 = interfaceC39780KCt21.Cnd(-1750061740);
                if (Cnd109 != null) {
                    A1C35.put("forwarded_from_thread_url", A04(zrW2, Cnd109));
                }
                ImmutableList A0I25 = c24154Bvk.A0I();
                JSONArray A1228 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I26 = AbstractC213619x.A0I(A0I25);
                while (A0I26.hasNext()) {
                    C65073VmG A0030 = A00(A0I26);
                    JSONObject A1C53 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt35 = A0030.A00;
                    if (interfaceC39780KCt35.hasFieldValue(-1019779949)) {
                        A1C53.put("offset", A02(interfaceC39780KCt35, zrW2, -1019779949));
                    }
                    if (interfaceC39780KCt35.hasFieldValue(-1106363674)) {
                        A1C53.put("length", A02(interfaceC39780KCt35, zrW2, -1106363674));
                    }
                    A1228.put(A1C53);
                }
                A1C35.put("magic_words", A1228);
                String A0i = AbstractC23094Bac.A0i(interfaceC39780KCt21);
                if (A0i != null) {
                    A1C35.put("messenger_platform", A04(zrW2, A0i));
                }
                String Cnd110 = interfaceC39780KCt21.Cnd(-922308024);
                if (Cnd110 != null) {
                    A1C35.put("send_attribution", A05(zrW2, Cnd110));
                }
                String Cnd111 = interfaceC39780KCt21.Cnd(-614599404);
                if (Cnd111 != null) {
                    A1C35.put("text_dialect", A05(zrW2, Cnd111));
                }
                C24416C2c A0F2 = c24154Bvk.A0F();
                if (A0F2 != null) {
                    JSONObject A1C54 = AnonymousClass001.A1C();
                    InterfaceC39780KCt interfaceC39780KCt36 = A0F2.A00;
                    if (interfaceC39780KCt36.hasFieldValue(-324408764)) {
                        A1C54.put("bc_message_reply_count", A02(interfaceC39780KCt36, zrW2, -324408764));
                    }
                    if (interfaceC39780KCt36.hasFieldValue(-1733547400)) {
                        A1C54.put("is_content_branding_enabled", A01(interfaceC39780KCt36, zrW2, -1733547400));
                    }
                    A1C35.put("[inlined]_fb_discoverable_public_broadcast_chat_thread_message", A1C54);
                }
                A1220.put(A1C35);
            }
            A1C34.put(A0r2, A1220);
        }
        jSONObject.put("messages", A1C34);
    }
}
