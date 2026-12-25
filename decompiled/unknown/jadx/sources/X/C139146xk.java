package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;
import com.facebook.messaging.photos.view.VideoMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.6xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139146xk extends C7Xw implements C8FO {
    public InterfaceC23861Bq2 A00;
    public final FbUserSession A01;
    public final C8GK A08;
    public final C8GL A09;
    public final InterfaceC163668Dz A0A;
    public final InterfaceC146597Wn A0B;
    public final C29751fm A0D = (C29751fm) C57822wX.A01(16888);
    public final C13Y A04 = new C57742wP(17218);
    public final C125916Sw A0E = (C125916Sw) C57822wX.A01(49359);
    public final C13Y A03 = new C57742wP(82052);
    public final C13Y A06 = new C57762wR(33083);
    public final C13Y A07 = new C57762wR(33080);
    public final C13Y A02 = new C57762wR(33079);
    public final C13Y A05 = new C57742wP(229469);
    public final QuickPerformanceLogger A0C = QuickPerformanceLoggerProvider.getQPLInstance();

    public C139146xk(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GK c8gk, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A01 = fbUserSession;
        this.A0A = interfaceC163668Dz;
        this.A0B = interfaceC146597Wn;
        this.A09 = c8gl;
        this.A08 = c8gk;
        interfaceC163648Dx.G2F(this);
    }

    public static final MediaViewerTheme A00(InterfaceC23861Bq2 interfaceC23861Bq2, C139146xk c139146xk) {
        int DbD;
        if (interfaceC23861Bq2 == null) {
            interfaceC23861Bq2 = (C97224s9) AbstractC213519w.A0l(c139146xk.A02);
        }
        C13Y c13y = c139146xk.A07;
        int A03 = ((C97254sC) AbstractC213519w.A0l(c13y)).A03(interfaceC23861Bq2.CaL(), interfaceC23861Bq2.Df1());
        AbstractC213619x.A1O(c13y);
        int A00 = C97254sC.A00(interfaceC23861Bq2.CaL(), interfaceC23861Bq2.Df1());
        AbstractC213619x.A1O(c13y);
        ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C65054Vlt.A17(CaL, 1);
        if (Df1 == null || (DbD = Df1.A00) == 0) {
            DbD = CaL.DbD();
        }
        C97254sC c97254sC = (C97254sC) AbstractC213519w.A0l(c13y);
        ThreadThemeInfo Df12 = interfaceC23861Bq2.Df1();
        MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
        C65054Vlt.A14(CaL2);
        return new MediaViewerTheme(null, null, (Integer) AbstractC65056Vlv.A0m(c97254sC.A05(CaL2, Df12)), DbD, A00, A03);
    }

    private final ImmutableList A01(FbUserSession fbUserSession) {
        VideoAttachmentData A0D;
        MessagesCollection CX9 = this.A0B.CX9();
        if (CX9 == null) {
            return null;
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ImmutableList immutableList = CX9.A01;
        int size = immutableList.size();
        while (true) {
            size--;
            if (-1 >= size) {
                return builder.build();
            }
            Message message = (Message) AbstractC213619x.A0V(immutableList, size);
            if (!AbstractC201219vZ.A04(message) && (!C51132jf.A0O(message) || (((C23370BgZ) AbstractC213519w.A0l(this.A03)).A00.DrS() == EnumC15320s4.A09 && !C51132jf.A0i(message)))) {
                ImmutableList immutableList2 = message.A1L;
                if (immutableList2 == null || immutableList2.isEmpty() || !((MediaResource) AbstractC213519w.A0n(immutableList2)).A18) {
                    C125916Sw c125916Sw = this.A0E;
                    if (c125916Sw.A0H(message) && (message.A0G == null || C51132jf.A0C(message))) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c125916Sw.A0F(fbUserSession, message));
                        while (A0I.hasNext()) {
                            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
                            C65054Vlt.A16(imageAttachmentData);
                            builder.add((Object) new DefaultPhotoMessageItem(imageAttachmentData, message));
                        }
                    } else if (c125916Sw.A0J(message) && (A0D = c125916Sw.A0D(fbUserSession, message)) != null) {
                        builder.add((Object) new VideoMessageItem(A0D, message, null));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (X.AbstractC53152nE.A07(X.InterfaceC146597Wn.A00(r2)) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(MediaMessageItem mediaMessageItem, int i, boolean z) {
        User user;
        ThreadKey threadKey;
        AbstractC06590Wk BQm = this.A0A.BQm();
        if (BQm.A0D) {
            return;
        }
        InterfaceC146597Wn interfaceC146597Wn = this.A0B;
        if (interfaceC146597Wn.DgP() != null) {
            QuickPerformanceLogger quickPerformanceLogger = this.A0C;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerStart(872953662);
            }
            ThreadSummary A00 = InterfaceC146597Wn.A00(interfaceC146597Wn);
            boolean z2 = AbstractC53152nE.A04(A00) || (A00 != null && A00.A0f.A1D());
            C131956kQ Bf6 = interfaceC146597Wn.Bf6();
            ThreadSummary threadSummary = Bf6.A03;
            boolean z3 = (threadSummary != null && (threadSummary.A2G || ((threadKey = threadSummary.A0f) != null && threadKey.A1J()))) || !(!ThreadKey.A0u(interfaceC146597Wn.Dfj()) || (user = (User) Bf6.A06.A02("otherUser")) == null || (user.A00() == EnumC44682Qs.A04 && user.A0t.A00(1)));
            Integer num = C0PC.A00;
            ThreadKey Dfj = interfaceC146597Wn.Dfj();
            if (Dfj == null) {
                throw AnonymousClass001.A0Q();
            }
            MediaViewFragment A06 = MediaViewFragment.A06(A00(this.A00, this), Dfj, mediaMessageItem, num, null, i, z, z3, true, z2, false, false, false, false, false, false);
            A06.A0i = InterfaceC146597Wn.A00(interfaceC146597Wn);
            A06.A1V(BQm, "media_view_fragment");
        }
    }

    @Override // X.C8FO
    public boolean EVN() {
        Fragment A03 = this.A0A.BQm().A0U.A03("media_view_fragment");
        return A03 != null && A03.isAdded();
    }

    @Override // X.C8FO
    public void Fs6(Message message) {
        ImmutableList A0F = this.A0E.A0F(this.A01, message);
        if (EVN() || A0F.isEmpty()) {
            return;
        }
        Fs7((ImageAttachmentData) AbstractC213619x.A0V(A0F, 0), message);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r1.equals(r2.A1x) == false) goto L18;
     */
    @Override // X.C8FO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fs7(ImageAttachmentData imageAttachmentData, Message message) {
        boolean z;
        MediaMessageItem defaultPhotoMessageItem;
        boolean z2;
        C29751fm c29751fm = this.A0D;
        FbUserSession fbUserSession = this.A01;
        c29751fm.A0C(fbUserSession, "tap_photo_message");
        ((C403024h) AbstractC213519w.A0l(this.A04)).A0A("click_point", "tap_photo_message");
        ImmutableList A01 = A01(fbUserSession);
        ThreadKey threadKey = message.A0e;
        if (this.A0B.DgP() == null || A01 == null || threadKey == null || message.A0F != null) {
            return;
        }
        RVC rvc = (RVC) AbstractC21971Cx.A05(fbUserSession, 164256);
        rvc.A05(threadKey);
        rvc.A07(A01);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
        while (true) {
            z = true;
            if (!A0I.hasNext()) {
                break;
            }
            defaultPhotoMessageItem = (MediaMessageItem) A0I.next();
            if (defaultPhotoMessageItem instanceof DefaultPhotoMessageItem) {
                DefaultPhotoMessageItem defaultPhotoMessageItem2 = (DefaultPhotoMessageItem) defaultPhotoMessageItem;
                Message message2 = defaultPhotoMessageItem2.A01;
                String str = message.A1x;
                if (str != null) {
                    if (message2 != null) {
                        z2 = true;
                    } else {
                        continue;
                    }
                }
                z2 = false;
                if (message2 == message || z2) {
                    String str2 = imageAttachmentData.A0C;
                    ImageAttachmentData imageAttachmentData2 = defaultPhotoMessageItem2.A00;
                    String str3 = imageAttachmentData2.A0C;
                    if ((str2 == null || !str2.equals(str3)) && !imageAttachmentData2.equals(imageAttachmentData)) {
                    }
                }
            }
        }
        if (defaultPhotoMessageItem != null) {
            z = false;
            A02(defaultPhotoMessageItem, 0, z);
            this.A09.Fu6();
        }
        defaultPhotoMessageItem = new DefaultPhotoMessageItem(imageAttachmentData, message);
        A02(defaultPhotoMessageItem, 0, z);
        this.A09.Fu6();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        if (r1.equals(r9 != null ? r9.A1x : null) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f8, code lost:
    
        if (r1.A18 != true) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L23;
     */
    @Override // X.C8FO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fs8(Message message, int i) {
        String str;
        String str2;
        String A02;
        String CVg;
        String CVg2;
        MediaResource mediaResource;
        VideoDataSource A00;
        android.net.Uri uri;
        C160337yR DyH;
        VideoAttachmentData videoAttachmentData;
        if (EVN()) {
            return;
        }
        C125916Sw c125916Sw = this.A0E;
        FbUserSession fbUserSession = this.A01;
        VideoAttachmentData A0D = c125916Sw.A0D(fbUserSession, message);
        ImmutableList A01 = A01(fbUserSession);
        if (A0D != null) {
            ThreadKey threadKey = message.A0e;
            if (this.A0B.DgP() == null || A01 == null || threadKey == null || message.A0F != null) {
                return;
            }
            RVC rvc = (RVC) AbstractC21971Cx.A07(fbUserSession, 1, 164256);
            rvc.A05(threadKey);
            rvc.A07(A01);
            if (!message.A2M && !message.A2F && !C51132jf.A0i(message) && (((mediaResource = A0D.A0I) == null || !mediaResource.A18) && ((((A00 = A0D.A00()) != null && (uri = A00.A08) != null) || (mediaResource != null && (uri = mediaResource.A0H) != null)) && AbstractC201089vI.A02(uri) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A05), 72344699716912836L) && (DyH = this.A09.DyH(message)) != null))) {
                Message message2 = DyH.A01;
                if (message2 != message) {
                    String str3 = message.A1x;
                    if (str3 != null && str3.length() != 0) {
                    }
                }
                Message message3 = DyH.A01;
                if (message3 != null && (videoAttachmentData = DyH.A00) != null) {
                    MediaResource mediaResource2 = videoAttachmentData.A0I;
                    if (!message3.A2M) {
                        if (!message3.A2F) {
                            if (!C51132jf.A0i(message3)) {
                                if (mediaResource2 != null) {
                                }
                                C78R c78r = DyH.A02;
                                if (c78r != null) {
                                    String str4 = videoAttachmentData.A0K;
                                    if (str4 != null) {
                                        if (str4.length() != 0) {
                                            if (str4.equals(c78r.A1A)) {
                                                str = c78r.A19;
                                                if (str != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            str = null;
            VideoMessageItem videoMessageItem = new VideoMessageItem(A0D, message, str);
            if (str != null && (str2 = videoMessageItem.A00.A0o) != null && !AbstractC27628Dw9.A1J(str2) && (A02 = videoMessageItem.A00.A02()) != null && (CVg = videoMessageItem.CVg()) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A01.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    String CT5 = ((MediaMessageItem) next).CT5();
                    if (CT5 != null && CT5.equalsIgnoreCase(A02)) {
                        A11.add(next);
                    }
                }
                MediaMessageItem mediaMessageItem = (MediaMessageItem) AbstractC65056Vlv.A0o(A11);
                if (mediaMessageItem != null && (CVg2 = mediaMessageItem.CVg()) != null && CVg2.equalsIgnoreCase(CVg)) {
                    videoMessageItem.A01 = mediaMessageItem.ESi();
                    videoMessageItem.A02 = mediaMessageItem.ESm();
                    ((RVC) AbstractC21971Cx.A06(fbUserSession, 164256)).A06(videoMessageItem);
                }
            }
            A02(videoMessageItem, i, false);
            this.A09.Fu6();
        }
    }

    @Override // X.C8FO
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A00 = interfaceC23861Bq2;
    }
}
