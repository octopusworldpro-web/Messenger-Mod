package X;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import android.system.Os;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.FileDescriptor;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* loaded from: classes11.dex */
public final class S17 implements SWV {
    public final C13Y A00 = C57742wP.A02(229440);

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(S17 s17, String str) {
        String str2;
        int i;
        Object A0b;
        long j;
        if ("THIRD_PARTY_AI".equals(str)) {
            i = 47;
        } else {
            if (!"THIRD_PARTY_AI_EDITED".equals(str)) {
                str2 = null;
                if (str2 == null) {
                    C13Y c13y = s17.A00;
                    c13y.DrS();
                    if (AbstractC51771PlN.A1S()) {
                        A0b = C5N9.A0W(c13y);
                        j = 72343260902799133L;
                        if (MobileConfigUnsafeContext.A0C(A0b, j)) {
                        }
                    }
                    return null;
                }
                if ("FORWARDED_AI".equals(str)) {
                    str2 = AbstractC92359fao.A00(47);
                    C13Y c13y2 = s17.A00;
                    c13y2.DrS();
                    if (AbstractC51771PlN.A1S()) {
                        if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y2), 72343260903388961L)) {
                            A0b = C5N9.A0W(c13y2);
                            j = 72343260904306468L;
                            if (MobileConfigUnsafeContext.A0C(A0b, j)) {
                            }
                        }
                    }
                    return null;
                }
                if ("CREATOR_DISCLOSED_AI".equals(str)) {
                    str2 = AbstractC92359fao.A00(47);
                    C13Y c13y3 = s17.A00;
                    c13y3.DrS();
                    if (AbstractC51771PlN.A1S()) {
                        if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y3), 72343793479138237L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260904372005L)) {
                            A0b = C5NA.A0b(c13y3);
                            j = 36321529105630519L;
                            if (MobileConfigUnsafeContext.A0C(A0b, j)) {
                            }
                        }
                    }
                } else if (AbstractC65056Vlv.A1Q(AbstractC192839eJ.A00, str)) {
                    C13Y c13y4 = s17.A00;
                    c13y4.DrS();
                    if (AbstractC51771PlN.A1S() && (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y4), 72343260902733596L) || MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y4), 72343260904306468L))) {
                        return AbstractC92359fao.A00(AbstractC192839eJ.A00(str) ? SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER : 47);
                    }
                }
                return null;
                return str2;
            }
            i = SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER;
        }
        str2 = AbstractC92359fao.A00(i);
        if (str2 == null) {
        }
        return str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x017a, code lost:
    
        throw X.AnonymousClass001.A0H("Unexpected EOF reading media box header");
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0121, code lost:
    
        if (r14 < 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0123, code lost:
    
        if (r1 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0127, code lost:
    
        if (r18 == r2) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0155, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0156, code lost:
    
        r4 = r12.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0157, code lost:
    
        if (r5 >= r4) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0159, code lost:
    
        r0 = android.system.Os.pwrite(r25, r12, r5, r4 - r5, r5 + r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0169, code lost:
    
        if (r0 <= 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016b, code lost:
    
        r5 = r5 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:?, code lost:
    
        throw X.AnonymousClass001.A0H("Short write embedding AI provenance box");
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012a, code lost:
    
        r6 = r2 - r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0133, code lost:
    
        if (r6 > 4294967295L) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0135, code lost:
    
        r26 = X.AbstractC55138RMc.A00(r6);
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013b, code lost:
    
        if (r5 >= 4) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x013d, code lost:
    
        r0 = android.system.Os.pwrite(r25, r26, r5, 4 - r5, r5 + r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014a, code lost:
    
        if (r0 <= 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x014c, code lost:
    
        r5 = r5 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        throw X.AnonymousClass001.A0H("Short write embedding AI provenance box");
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d A[LOOP:0: B:12:0x0086->B:43:0x010d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017b A[EDGE_INSN: B:44:0x017b->B:96:0x017b BREAK  A[LOOP:0: B:12:0x0086->B:43:0x010d], SYNTHETIC] */
    @Override // X.SWV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GhR(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str) {
        boolean z;
        long j;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A17(str, 3);
        try {
            String A00 = A00(this, str);
            if (A00 == null) {
                return;
            }
            try {
                String A0q = C0PJ.A0q("<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?><x:xmpmeta xmlns:x=\"adobe:ns:meta/\"><rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\"><rdf:Description xmlns:Iptc4xmpExt=\"http://iptc.org/std/Iptc4xmpExt/2008-02-29/\"><Iptc4xmpExt:DigitalSourceType>", A00, "</Iptc4xmpExt:DigitalSourceType></rdf:Description></rdf:RDF></x:xmpmeta><?xpacket end=\"w\"?>");
                Charset charset = StandardCharsets.UTF_8;
                C65054Vlt.A0s(charset);
                byte[] bytes = A0q.getBytes(charset);
                byte[] bArr = AbstractC55138RMc.A00;
                int length = bytes.length + 24;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
                byteArrayOutputStream.write(AbstractC55138RMc.A00(length));
                byteArrayOutputStream.write(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                byteArrayOutputStream.write(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                byteArrayOutputStream.write(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                byteArrayOutputStream.write(100);
                byteArrayOutputStream.write(bArr);
                byteArrayOutputStream.write(bytes);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "rw");
                if (openFileDescriptor == null) {
                    return;
                }
                try {
                    FileDescriptor fileDescriptor = openFileDescriptor.getFileDescriptor();
                    C65054Vlt.A0r(fileDescriptor);
                    long j2 = Os.fstat(fileDescriptor).st_size;
                    if (j2 >= 8) {
                        byte[] bArr2 = new byte[8];
                        long j3 = -1;
                        long j4 = 0;
                        loop0: while (true) {
                            long j5 = j4 + 8;
                            if (j5 > j2) {
                                z = false;
                                break;
                            }
                            int i = 0;
                            do {
                                int pread = Os.pread(fileDescriptor, bArr2, i, 8 - i, i + j4);
                                if (pread <= 0) {
                                    throw AnonymousClass001.A0H("Unexpected EOF reading media box header");
                                }
                                i += pread;
                            } while (i < 8);
                            long j6 = (bArr2[3] & 255) | ((bArr2[0] & 255) << 24) | ((bArr2[A1N ? 1 : 0] & 255) << 16) | ((bArr2[2] & 255) << 8);
                            if (j6 != 0) {
                                if (j6 != 1) {
                                    if (j6 < 8) {
                                        break;
                                    }
                                    j = j6 + j4;
                                    if (j <= j2) {
                                    }
                                } else {
                                    if (8 + j5 > j2) {
                                        break;
                                    }
                                    byte[] bArr3 = new byte[8];
                                    int i2 = 0;
                                    do {
                                        int pread2 = Os.pread(fileDescriptor, bArr3, i2, 8 - i2, i2 + j5);
                                        if (pread2 <= 0) {
                                            break loop0;
                                        } else {
                                            i2 += pread2;
                                        }
                                    } while (i2 < 8);
                                    long j7 = 0;
                                    int i3 = 0;
                                    do {
                                        j7 = (j7 << 8) | (bArr3[i3] & 255);
                                        i3++;
                                    } while (i3 < 8);
                                    if (j7 < 16) {
                                        break;
                                    }
                                    j = j7 + j4;
                                    if (j < j4) {
                                        break;
                                    }
                                    if (j <= j2) {
                                        break;
                                    }
                                    j3 = j4;
                                    j4 = j;
                                }
                            } else {
                                j3 = j4;
                                z = true;
                                break;
                            }
                        }
                    }
                    openFileDescriptor.close();
                } finally {
                }
            } catch (Throwable th) {
                C15700sj.A0R("AiProvenanceVideoTagger", th, "Failed to add AI provenance XMP box to %s", uri.toString());
            }
        } catch (Exception e) {
            C15700sj.A0L("MessengerSavedVideoAiTagger", "Failed to tag a saved video: %s", AnonymousClass001.A0f(e));
        }
    }
}
