package com.meta.hatch.ui.settings.support;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC65057Vlw;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0Ac;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C31057GPc;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C75702aVo;
import X.C7IH;
import X.EDL;
import X.EnumC23891Lj;
import X.FDE;
import X.FSV;
import X.GPE;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class HelpTicketAttachmentFiles {
    public static final HelpTicketAttachmentFiles A00 = new HelpTicketAttachmentFiles();
    public static final String[] A01 = {"image/jpeg", "image/png", "image/gif", "image/webp", "image/heic", "application/pdf", "video/mp4", "video/quicktime"};

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (X.AbstractC57732wO.A0X(r8, com.meta.hatch.ui.settings.support.HelpTicketAttachmentFiles.A01) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31057GPc) r15).$t != 26) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00dd, code lost:
    
        throw new X.EDL();
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(Context context, Uri uri, HelpTicketAttachmentFiles helpTicketAttachmentFiles, C4I3 c4i3) {
        C31057GPc c31057GPc;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        File createTempFile;
        File[] listFiles;
        int i2;
        Object obj2;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i3 = c31057GPc.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i3 - Integer.MIN_VALUE;
                    Object obj3 = c31057GPc.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        try {
                            obj = C5N9.A10(FSV.A00.A01(context, uri));
                        } catch (RuntimeException unused) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = c31057GPc.A04;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj3;
                    }
                    return C02460Cn.A00(obj, obj2);
                }
            }
            if (i != 0) {
            }
            return C02460Cn.A00(obj, obj2);
            obj = null;
            if (obj == null) {
                return null;
            }
            FDE fde = FDE.A00;
            c31057GPc.A01 = null;
            c31057GPc.A02 = null;
            c31057GPc.A03 = null;
            c31057GPc.A04 = obj;
            c31057GPc.A00 = 1;
            synchronized (fde) {
                try {
                    File A0E = AnonymousClass001.A0E(context.getCacheDir(), "help_ticket_attachments");
                    if (!A0E.mkdirs() && !A0E.isDirectory()) {
                        throw AnonymousClass001.A0H("Could not create the attachment staging directory");
                    }
                    if (FDE.A01.add(A0E) && (listFiles = A0E.listFiles()) != null) {
                        for (File file : listFiles) {
                            try {
                                C65054Vlt.A16(file);
                                C7IH.A0B(file);
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                        }
                    }
                    createTempFile = File.createTempFile("attachment_", ".tmp", A0E);
                    C65054Vlt.A0r(createTempFile);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            try {
                InputStream openInputStream = context.getContentResolver().openInputStream(uri);
                if (openInputStream == null) {
                    throw AnonymousClass001.A0H("Failed to open attachment input stream");
                }
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                    try {
                        byte[] bArr = new byte[65536];
                        long j = 0;
                        while (true) {
                            C5N9.A1X(c31057GPc);
                            int read = openInputStream.read(bArr);
                            if (read >= 0) {
                                j += read;
                                if (j > 10485760) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            } else {
                                fileOutputStream.close();
                                openInputStream.close();
                                obj2 = createTempFile;
                                if (createTempFile == enumC23891Lj) {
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
            } catch (Throwable th5) {
                try {
                    createTempFile.delete();
                    throw th5;
                } catch (Throwable th6) {
                    AnonymousClass054.A00(th6);
                    throw th5;
                }
            }
        } catch (EDL unused2) {
            C15700sj.A0F("HelpTicketAttachmentFiles", "Dropped an attachment over the 10 MB limit");
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("HelpTicketAttachmentFiles", "Dropped an unreadable attachment", e2);
            return null;
        }
        c31057GPc = new C31057GPc(helpTicketAttachmentFiles, c4i3, 26);
        Object obj32 = c31057GPc.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.GPE) r28).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0154 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0143 -> B:13:0x0049). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, List list, List list2, C4I3 c4i3) {
        GPE gpe;
        int i;
        Collection A11;
        Iterator it;
        int i2;
        String str;
        int length;
        int i3;
        String extensionFromMimeType;
        int columnIndex;
        List list3 = list2;
        Context context2 = context;
        boolean z = c4i3 instanceof GPE;
        if (z) {
            gpe = (GPE) c4i3;
            int i4 = gpe.A03;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                gpe.A03 = i4 - Integer.MIN_VALUE;
                Object obj = gpe.A05;
                Object obj2 = EnumC23891Lj.A02;
                i = gpe.A03;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    List A1D = AbstractC65056Vlv.A1D(list, 5);
                    A11 = AnonymousClass001.A11();
                    it = A1D.iterator();
                    i2 = 0;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = gpe.A02;
                    int i5 = gpe.A00;
                    Uri uri = (Uri) gpe.A06;
                    it = (Iterator) gpe.A0B;
                    A11 = (Collection) gpe.A0A;
                    list3 = (List) gpe.A07;
                    context2 = (Context) gpe.A04;
                    AnonymousClass054.A01(obj);
                    C02460Cn c02460Cn = (C02460Cn) obj;
                    if (c02460Cn != null) {
                        String str2 = (String) c02460Cn.first;
                        File file = (File) c02460Cn.second;
                        list3.add(file);
                        String A0V = C0PJ.A0V("attachment_", i2 + 1);
                        Cursor A012 = C0Ac.A01(context2.getContentResolver(), uri, null, null, new String[]{"_display_name"}, null, -2103579978);
                        if (A012 != null) {
                            try {
                                str = (!A012.moveToFirst() || (columnIndex = A012.getColumnIndex("_display_name")) < 0) ? null : A012.getString(columnIndex);
                                A012.close();
                                if (str == null) {
                                    str = "file";
                                }
                                if (!AbstractC27628Dw9.A1L(str, '.') && (extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str2)) != null && extensionFromMimeType.length() != 0) {
                                    str = C0PJ.A0q(str, ".", extensionFromMimeType);
                                }
                                length = str.length();
                                ArrayList A12 = AnonymousClass001.A12(length);
                                for (i3 = 0; i3 < length; i3++) {
                                    char charAt = str.charAt(i3);
                                    if (' ' > charAt || charAt >= 127 || charAt == '/' || charAt == '\\') {
                                        charAt = '_';
                                    }
                                    A12.add(Character.valueOf(charAt));
                                }
                                A11.add(new C75702aVo(file, A0V, AbstractC65056Vlv.A0q("", "", "", A12), str2));
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } finally {
                                }
                            }
                        }
                        str = null;
                        if (str == null) {
                        }
                        if (!AbstractC27628Dw9.A1L(str, '.')) {
                            str = C0PJ.A0q(str, ".", extensionFromMimeType);
                        }
                        length = str.length();
                        ArrayList A122 = AnonymousClass001.A12(length);
                        while (i3 < length) {
                        }
                        A11.add(new C75702aVo(file, A0V, AbstractC65056Vlv.A0q("", "", "", A122), str2));
                    }
                    i2 = i5;
                    if (it.hasNext()) {
                        Object next = it.next();
                        i5 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        uri = (Uri) next;
                        HelpTicketAttachmentFiles helpTicketAttachmentFiles = A00;
                        gpe.A04 = context2;
                        gpe.A07 = list3;
                        gpe.A08 = null;
                        gpe.A09 = null;
                        gpe.A0A = A11;
                        gpe.A0B = it;
                        gpe.A06 = uri;
                        gpe.A00 = i5;
                        gpe.A01 = i2;
                        gpe.A02 = i2;
                        gpe.A03 = 1;
                        obj = A00(context2, uri, helpTicketAttachmentFiles, gpe);
                        if (obj == obj2) {
                            return obj2;
                        }
                        C02460Cn c02460Cn2 = (C02460Cn) obj;
                        if (c02460Cn2 != null) {
                        }
                        i2 = i5;
                        if (it.hasNext()) {
                            return A11;
                        }
                    }
                }
            }
        }
        gpe = new GPE(this, c4i3, 1);
        Object obj3 = gpe.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = gpe.A03;
        if (i != 0) {
        }
    }
}
