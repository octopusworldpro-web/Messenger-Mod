package com.meta.hatch.ui.chat.client;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC29473FYo;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0Ac;
import X.C0BS;
import X.C0PJ;
import X.C31057GPc;
import X.C31D;
import X.C4I3;
import X.C55452s0;
import X.C58231Slk;
import X.C5N9;
import X.C65054Vlt;
import X.C75702aVo;
import X.C76246ajw;
import X.C78843bb9;
import X.EDN;
import X.EFr;
import X.EnumC23891Lj;
import X.FP0;
import X.FTB;
import X.FVT;
import X.GOs;
import X.GPS;
import X.GS1;
import X.VRW;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNetworkRetry;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class HatchAttachmentUpload {
    public Context A00;
    public HatchNetworkClient A01;

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|50|5|(2:7|(12:9|10|(1:(1:13)(2:41|42))(4:43|(1:45)|46|(1:48))|14|15|16|(4:18|(1:37)(1:22)|23|(1:(2:33|34)(2:28|(1:30)(1:32)))(2:35|36))|39|(1:20)|37|23|(0)(0)))|49|10|(0)(0)|14|15|16|(0)|39|(0)|37|23|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31057GPc) r30).$t != 10) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c9 A[Catch: gdw -> 0x00cc, TRY_LEAVE, TryCatch #0 {gdw -> 0x00cc, blocks: (B:16:0x00c1, B:18:0x00c9), top: B:15:0x00c1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchAttachmentUpload hatchAttachmentUpload, File file, String str, String str2, String str3, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        FVT fvt;
        JsonObject jsonObject;
        JsonObject A08;
        JsonElement A00;
        String str4 = str;
        boolean z = c4i3 instanceof C31057GPc;
        if (z) {
            c31057GPc = (C31057GPc) c4i3;
            int i2 = c31057GPc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchNetworkClient hatchNetworkClient = hatchAttachmentUpload.A01;
                    String str5 = FTB.A0O;
                    EFr eFr = EFr.A05;
                    Charset charset = C31D.A05;
                    C78843bb9 c78843bb9 = new C78843bb9(Arrays.asList(AbstractC27620Dw0.A0T(str4, "path", charset), AbstractC27620Dw0.A0T("true", "create_parent", charset), AbstractC27620Dw0.A0T("true", "overwrite", charset), AbstractC27620Dw0.A0T("true", "optimistic_upload_for_send", charset)), Collections.singletonList(new C75702aVo(file, "file", str2, str3)));
                    long length = file.length();
                    long j = 0;
                    if (length < 0) {
                        length = 0;
                    }
                    C76246ajw c76246ajw = new C76246ajw(eFr, c78843bb9, str5, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16204, AbstractC27624Dw4.A0G(length), j, j, z2, z2, z2);
                    c31057GPc.A01 = null;
                    c31057GPc.A02 = str4;
                    c31057GPc.A03 = null;
                    c31057GPc.A04 = null;
                    c31057GPc.A00 = 1;
                    obj = hatchNetworkClient.AuU(c76246ajw, c31057GPc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str4 = C5N9.A0z(c31057GPc.A02, obj);
                }
                fvt = (FVT) obj;
                A00 = FVT.A00(fvt);
                if (A00 instanceof JsonObject) {
                    jsonObject = (JsonObject) A00;
                    String A06 = (jsonObject != null || (A08 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject)) == null) ? null : AbstractC29473FYo.A06("code", A08);
                    if (!fvt.A05()) {
                        throw new EDN(null, C5N9.A0l(fvt.A00), "hatch.http_error", null, A06, null);
                    }
                    if (jsonObject == null || !AbstractC29473FYo.A0A("ok", jsonObject, false)) {
                        throw new EDN(null, C5N9.A0l(fvt.A00), "hatch.upload_failed", null, A06, null);
                    }
                    String A03 = AbstractC29473FYo.A03("path", str4, jsonObject);
                    return A03.length() == 0 ? str4 : A03;
                }
                jsonObject = null;
                if (jsonObject != null) {
                }
                if (!fvt.A05()) {
                }
            }
        }
        c31057GPc = new C31057GPc(hatchAttachmentUpload, c4i3, 10);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        fvt = (FVT) obj2;
        A00 = FVT.A00(fvt);
        if (A00 instanceof JsonObject) {
        }
        jsonObject = null;
        if (jsonObject != null) {
        }
        if (!fvt.A05()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchAttachmentUpload hatchAttachmentUpload, File file, String str, String str2, C4I3 c4i3, boolean z) {
        GPS gps;
        int i;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 7) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkRetry hatchNetworkRetry = HatchNetworkRetry.A00;
                        VRW vrw = new VRW(hatchAttachmentUpload, 22);
                        C58231Slk c58231Slk = new C58231Slk(29, hatchAttachmentUpload, z);
                        GS1 gs1 = new GS1(file, hatchAttachmentUpload, str, str2, null, 3);
                        gps.A01 = null;
                        gps.A02 = null;
                        gps.A03 = null;
                        gps.A05 = z;
                        gps.A00 = 1;
                        obj = hatchNetworkRetry.A00(gps, vrw, c58231Slk, gs1, 3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        gps = new GPS(hatchAttachmentUpload, c4i3, 7);
        Object obj2 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a9, code lost:
    
        throw new X.EDI();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b5 A[Catch: all -> 0x01c0, TRY_ENTER, TryCatch #0 {all -> 0x01c0, blocks: (B:13:0x016d, B:14:0x0171, B:54:0x0118, B:75:0x014c, B:56:0x01b5, B:93:0x01bf, B:92:0x01bc, B:59:0x0122, B:74:0x0149, B:85:0x01ad, B:86:0x01b0, B:89:0x01b2), top: B:9:0x0023, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0122 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FP0 fp0, C4I3 c4i3, boolean z) {
        GOs gOs;
        int i;
        String lastPathSegment;
        String A07;
        File createTempFile;
        InputStream openInputStream;
        Object A01;
        String extensionFromMimeType;
        int length;
        FP0 fp02 = fp0;
        try {
            if (c4i3 instanceof GOs) {
                gOs = (GOs) c4i3;
                if (gOs.$t == 1) {
                    int i2 = gOs.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gOs.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = gOs.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gOs.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (fp02.A07 != null || fp02.A01()) {
                                return fp0;
                            }
                            String str = fp02.A08;
                            if (str == null) {
                                throw AnonymousClass001.A0P("Attachment requires a local URI");
                            }
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri == null) {
                                throw AnonymousClass001.A0P("Attachment requires a valid local URI");
                            }
                            if (!"content".equals(uri.getScheme()) && !AbstractC166118Or.A1S(uri)) {
                                throw AnonymousClass001.A0N();
                            }
                            String str2 = fp02.A03;
                            String str3 = fp02.A05;
                            if (AnonymousClass001.A1S(uri, "content")) {
                                Cursor A012 = C0Ac.A01(this.A00.getContentResolver(), uri, null, null, new String[]{"_display_name"}, null, -2002994977);
                                if (A012 != null) {
                                    try {
                                        lastPathSegment = A012.moveToFirst() ? A012.getString(0) : null;
                                        A012.close();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            AbstractC65057Vlw.A00(A012, th);
                                            throw th2;
                                        }
                                    }
                                }
                                String A0s = AbstractC27628Dw9.A0s(str2, str2);
                                A07 = C55452s0.A07(AbstractC27617Dvx.A0s("[^\\p{L}\\p{N}._ -]").A02(AbstractC27628Dw9.A0w(A0s, A0s, '\\'), "_"), 128);
                                if (!AbstractC27628Dw9.A1J(A07) || ".".equals(A07) || "..".equals(A07)) {
                                    A07 = "attachment";
                                }
                                if (!AbstractC27628Dw9.A1L(A07, '.') && (extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str3)) != null && (length = extensionFromMimeType.length()) != 0) {
                                    A07 = C0PJ.A0q(C55452s0.A07(A07, 127 - length), ".", extensionFromMimeType);
                                }
                                Context context = this.A00;
                                createTempFile = File.createTempFile("hatch_upload_", ".tmp", context.getCacheDir());
                                openInputStream = context.getContentResolver().openInputStream(uri);
                                if (openInputStream != null) {
                                    throw AnonymousClass001.A0H("hatch.file_missing");
                                }
                                try {
                                    FileOutputStream A0I = AbstractC27619Dvz.A0I(createTempFile);
                                    try {
                                        byte[] bArr = new byte[65536];
                                        long j = 0;
                                        while (true) {
                                            C5N9.A1X(gOs);
                                            int read = openInputStream.read(bArr);
                                            if (read >= 0) {
                                                j += read;
                                                if (j > 104857600) {
                                                    break;
                                                }
                                                A0I.write(bArr, 0, read);
                                            } else {
                                                if (j == 0) {
                                                    throw AnonymousClass001.A0H("hatch.file_empty");
                                                }
                                                A0I.close();
                                                openInputStream.close();
                                                gOs.A01 = fp02;
                                                gOs.A02 = null;
                                                gOs.A03 = A07;
                                                gOs.A04 = createTempFile;
                                                gOs.A05 = null;
                                                gOs.A07 = z;
                                                gOs.A00 = 1;
                                                A01 = A01(this, createTempFile, A07, str3, gOs, z);
                                                if (A01 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                        }
                                    } finally {
                                    }
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        AbstractC65057Vlw.A00(openInputStream, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                lastPathSegment = uri.getLastPathSegment();
                            }
                            if (lastPathSegment != null) {
                                str2 = lastPathSegment;
                            }
                            String A0s2 = AbstractC27628Dw9.A0s(str2, str2);
                            A07 = C55452s0.A07(AbstractC27617Dvx.A0s("[^\\p{L}\\p{N}._ -]").A02(AbstractC27628Dw9.A0w(A0s2, A0s2, '\\'), "_"), 128);
                            if (!AbstractC27628Dw9.A1J(A07)) {
                            }
                            A07 = "attachment";
                            if (!AbstractC27628Dw9.A1L(A07, '.')) {
                                A07 = C0PJ.A0q(C55452s0.A07(A07, 127 - length), ".", extensionFromMimeType);
                            }
                            Context context2 = this.A00;
                            createTempFile = File.createTempFile("hatch_upload_", ".tmp", context2.getCacheDir());
                            openInputStream = context2.getContentResolver().openInputStream(uri);
                            if (openInputStream != null) {
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            createTempFile = (File) gOs.A04;
                            A07 = (String) gOs.A03;
                            fp02 = (FP0) gOs.A01;
                            A01 = AbstractC27618Dvy.A0g(obj);
                        }
                        AnonymousClass054.A01(A01);
                        String str4 = fp02.A04;
                        byte[] bArr2 = fp02.A09;
                        String str5 = fp02.A08;
                        String str6 = fp02.A05;
                        String str7 = fp02.A06;
                        String str8 = fp02.A02;
                        Bitmap bitmap = fp02.A00;
                        HatchWidget hatchWidget = fp02.A01;
                        C65054Vlt.A0x(A07);
                        return new FP0(bitmap, hatchWidget, str4, str5, str6, A07, str7, str8, (String) A01, bArr2);
                    }
                }
            }
            if (i != 0) {
            }
            AnonymousClass054.A01(A01);
            String str42 = fp02.A04;
            byte[] bArr22 = fp02.A09;
            String str52 = fp02.A08;
            String str62 = fp02.A05;
            String str72 = fp02.A06;
            String str82 = fp02.A02;
            Bitmap bitmap2 = fp02.A00;
            HatchWidget hatchWidget2 = fp02.A01;
            C65054Vlt.A0x(A07);
            return new FP0(bitmap2, hatchWidget2, str42, str52, str62, A07, str72, str82, (String) A01, bArr22);
        } finally {
            createTempFile.delete();
        }
        gOs = new GOs(this, c4i3, 1);
        Object obj2 = gOs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOs.A00;
    }
}
