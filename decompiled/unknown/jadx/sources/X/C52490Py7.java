package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.DownloadVideoParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.media.download.params.SaveMultipleMediaParams;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.io.Closeables;
import com.google.common.io.Files;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.Py7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52490Py7 implements InterfaceC38638Jme {
    public static final Pattern A0C;
    public static final ImmutableSet A0D;
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final File A0A;
    public final File A0B;

    static {
        Pattern compile = Pattern.compile("[.:]");
        C65054Vlt.A0r(compile);
        A0C = compile;
        C1FV c1fv = new C1FV();
        for (C605334c c605334c : AbstractC607234w.A0E) {
            String str = c605334c.A01;
            String str2 = c605334c.A00;
            if (str2 != null) {
                try {
                    c1fv.A07(str2);
                } catch (UnsupportedOperationException e) {
                    C15700sj.A0S("MediaDownloadServiceHandler", e, "Unknown image format %s", str);
                }
            }
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        A0D = build;
    }

    public C52490Py7(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A02 = C5NA.A0L();
        this.A04 = C57742wP.A02(116148);
        this.A03 = C57742wP.A02(32876);
        this.A09 = AbstractC51769PlL.A0W();
        this.A06 = C57762wR.A00(114793);
        this.A07 = C57762wR.A00(50032);
        this.A05 = C57742wP.A02(163912);
        this.A01 = C57762wR.A00(50025);
        this.A08 = C57762wR.A00(164199);
        this.A0A = (File) AbstractC57802wV.A02(163913);
        this.A0B = (File) AbstractC57802wV.A02(163914);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0090, code lost:
    
        if (r2 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final DownloadedMedia A00(FbUserSession fbUserSession, SaveMediaParams saveMediaParams) {
        Integer num;
        File A08;
        android.net.Uri A0H;
        Integer num2;
        String str;
        File file;
        InterfaceC12850nX A0H2;
        String str2;
        C65054Vlt.A17(saveMediaParams, 1);
        android.net.Uri uri = saveMediaParams.A00;
        if (uri == null || (num = saveMediaParams.A02) == null) {
            C15700sj.A0E("MediaDownloadServiceHandler", "failed to save media: null uri or file");
        } else {
            boolean z = saveMediaParams.A07;
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment != null) {
                String A0D2 = AbstractC61833Aw.A0D(lastPathSegment, ":", "_");
                Integer num3 = C0PC.A00;
                if (num == num3) {
                    if (z) {
                        str = ".mp4";
                        file = this.A0B;
                        if (!file.exists()) {
                            file.mkdirs();
                        }
                    } else {
                        str = ".jpg";
                        file = this.A0A;
                        if (!file.exists() && !file.mkdirs()) {
                            A0H2 = AbstractC213519w.A0H(this.A02);
                            str2 = "Failed to create directory to save photos.";
                        }
                    }
                    A08 = AnonymousClass001.A0E(file, C0PJ.A0c(A0D2, str));
                } else {
                    A08 = ((C52184Psi) this.A09.DrS()).A08(num3, A0D2, ".tmp");
                }
                if (A08.exists() && num != (num2 = C0PC.A01)) {
                    return new DownloadedMedia(AbstractC51768PlK.A0H(A08), num2);
                }
                try {
                    A05(uri, saveMediaParams.A01, A08);
                    if (z) {
                        String path = uri.getPath();
                        A0H = AbstractC51768PlK.A0H(A03(fbUserSession, A08, (path == null || !AbstractC27628Dw9.A1U(path, ".", false) || AbstractC27628Dw9.A1U(path, "sent.", false)) ? "mp4" : path.substring(AbstractC27628Dw9.A0R(path, '.', path.length() - 1) + 1)));
                    } else {
                        File A02 = A02(fbUserSession, A08);
                        if (saveMediaParams.A06) {
                            C97801hOH.A00.A00(A02, false);
                        }
                        A0H = AbstractC51768PlK.A0H(A02);
                    }
                    this.A00.sendBroadcast(new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", A0H));
                    return new DownloadedMedia(A0H, num3);
                } catch (Exception e) {
                    C15700sj.A0N("MediaDownloadServiceHandler", e, "failed to save photo");
                    return AbstractC51768PlK.A0k();
                }
            }
            A0H2 = AbstractC213519w.A0H(this.A02);
            str2 = "Failed to create file to save photos.";
            A0H2.Gd6("MediaDownloadServiceHandler", str2);
            AbstractC213519w.A0H(this.A02).Gd6("MediaDownloadServiceHandler", "Could not create photo file for saving");
        }
        return AbstractC51768PlK.A0k();
    }

    private final C0K0 A01(FbUserSession fbUserSession, String str) {
        File file = this.A0B;
        if (!file.exists() && !file.mkdirs()) {
            throw AnonymousClass001.A0R("Failed to create directory to save videos.");
        }
        String A0q = C0PJ.A0q("received_", str, ".mp4");
        C0J6 A0T = C5NC.A0T(fbUserSession);
        A0T.A0P(file, A0q);
        return A0T.A0I();
    }

    private final File A02(FbUserSession fbUserSession, File file) {
        String str;
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            C605334c A00 = AnonymousClass350.A00(fileInputStream);
            try {
                str = A00.A00;
            } catch (UnsupportedOperationException e) {
                C15700sj.A0S("MediaDownloadServiceHandler", e, "Unknown image format %s", A00.A01);
                str = null;
            }
            if (str != null) {
                return A03(fbUserSession, file, str);
            }
            throw AnonymousClass001.A0H(C0PJ.A0c("Failed to determine file extension for image format ", A00.A01));
        } finally {
            fileInputStream.close();
        }
    }

    public static final File A03(FbUserSession fbUserSession, File file, String str) {
        String A01 = Files.A01(file.getName());
        C65054Vlt.A0r(A01);
        if (A01.equalsIgnoreCase(str) || str == null || str.length() == 0) {
            return file;
        }
        String A02 = Files.A02(file.getName());
        C0J6 A0T = C5NC.A0T(fbUserSession);
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            throw AnonymousClass001.A0R("mediaFile.parentFile should not be null");
        }
        A0T.A0P(parentFile, C0PJ.A0q(A02, ".", str));
        C0K0 A0I = A0T.A0I();
        if (file.renameTo(A0I)) {
            return A0I;
        }
        C15700sj.A0L("MediaDownloadServiceHandler", "Could not rename file %s to %s", file.getAbsolutePath(), A0I.getAbsolutePath());
        return file;
    }

    private final File A04(Integer num, String str, String str2) {
        StringBuilder sb = new StringBuilder(256);
        sb.append("received_");
        sb.append(str);
        if (num.intValue() != 0) {
            return ((C52184Psi) this.A09.DrS()).A0A(AnonymousClass001.A0k("_", sb), C0PJ.A0c(".", str2));
        }
        File file = this.A0A;
        if (!file.exists() && !file.mkdirs()) {
            C15700sj.A0F("MediaDownloadServiceHandler", "Failed to create directory to save photos.");
            return null;
        }
        sb.append(".");
        sb.append(str2);
        return new File(file, sb.toString());
    }

    private final void A05(android.net.Uri uri, final C0X5 c0x5, File file) {
        InputStream A10;
        String scheme;
        InputStream inputStream = null;
        try {
            if (AbstractC201089vI.A02(uri)) {
                A10 = new java.net.URL(uri.toString()).openStream();
            } else if (uri.getPath() == null || (scheme = uri.getScheme()) == null || !scheme.equalsIgnoreCase("file")) {
                A10 = AbstractC51769PlL.A10(this.A00, uri);
            } else {
                final String path = uri.getPath();
                if (path == null) {
                    throw AnonymousClass001.A0P("Invalid file Uri. Unable to get file path");
                }
                A10 = c0x5 != null ? new FileInputStream(c0x5, path) { // from class: X.0et
                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        super(r1);
                        C0MO c0mo = new C0MO(c0x5, path);
                        if (c0mo.A00(true)) {
                            return;
                        }
                        close();
                        throw AnonymousClass001.A0a(StringFormatUtil.formatStrLocaleSafe("You are operating the StrictFile with the canonical path: \n%s\nHowever, the path does not locate inside the defined location scope: \n%s\n", c0mo.getCanonicalPath(), c0mo.A00.A00));
                    }
                } : new FileInputStream(path);
            }
            inputStream = A10;
            if (A10 == null) {
                throw AnonymousClass001.A0P("InputStream cannot be null");
            }
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int read = A10.read(bArr);
                    if (read == -1) {
                        A19.close();
                        Closeables.A01(A10);
                        return;
                    }
                    A19.write(bArr, 0, read);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A19, th);
                }
            }
        } catch (Throwable th3) {
            if (inputStream != null) {
                Closeables.A01(inputStream);
            }
            throw th3;
        }
    }

    public static final void A06(C52490Py7 c52490Py7, BufferedInputStream bufferedInputStream, File file, boolean z) {
        if (z) {
            c52490Py7.A04.DrS();
            AnonymousClass350.A00(bufferedInputStream);
            JHU.A00(file, bufferedInputStream);
            return;
        }
        FileOutputStream A0w = AbstractC51770PlM.A0w(file, RegularImmutableSet.A05);
        try {
            C9qW.A00(bufferedInputStream, A0w);
            A0w.close();
        } catch (Throwable th) {
            try {
                A0w.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final File A07(Integer num, String str) {
        if (num == C0PC.A01) {
            num = C0PC.A00;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0D);
        while (true) {
            File file = null;
            if (!A0I.hasNext()) {
                break;
            }
            String str2 = (String) A0I.next();
            if (str != null) {
                if (str2 != null) {
                    file = A04(num, str, str2);
                    if (file != null && file.exists()) {
                        break;
                    }
                } else {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033 A[SYNTHETIC] */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        ArrayList A11;
        DownloadedMedia A00;
        C0K0 c0k0;
        VideoAttachmentData videoAttachmentData;
        String str;
        ImmutableList immutableList;
        DownloadedMedia A0k;
        int i;
        Throwable th;
        android.net.Uri uri;
        android.net.Uri A0H;
        ThreadKey threadKey;
        String path;
        IllegalStateException th2;
        String str2;
        C65054Vlt.A17(c86534Uc, 0);
        String str3 = c86534Uc.A06;
        FbUserSession fbUserSession = c86534Uc.A01;
        if (!"photo_download".equals(str3)) {
            if (!C4NA.A00(465).equals(str3)) {
                if (C4NA.A00(384).equals(str3)) {
                    C65054Vlt.A16(fbUserSession);
                    Bundle bundle = c86534Uc.A00;
                    android.net.Uri uri2 = (android.net.Uri) bundle.getParcelable("videoUri");
                    String string = bundle.getString(C5N8.A00(1438));
                    String string2 = bundle.getString("aiProductSource");
                    if (string == null || string.length() == 0) {
                        if (uri2 != null) {
                            string = String.valueOf(uri2.hashCode());
                        } else {
                            c0k0 = null;
                            if (uri2 != null || c0k0 == null) {
                                C15700sj.A0E("MediaDownloadServiceHandler", "failed to save local video: null uri or file");
                                A00 = AbstractC51768PlK.A0k();
                            } else {
                                try {
                                    A05(uri2, null, c0k0);
                                    android.net.Uri A0H2 = AbstractC51768PlK.A0H(c0k0);
                                    if (string2 != null) {
                                        ((S17) this.A08.DrS()).GhR(this.A00, A0H2, fbUserSession, string2);
                                    }
                                    A00 = AbstractC51771PlN.A0M(this.A00, A0H2);
                                } catch (Exception e) {
                                    C15700sj.A0N("MediaDownloadServiceHandler", e, "failed to save local video");
                                    A00 = AbstractC51768PlK.A0k();
                                }
                            }
                        }
                    }
                    c0k0 = A01(fbUserSession, string);
                    if (c0k0.exists()) {
                        A00 = new DownloadedMedia(AbstractC51768PlK.A0H(c0k0), C0PC.A01);
                    }
                    if (uri2 != null) {
                    }
                    C15700sj.A0E("MediaDownloadServiceHandler", "failed to save local video: null uri or file");
                    A00 = AbstractC51768PlK.A0k();
                } else {
                    if (!C4NA.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER).equals(str3)) {
                        throw C0PJ.A06(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str3);
                    }
                    C65054Vlt.A16(fbUserSession);
                    Bundle bundle2 = c86534Uc.A00;
                    SaveMediaParams A002 = SaveMediaParams.A00(bundle2);
                    if (A002 != null) {
                        A00 = A00(fbUserSession, A002);
                    } else {
                        SaveMultipleMediaParams A003 = SaveMultipleMediaParams.A00(bundle2);
                        if (A003 != null) {
                            C4UR c4ur = c86534Uc.A03;
                            A11 = AnonymousClass001.A11();
                            Iterator it = A003.A01.iterator();
                            while (it.hasNext()) {
                                A11.add(A00(fbUserSession, (SaveMediaParams) it.next()));
                                if (c4ur != null) {
                                    c4ur.A00(OperationResult.A06(A11));
                                }
                            }
                            return OperationResult.A06(A11);
                        }
                    }
                }
                return OperationResult.A01(A00);
            }
            C65054Vlt.A16(fbUserSession);
            DownloadVideoParams downloadVideoParams = (DownloadVideoParams) c86534Uc.A00.getParcelable(C5N8.A00(1991));
            if (downloadVideoParams != null && (videoAttachmentData = downloadVideoParams.A00) != null) {
                Integer num = downloadVideoParams.A01;
                File file = this.A0B;
                if (file.exists() || file.mkdirs()) {
                    Iterator it2 = videoAttachmentData.A0O.iterator();
                    while (it2.hasNext()) {
                        android.net.Uri uri3 = ((VideoDataSource) it2.next()).A08;
                        if (!AbstractC02180Bh.A09(uri3)) {
                            if (uri3 != null) {
                                if (!AnonymousClass001.A1S(uri3, "content")) {
                                    str = uri3.toString();
                                    if (str != null) {
                                        C15700sj.A0K("MediaDownloadServiceHandler", "Called with non-http or non-content URI: %s", str);
                                    }
                                }
                            }
                            str = "videoUri is null";
                            C15700sj.A0K("MediaDownloadServiceHandler", "Called with non-http or non-content URI: %s", str);
                        }
                        Integer num2 = C0PC.A01;
                        if (num == num2 && AnonymousClass020.A05(uri3)) {
                            A00 = new DownloadedMedia(uri3, num2);
                        } else {
                            Integer num3 = C0PC.A00;
                            String str4 = videoAttachmentData.A0K;
                            File A01 = num == num3 ? A01(fbUserSession, str4) : ((C52184Psi) this.A09.DrS()).A08(num3, str4, ".mp4");
                            if (A01 != null) {
                                if (num != num3 || !A01.exists()) {
                                    CallerContext callerContext = c86534Uc.A02;
                                    if (callerContext != null && uri3 != null) {
                                        try {
                                            C4V2 A004 = C4V0.A00(fbUserSession, "MessengerVideoDownload", new C57204SKv(this, A01), new HttpGet(new java.net.URI(uri3.toString())));
                                            A004.A05 = callerContext;
                                            A004.A09 = EnumC86624Uq.A0B;
                                            ((C4V4) this.A03.DrS()).A01(A004.A00());
                                        } catch (IOException | URISyntaxException e2) {
                                            AbstractC213519w.A0H(this.A02).Gd6("MediaDownloadServiceHandler", C0PJ.A1X("Unable to write to file ", e2));
                                            try {
                                                A05(uri3, null, A01);
                                            } catch (IOException e3) {
                                                C15700sj.A0J("MediaDownloadServiceHandler", "Failed to save from video uri", e3);
                                                return OperationResult.A02(AnonymousClass289.OTHER);
                                            }
                                        }
                                    }
                                    android.net.Uri A0H3 = AbstractC51768PlK.A0H(A01);
                                    String str5 = downloadVideoParams.A02;
                                    if (str5 != null) {
                                        ((S17) this.A08.DrS()).GhR(this.A00, A0H3, fbUserSession, str5);
                                    }
                                    this.A00.sendBroadcast(new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", A0H3));
                                    num2 = num3;
                                }
                                A00 = new DownloadedMedia(AbstractC51768PlK.A0H(A01), num2);
                            }
                        }
                        return OperationResult.A01(A00);
                    }
                }
            }
            return OperationResult.A02(AnonymousClass289.OTHER);
        }
        C65054Vlt.A16(fbUserSession);
        Bundle bundle3 = c86534Uc.A00;
        C4UR c4ur2 = c86534Uc.A03;
        DownloadPhotosParams downloadPhotosParams = (DownloadPhotosParams) bundle3.getParcelable("downloadPhotosParams");
        if (downloadPhotosParams != null && (immutableList = downloadPhotosParams.A00) != null) {
            A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                PhotoToDownload photoToDownload = (PhotoToDownload) A0I.next();
                C65054Vlt.A16(photoToDownload);
                CallerContext callerContext2 = c86534Uc.A02;
                String str6 = photoToDownload.A03;
                byte[] bArr = null;
                if (str6 == null) {
                    str2 = "Called with no FBID.";
                } else {
                    boolean z = downloadPhotosParams.A03;
                    String replaceAll = A0C.matcher(str6).replaceAll("_");
                    Integer num4 = downloadPhotosParams.A01;
                    File A07 = A07(num4, replaceAll);
                    if (A07 == null || z) {
                        C65054Vlt.A16(replaceAll);
                        File A04 = A04(num4, replaceAll, "jpg");
                        if (A04 == null) {
                            str2 = "Could not create photo file for saving";
                        } else {
                            try {
                                String str7 = photoToDownload.A02;
                                if (str7 == null || (threadKey = photoToDownload.A00) == null) {
                                    C32482Gvz c32482Gvz = (C32482Gvz) this.A06.DrS();
                                    C13Y c13y = ((C7KB) this.A07.DrS()).A02;
                                    if (AbstractC213519w.A0d(((C32492GwA) AbstractC213519w.A0l(c13y)).A00).A08(AbstractC213419v.A00(1086))) {
                                        AbstractC213619x.A1O(c13y);
                                        i = 960;
                                    } else {
                                        i = 4096;
                                    }
                                    ((C22131Ds) c32482Gvz.A00.DrS()).A00();
                                    try {
                                        uri = (android.net.Uri) c32482Gvz.A00(fbUserSession, callerContext2, str6, "image/gif", i).get();
                                    } catch (Exception e4) {
                                        Throwables.propagateIfPossible(e4, IOException.class);
                                        th = new IOException(e4);
                                    }
                                    if (uri != android.net.Uri.EMPTY && uri != null) {
                                        if (callerContext2 != null) {
                                            C52493PyA c52493PyA = (C52493PyA) this.A05.DrS();
                                            C602933c A005 = C602933c.A00(uri);
                                            C65054Vlt.A0w(str6);
                                            Object A006 = AbstractC47352cL.A00(C53626Qho.A00(C57332vb.A00(C1GT.A0C(new S43(fbUserSession, callerContext2, A005, c52493PyA.A05, c52493PyA, str6), AbstractC51768PlK.A18(c52493PyA.A04)))));
                                            if (A006 != null) {
                                                C34A c34a = (C34A) A006;
                                                BufferedInputStream bufferedInputStream = new BufferedInputStream(new C49682gr((C49632gm) c34a.A08()));
                                                try {
                                                    A06(this, bufferedInputStream, A04, AbstractC607234w.A00(AnonymousClass350.A00(bufferedInputStream)));
                                                    Closeables.A01(bufferedInputStream);
                                                    c34a.close();
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    Closeables.A01(bufferedInputStream);
                                                    c34a.close();
                                                }
                                            } else {
                                                th = AnonymousClass001.A0Q();
                                            }
                                        } else {
                                            th = AnonymousClass001.A0H(AnonymousClass002.A0P("Closeable reference is null. uri=", uri));
                                        }
                                        throw th;
                                    }
                                    A0k = AbstractC51768PlK.A0k();
                                } else {
                                    File A007 = RLR.A00(this.A00, threadKey, str6);
                                    if (A007 != null) {
                                        C7K1 c7k1 = (C7K1) this.A01.DrS();
                                        android.net.Uri A0H4 = AbstractC51768PlK.A0H(A007);
                                        C25261Ud A008 = C7K1.A00(c7k1, str7);
                                        try {
                                            A008.A01.A03();
                                            path = A0H4.getPath();
                                        } catch (Throwable unused) {
                                            C15700sj.A02(C7K1.class, "Crypto is not available");
                                        }
                                        if (path != null) {
                                            long length = AnonymousClass001.A0F(path).length();
                                            if (length <= 2147483647L) {
                                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) length);
                                                try {
                                                    String path2 = A0H4.getPath();
                                                    if (path2 != null) {
                                                        FileInputStream fileInputStream = new FileInputStream(path2);
                                                        try {
                                                            C84016d9D A009 = A008.A00.A00(C7K1.A04, fileInputStream);
                                                            try {
                                                                byte[] bArr2 = new byte[131072];
                                                                while (true) {
                                                                    int read = A009.read(bArr2);
                                                                    if (read == -1) {
                                                                        break;
                                                                    }
                                                                    byteArrayOutputStream.write(bArr2, 0, read);
                                                                }
                                                                bArr = byteArrayOutputStream.toByteArray();
                                                                A009.close();
                                                                fileInputStream.close();
                                                                byteArrayOutputStream.close();
                                                                FileOutputStream A19 = AbstractC51768PlK.A19(A04);
                                                                A19.write(bArr);
                                                                A19.close();
                                                            } catch (Throwable th4) {
                                                                try {
                                                                    throw th4;
                                                                } catch (Throwable th5) {
                                                                    AbstractC65057Vlw.A00(A009, th4);
                                                                    throw th5;
                                                                }
                                                            }
                                                        } catch (Throwable th6) {
                                                            try {
                                                                throw th6;
                                                            } catch (Throwable th7) {
                                                                th2 = th7;
                                                                AbstractC65057Vlw.A00(fileInputStream, th6);
                                                            }
                                                        }
                                                    } else {
                                                        th2 = AnonymousClass001.A0Q();
                                                    }
                                                    throw th2;
                                                } catch (Throwable th8) {
                                                    try {
                                                        throw th8;
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        AbstractC65057Vlw.A00(byteArrayOutputStream, th8);
                                                    }
                                                }
                                            } else {
                                                th = AbstractC213519w.A0g();
                                            }
                                        } else {
                                            th = AnonymousClass001.A0Q();
                                        }
                                        throw th;
                                    }
                                }
                                File A02 = A02(fbUserSession, A04);
                                Boolean bool = true;
                                boolean z2 = false;
                                if (bool.equals(photoToDownload.A01)) {
                                    if (photoToDownload.A04) {
                                        C97801hOH.A00.A00(A02, false);
                                    } else {
                                        boolean z3 = C87413e9v.A0w;
                                        C97809hOV.A00.A00(new C87413e9v(A02.getAbsolutePath()), C0PC.A00);
                                    }
                                }
                                if (num4 == C0PC.A01) {
                                    z2 = true;
                                    A0H = AbstractC51770PlM.A0k(A02).A00().A00(this.A00);
                                } else {
                                    A0H = AbstractC51768PlK.A0H(A02);
                                }
                                Intent A05 = AnonymousClass001.A05("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
                                A05.setData(A0H);
                                if (z2) {
                                    A05.addFlags(1);
                                }
                                this.A00.sendBroadcast(A05);
                                A0k = new DownloadedMedia(A0H, C0PC.A00);
                            } catch (IOException e5) {
                                C15700sj.A0H("MediaDownloadServiceHandler", "Unable to download to file ", e5);
                                A0k = AbstractC51768PlK.A0k();
                            } catch (URISyntaxException e6) {
                                C15700sj.A0H("MediaDownloadServiceHandler", "Unable to download to file ", e6);
                                A0k = AbstractC51768PlK.A0k();
                            } catch (Exception e7) {
                                C15700sj.A0H("MediaDownloadServiceHandler", "Unable to download to file ", e7);
                                A0k = AbstractC51768PlK.A0k();
                            }
                        }
                    } else {
                        A0k = new DownloadedMedia(AbstractC51768PlK.A0H(A07), C0PC.A01);
                    }
                    A11.add(A0k);
                    if (c4ur2 == null) {
                        c4ur2.A00(OperationResult.A06(A11));
                    }
                }
                C15700sj.A0E("MediaDownloadServiceHandler", str2);
                A0k = AbstractC51768PlK.A0k();
                A11.add(A0k);
                if (c4ur2 == null) {
                }
            }
            return OperationResult.A06(A11);
        }
        return OperationResult.A02(AnonymousClass289.OTHER);
    }
}
