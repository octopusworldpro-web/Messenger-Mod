package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.97t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1851597t implements CallerContextable {
    public static final String __redex_internal_original_name = "MediaResourceDownloader";
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;
    public final CallerContext A07;
    public final C1851797v A08;

    public C1851597t(Context context) {
        C65054Vlt.A17(context, 0);
        this.A06 = context;
        C57742wP c57742wP = new C57742wP(49496);
        C57742wP c57742wP2 = new C57742wP(32876);
        this.A01 = c57742wP2;
        this.A05 = new C57742wP(32910);
        this.A03 = new C57742wP(32891);
        this.A00 = new C57742wP(114689);
        this.A02 = new C57762wR(65710);
        this.A04 = new C57742wP(163947);
        Object DrS = c57742wP2.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A05.DrS();
        C65054Vlt.A0r(DrS2);
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        Object DrS4 = this.A00.DrS();
        C65054Vlt.A0r(DrS4);
        Object DrS5 = this.A02.DrS();
        C65054Vlt.A0r(DrS5);
        this.A08 = new C1851797v(context, (C87064Wy) DrS2, (C4VP) DrS4, (C4V4) DrS, (C4W4) DrS3, (C1851697u) DrS5, c57742wP, "tam_gif_download");
        this.A07 = CallerContext.A05(C1851597t.class);
    }

    public static final android.net.Uri A00(android.net.Uri uri, FbUserSession fbUserSession, C1851597t c1851597t) {
        try {
            C1851797v c1851797v = c1851597t.A08;
            ImmutableMap immutableMap = C87024Wu.A06;
            C52184Psi c52184Psi = (C52184Psi) AbstractC213519w.A0l(c1851597t.A04);
            C22647BIk c22647BIk = new C22647BIk();
            c22647BIk.A00 = c52184Psi;
            c22647BIk.A01 = ".gif";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C87024Wu c87024Wu = new C87024Wu(uri, c1851597t.A07, c22647BIk);
            if (c87024Wu.A04 != EnumC87034Wv.HTTPS) {
                throw AbstractC213519w.A0x("Only https supported");
            }
            Object A01 = c1851797v.A03.A01(C1851797v.A00(fbUserSession, c87024Wu, c1851797v));
            C65054Vlt.A16(A01);
            return (android.net.Uri) A01;
        } catch (IOException e) {
            C15700sj.A0L(__redex_internal_original_name, "session_gif_download: %s", AnonymousClass001.A0e(e));
            android.net.Uri uri2 = android.net.Uri.EMPTY;
            C65054Vlt.A16(uri2);
            return uri2;
        }
    }

    private final android.net.Uri A01(android.net.Uri uri, FbUserSession fbUserSession, String str) {
        try {
            C1851797v c1851797v = this.A08;
            ImmutableMap immutableMap = C87024Wu.A06;
            C52184Psi c52184Psi = (C52184Psi) AbstractC213519w.A0l(this.A04);
            C22647BIk c22647BIk = new C22647BIk();
            c22647BIk.A00 = c52184Psi;
            c22647BIk.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object A03 = c1851797v.A03(fbUserSession, new C87024Wu(uri, this.A07, c22647BIk));
            C65054Vlt.A16(A03);
            return (android.net.Uri) A03;
        } catch (IOException unused) {
            android.net.Uri uri2 = android.net.Uri.EMPTY;
            C65054Vlt.A16(uri2);
            return uri2;
        }
    }

    public final MediaResource A02(FbUserSession fbUserSession, MediaResource mediaResource) {
        android.net.Uri uri;
        C65054Vlt.A13(fbUserSession);
        android.net.Uri uri2 = mediaResource.A0H;
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri2.toString());
        if (fileExtensionFromUrl.length() == 0) {
            fileExtensionFromUrl = null;
        }
        if (fileExtensionFromUrl == null) {
            fileExtensionFromUrl = "";
        }
        android.net.Uri A01 = A01(uri2, fbUserSession, fileExtensionFromUrl);
        android.net.Uri uri3 = mediaResource.A0G;
        if (uri3 != null) {
            String fileExtensionFromUrl2 = MimeTypeMap.getFileExtensionFromUrl(uri3.toString());
            uri = A01(uri3, fbUserSession, fileExtensionFromUrl2.length() != 0 ? fileExtensionFromUrl2 : "");
        } else {
            uri = null;
        }
        C200839uj c200839uj = new C200839uj();
        c200839uj.A02(mediaResource);
        c200839uj.A01(A01);
        c200839uj.A0G = uri;
        return new MediaResource(c200839uj);
    }

    public final MediaResource A03(FbUserSession fbUserSession, MediaResource mediaResource, boolean z) {
        EnumC203109z7 enumC203109z7;
        String str;
        C65054Vlt.A14(mediaResource);
        android.net.Uri uri = mediaResource.A0E;
        if (uri == null) {
            return mediaResource;
        }
        android.net.Uri A01 = z ? A01(uri, fbUserSession, ".mp4") : A01(uri, fbUserSession, ".webp");
        android.net.Uri uri2 = mediaResource.A0G;
        android.net.Uri A012 = (uri2 == null || uri.equals(uri2)) ? A01 : A01(uri2, fbUserSession, ".mp4");
        if (z) {
            str = mediaResource.A0y;
            if (str == null) {
                enumC203109z7 = EnumC203109z7.A02;
            }
            C200839uj c200839uj = new C200839uj();
            c200839uj.A02(mediaResource);
            c200839uj.A01(A01);
            c200839uj.A0G = A012;
            c200839uj.A0R = EnumC135206qh.A03;
            c200839uj.A0x = str;
            return new MediaResource(c200839uj);
        }
        enumC203109z7 = EnumC203109z7.A08;
        str = enumC203109z7.value;
        C200839uj c200839uj2 = new C200839uj();
        c200839uj2.A02(mediaResource);
        c200839uj2.A01(A01);
        c200839uj2.A0G = A012;
        c200839uj2.A0R = EnumC135206qh.A03;
        c200839uj2.A0x = str;
        return new MediaResource(c200839uj2);
    }
}
