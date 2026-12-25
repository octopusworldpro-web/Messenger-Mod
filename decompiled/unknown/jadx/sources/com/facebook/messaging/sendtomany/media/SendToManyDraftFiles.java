package com.facebook.messaging.sendtomany.media;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC32166Gq1;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC68562XRa;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C4I3;
import X.C52184Psi;
import X.C54479QxN;
import X.C56262Rra;
import X.C56263Rrb;
import X.C56264Rrc;
import X.C56265Rrd;
import X.C57212SLd;
import X.C5N9;
import X.C65054Vlt;
import X.C7IH;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.R4S;
import X.SLV;
import X.STE;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyDraftFiles {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC50971PUj A05;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a5 A[Catch: IOException -> 0x00c4, TRY_LEAVE, TryCatch #3 {IOException -> 0x00c4, blocks: (B:13:0x009c, B:14:0x009f, B:16:0x00a5, B:20:0x00b3, B:29:0x0048, B:51:0x0073, B:54:0x007f, B:45:0x0096, B:70:0x00c0, B:71:0x00c3, B:31:0x0050, B:50:0x0070, B:44:0x0093, B:63:0x00b9, B:64:0x00bc, B:67:0x00be), top: B:9:0x0024, inners: #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b3 A[Catch: IOException -> 0x00c4, TRY_ENTER, TryCatch #3 {IOException -> 0x00c4, blocks: (B:13:0x009c, B:14:0x009f, B:16:0x00a5, B:20:0x00b3, B:29:0x0048, B:51:0x0073, B:54:0x007f, B:45:0x0096, B:70:0x00c0, B:71:0x00c3, B:31:0x0050, B:50:0x0070, B:44:0x0093, B:63:0x00b9, B:64:0x00bc, B:67:0x00be), top: B:9:0x0024, inners: #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, Uri uri, SendToManyDraftFiles sendToManyDraftFiles, File file, C4I3 c4i3, long j) {
        SLV slv;
        Object obj;
        int i;
        File file2 = file;
        try {
            if (c4i3 instanceof SLV) {
                slv = (SLV) c4i3;
                if (slv.$t == 0) {
                    int i2 = slv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        slv.A00 = i2 - Integer.MIN_VALUE;
                        obj = slv.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = slv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            try {
                                InputStream A10 = AbstractC51769PlL.A10(context, uri);
                                if (A10 != null) {
                                    slv.A02 = null;
                                    slv.A03 = file2;
                                    slv.A01 = j;
                                    slv.A00 = 1;
                                    try {
                                        FileOutputStream A19 = AbstractC51768PlK.A19(file2);
                                        try {
                                            byte[] bArr = new byte[65536];
                                            long j2 = 0;
                                            while (true) {
                                                C5N9.A1X(slv);
                                                try {
                                                    int read = A10.read(bArr);
                                                    if (read < 0) {
                                                        A19.close();
                                                        A10.close();
                                                        obj = Boolean.valueOf(file2.length() == j);
                                                    } else {
                                                        j2 += read;
                                                        if (j2 > j) {
                                                            obj = false;
                                                            break;
                                                        }
                                                        A19.write(bArr, 0, read);
                                                    }
                                                } catch (IOException e) {
                                                    C15700sj.A0O("SendToManyDraftFiles", e, "Could not read a pick");
                                                    obj = false;
                                                }
                                            }
                                            A19.close();
                                            A10.close();
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        } finally {
                                        }
                                    } finally {
                                    }
                                }
                            } catch (IOException | SecurityException e2) {
                                C15700sj.A0O("SendToManyDraftFiles", e2, "Could not open a pick");
                            }
                            return C56263Rrb.A00;
                        }
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        long j3 = slv.A01;
                        file2 = (File) slv.A03;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            return C56263Rrb.A00;
                        }
                        Uri A0H = AbstractC51768PlK.A0H(file2);
                        C56262Rra c56262Rra = new C56262Rra();
                        c56262Rra.A00 = A0H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c56262Rra;
                    }
                }
            }
            if (i != 0) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
        } catch (IOException e3) {
            C15700sj.A0O("SendToManyDraftFiles", e3, "Could not write a draft copy");
            if (!AbstractC68562XRa.A00(e3)) {
                File parentFile = C52184Psi.A04((C52184Psi) AbstractC213519w.A0l(sendToManyDraftFiles.A04)).A01.getParentFile();
                if ((parentFile == null ? -1L : parentFile.getUsableSpace()) >= j + 52428800) {
                    return C56265Rrd.A00;
                }
            }
            return C56264Rrc.A00;
        }
        slv = new SLV(sendToManyDraftFiles, c4i3, 0);
        obj = slv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slv.A00;
    }

    private final boolean A01(File file) {
        try {
            File parentFile = file.getParentFile();
            if (!C65054Vlt.areEqual(parentFile != null ? parentFile.getCanonicalFile() : null, ((FBCask) AbstractC213519w.A0l(this.A01)).A0B(this.A00, R4S.A00).getCanonicalFile())) {
                if (!C52184Psi.A04((C52184Psi) AbstractC213519w.A0l(this.A04)).A03(file)) {
                    return false;
                }
            }
            return true;
        } catch (IOException e) {
            C15700sj.A0O("SendToManyDraftFiles", e, "Could not verify a private copy's directory");
            return false;
        }
    }

    public final File A02(String str, String str2) {
        Files.createDirectories(((FBCask) AbstractC213519w.A0l(this.A01)).A0A(this.A00, R4S.A00).toPath(), new FileAttribute[0]);
        return ((C54479QxN) AbstractC213519w.A0l(this.A03)).A00(str, str2);
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x014e: IF  (r10 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:80:0x0153, block:B:78:0x014e */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fe A[Catch: all -> 0x0141, TryCatch #0 {all -> 0x0141, blocks: (B:32:0x00d9, B:36:0x00f5, B:38:0x00fe, B:41:0x012b, B:42:0x00ee), top: B:31:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012b A[Catch: all -> 0x0141, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0141, blocks: (B:32:0x00d9, B:36:0x00f5, B:38:0x00fe, B:41:0x012b, B:42:0x00ee), top: B:31:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ee A[Catch: all -> 0x0141, TryCatch #0 {all -> 0x0141, blocks: (B:32:0x00d9, B:36:0x00f5, B:38:0x00fe, B:41:0x012b, B:42:0x00ee), top: B:31:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.File] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, Uri uri, Uri uri2, C4I3 c4i3) {
        C57212SLd c57212SLd;
        ?? r4;
        boolean z;
        File A0F;
        long length;
        File A02;
        boolean A01;
        Object obj;
        InterfaceC50971PUj interfaceC50971PUj;
        File parentFile;
        STE ste;
        STE ste2;
        Uri uri3 = uri;
        Context context2 = context;
        try {
            try {
                if (c4i3 instanceof C57212SLd) {
                    c57212SLd = (C57212SLd) c4i3;
                    int i = c57212SLd.label;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c57212SLd.label = i - Integer.MIN_VALUE;
                        Object obj2 = c57212SLd.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r4 = c57212SLd.label;
                        if (r4 != 0) {
                            AnonymousClass054.A01(obj2);
                            C65054Vlt.A13(uri2);
                            String path = uri2.getPath();
                            if (AbstractC166118Or.A1S(uri2) && path != null) {
                                A0F = AnonymousClass001.A0F(path);
                                length = A0F.length();
                                if (length <= 0) {
                                    A04(Collections.singletonList(uri2));
                                } else {
                                    try {
                                        A02 = A02("send_to_many_draft", C0PJ.A0c(".", C7IH.A08(A0F)));
                                        A01 = A01(A0F);
                                        obj = C56263Rrb.A00;
                                        if (A01 && A0F.renameTo(A02)) {
                                            Uri A0H = AbstractC51768PlK.A0H(A02);
                                            C56262Rra c56262Rra = new C56262Rra();
                                            c56262Rra.A00 = A0H;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ste = c56262Rra;
                                            if (!(ste instanceof C56262Rra)) {
                                            }
                                            if (A01) {
                                            }
                                            return ste;
                                        }
                                        interfaceC50971PUj = this.A05;
                                        c57212SLd.L$0 = context2;
                                        c57212SLd.L$1 = uri3;
                                        c57212SLd.L$2 = null;
                                        c57212SLd.L$3 = A0F;
                                        c57212SLd.L$4 = A02;
                                        c57212SLd.L$5 = obj;
                                        c57212SLd.L$6 = interfaceC50971PUj;
                                        c57212SLd.J$0 = length;
                                        c57212SLd.Z$0 = A01;
                                        c57212SLd.label = 1;
                                        if (interfaceC50971PUj.Efz(c57212SLd) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    } catch (IOException e) {
                                        C15700sj.A0O("SendToManyDraftFiles", e, "Could not allocate a draft copy");
                                        Object obj3 = AbstractC68562XRa.A00(e) ? C56264Rrc.A00 : C56265Rrd.A00;
                                        A04(Collections.singletonList(uri2));
                                        return obj3;
                                    } catch (SecurityException e2) {
                                        C15700sj.A0O("SendToManyDraftFiles", e2, "Could not allocate a draft copy");
                                        C56265Rrd c56265Rrd = C56265Rrd.A00;
                                        A04(Collections.singletonList(uri2));
                                        return c56265Rrd;
                                    }
                                }
                            }
                            return C56263Rrb.A00;
                        }
                        if (r4 != 1) {
                            if (r4 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = c57212SLd.Z$0;
                            interfaceC50971PUj = (InterfaceC50971PUj) c57212SLd.L$6;
                            Object obj4 = c57212SLd.L$5;
                            A02 = (File) c57212SLd.L$4;
                            A0F = (File) c57212SLd.L$3;
                            try {
                                AnonymousClass054.A01(obj2);
                                ste2 = (STE) obj2;
                                interfaceC50971PUj.GkH(null);
                                ste = ste2;
                                if (!(ste instanceof C56262Rra)) {
                                    A02.delete();
                                }
                                if (A01) {
                                    A0F.delete();
                                }
                                return ste;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        A01 = c57212SLd.Z$0;
                        length = c57212SLd.J$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) c57212SLd.L$6;
                        obj = c57212SLd.L$5;
                        A02 = (File) c57212SLd.L$4;
                        A0F = (File) c57212SLd.L$3;
                        uri3 = (Uri) c57212SLd.L$1;
                        context2 = (Context) c57212SLd.L$0;
                        AnonymousClass054.A01(obj2);
                        parentFile = C52184Psi.A04((C52184Psi) AbstractC213519w.A0l(this.A04)).A01.getParentFile();
                        if ((parentFile != null ? -1L : parentFile.getUsableSpace()) >= length + 52428800) {
                            ste2 = C56264Rrc.A00;
                            interfaceC50971PUj.GkH(null);
                            ste = ste2;
                            if (!(ste instanceof C56262Rra)) {
                            }
                            if (A01) {
                            }
                            return ste;
                        }
                        c57212SLd.L$0 = null;
                        c57212SLd.L$1 = null;
                        c57212SLd.L$2 = null;
                        c57212SLd.L$3 = A0F;
                        c57212SLd.L$4 = A02;
                        c57212SLd.L$5 = obj;
                        c57212SLd.L$6 = interfaceC50971PUj;
                        c57212SLd.J$0 = length;
                        c57212SLd.Z$0 = A01;
                        c57212SLd.label = 2;
                        obj2 = A00(context2, uri3, this, A02, c57212SLd, length);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        ste2 = (STE) obj2;
                        interfaceC50971PUj.GkH(null);
                        ste = ste2;
                        if (!(ste instanceof C56262Rra)) {
                        }
                        if (A01) {
                        }
                        return ste;
                    }
                }
                parentFile = C52184Psi.A04((C52184Psi) AbstractC213519w.A0l(this.A04)).A01.getParentFile();
                if ((parentFile != null ? -1L : parentFile.getUsableSpace()) >= length + 52428800) {
                }
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (r4 != 0) {
            }
        } catch (Throwable th3) {
            if (!("SendToManyDraftFiles" instanceof C56262Rra)) {
                "Could not allocate a draft copy".delete();
            }
            if (z) {
                r4.delete();
            }
            throw th3;
        }
        c57212SLd = new C57212SLd(this, c4i3);
        Object obj22 = c57212SLd.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r4 = c57212SLd.label;
    }

    public final void A04(Collection collection) {
        ArrayList A1D = AbstractC32166Gq1.A1D(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            C65054Vlt.A13(uri);
            String path = uri.getPath();
            if (AbstractC166118Or.A1S(uri) && path != null) {
                A1D.add(AnonymousClass001.A0F(path));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1D) {
            if (A01((File) obj)) {
                A11.add(obj);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC27620Dw0.A1P(it2);
        }
    }
}
