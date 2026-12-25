package X;

import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.EgS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28962EgS {
    public static final String A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final List A06;

    static {
        List asList = Arrays.asList("https://www.facebook.com/plugins/", "https://www.instagram.com/p/", "https://www.instagram.com/reel/", "https://www.youtube.com/embed/", "https://www.youtube-nocookie.com/embed/", "https://player.vimeo.com/video/", "https://docs.google.com/document/d/", "https://docs.google.com/spreadsheets/d/", "https://docs.google.com/presentation/d/", "https://drive.google.com/file/d/", "https://open.spotify.com/embed/", "https://www.openstreetmap.org/export/embed.html");
        A06 = asList;
        A00 = C0PJ.A0q("<meta http-equiv=\"Content-Security-Policy\" content=\"", C0PJ.A0q("default-src 'none'; script-src 'unsafe-inline' 'unsafe-eval' data: blob:; style-src 'unsafe-inline'; img-src hatch-asset: data: blob:; media-src hatch-asset: data: blob:; font-src data: blob:; connect-src https://external.xx.fbcdn.net/maps/; frame-src ", C3B7.A03(" ", asList), "; child-src 'none'; worker-src 'none'; object-src 'none'; form-action 'none'"), "\"><meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">");
        A05 = AbstractC27617Dvx.A0s("[ \\t\\r\\n\\f]*");
        A04 = new C57872wd("<!doctype[ \\t\\r\\n\\f]+html(?:[ \\t\\r\\n\\f]+(?:public[ \\t\\r\\n\\f]+(?:\"[^\"<>\\u0000]*\"|'[^'<>\\u0000]*')(?:[ \\t\\r\\n\\f]+(?:\"[^\"<>\\u0000]*\"|'[^'<>\\u0000]*'))?|system[ \\t\\r\\n\\f]+(?:\"[^\"<>\\u0000]*\"|'[^'<>\\u0000]*')))?[ \\t\\r\\n\\f]*>", EnumC21851Ci.A03);
        A02 = AbstractC27619Dvz.A0j("data", "blob", "about");
        A01 = AbstractC27619Dvz.A0j("skills", "templates", "workspace");
        A03 = AbstractC57732wO.A0S(new String[]{"avif", "bmp", "gif", "heic", "heif", "ico", "jpeg", "jpg", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, "m4v", "mov", "mp3", "mp4", "ogg", "ogv", "png", "svg", "tif", "tiff", "wav", "webm", "webp"});
    }
}
