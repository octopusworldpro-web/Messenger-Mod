package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ShowAlbumsEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAddToAlbumLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCollapsedLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditButtonImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditErrorLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryExpandedLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdButtonImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdNuxDismissedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryImagineTapLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9B3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9B3 {
    public FbUserSession A00;
    public ThreadKey A01;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9B6
                public HashSet A00;
                public boolean A01;
                public final C95I A03;
                public final C95I A04;
                public final FbUserSession A05;
                public final ThreadKey A06;
                public final C95I A08;
                public final C95I A0B;
                public final C95I A0C;
                public final C95I A0D;
                public final C95I A0A = new C95I("");
                public final C95I A02 = new C95I("");
                public final C95I A07 = new C95I(false);
                public final C95I A09 = new C95I(false);

                {
                    ThreadKey threadKey = this.A01;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A06 = threadKey;
                    this.A0C = new C95I("");
                    this.A0D = new C95I("");
                    this.A08 = new C95I(false);
                    this.A0B = new C95I("");
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A05 = fbUserSession;
                    this.A03 = new C95I(null);
                    this.A04 = new C95I("");
                }

                @NeverInline
                public static String A00(C9B6 c9b6) {
                    return (String) c9b6.A04.A00;
                }

                @NeverInline
                public static String A01(C9B6 c9b6) {
                    c9b6.A03.A05();
                    return (String) c9b6.A02.A00;
                }

                private final void A02() {
                    if (this.A01) {
                        return;
                    }
                    C95I c95i = this.A03;
                    C95I c95i2 = this.A02;
                    C95I c95i3 = this.A04;
                    C95I c95i4 = this.A08;
                    C95I c95i5 = this.A07;
                    C95I c95i6 = this.A09;
                    C95I c95i7 = this.A0C;
                    C95I c95i8 = this.A0B;
                    C95I c95i9 = this.A0D;
                    C95I c95i10 = this.A0A;
                    AbstractC166118Or.A1N(c95i, c95i3, c95i4);
                    AbstractC166118Or.A1L(c95i7, c95i8, c95i9);
                    c95i.A00 = new C203059z0();
                    c95i2.A00 = null;
                    c95i3.A00 = C91D.A00;
                    Boolean A0L = AnonymousClass001.A0L();
                    c95i4.A00 = A0L;
                    c95i5.A00 = A0L;
                    c95i6.A00 = A0L;
                    c95i7.A00 = null;
                    c95i8.A00 = null;
                    c95i9.A00 = null;
                    c95i10.A00 = null;
                    this.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(GalleryOpenedEvent.class);
                    hashSet2.add(GalleryCloseLoggingEvent.class);
                    hashSet2.add(OnThreadClosedEvent.class);
                    hashSet2.add(GallerySelectLoggingEvent.class);
                    hashSet2.add(GalleryDeselectLoggingEvent.class);
                    hashSet2.add(GalleryEditClickLoggingEvent.class);
                    hashSet2.add(GalleryEditButtonImpressionLoggingEvent.class);
                    hashSet2.add(GalleryEditErrorLoggingEvent.class);
                    hashSet2.add(GalleryAddToAlbumLoggingEvent.class);
                    hashSet2.add(GalleryDidSelectLoggingEvent.class);
                    hashSet2.add(GalleryDidUnselectLoggingEvent.class);
                    hashSet2.add(GalleryDidSendLoggingEvent.class);
                    hashSet2.add(GallerySendClickLoggingEvent.class);
                    hashSet2.add(GalleryImagineTapLoggingEvent.class);
                    hashSet2.add(GalleryInlinePreviewTtrcLoggingEvent.class);
                    hashSet2.add(GalleryInlinePreviewLoggingEvent.class);
                    hashSet2.add(GalleryViewOnceSelectLoggingEvent.class);
                    hashSet2.add(GalleryViewOnceUnselectLoggingEvent.class);
                    hashSet2.add(GalleryViewOnceImpressionLoggingEvent.class);
                    hashSet2.add(GalleryGooglePhotosImpressionLoggingEvent.class);
                    hashSet2.add(GalleryGooglePhotosClickLoggingEvent.class);
                    hashSet2.add(GalleryHdButtonImpressionLoggingEvent.class);
                    hashSet2.add(GalleryHdSelectLoggingEvent.class);
                    hashSet2.add(GalleryHdUnselectLoggingEvent.class);
                    hashSet2.add(GalleryHdNuxDismissedEvent.class);
                    hashSet2.add(GalleryExpandedLoggingEvent.class);
                    hashSet2.add(GalleryCollapsedLoggingEvent.class);
                    hashSet2.add(GalleryLoadingLoggingEvent.class);
                    hashSet2.add(GalleryAlbumsButtonImpressionLoggingEvent.class);
                    hashSet2.add(GalleryAlbumsButtonClickLoggingEvent.class);
                    hashSet2.add(GalleryAlbumTapLoggingEvent.class);
                    hashSet2.add(GalleryAlbumsCloseLoggingEvent.class);
                    hashSet2.add(ShowAlbumsEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "GalleryLoggerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof GalleryOpenedEvent) {
                        A02();
                        FbUserSession fbUserSession = this.A05;
                        ThreadKey threadKey = this.A06;
                        this.A03.A05();
                        C95I c95i = this.A02;
                        C95I c95i2 = this.A08;
                        C95I c95i3 = this.A07;
                        C95I c95i4 = this.A09;
                        C91D.A00(fbUserSession, threadKey, (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), (GalleryOpenedEvent) composerEvent, c95i, c95i2, c95i3, c95i4);
                        return;
                    }
                    if (composerEvent instanceof GalleryCloseLoggingEvent) {
                        A02();
                        C91D.A0P((AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), this.A09, (String) this.A02.A00, A00(this));
                        return;
                    }
                    if (composerEvent instanceof OnThreadClosedEvent) {
                        A02();
                        String str = (String) this.A02.A00;
                        if (str != null) {
                            C76624atY c76624atY = (C76624atY) C91D.A01.DrS();
                            C65054Vlt.A0r(c76624atY);
                            C76624atY.A02(c76624atY, str, "thread_closed");
                            return;
                        }
                        return;
                    }
                    if (composerEvent instanceof GallerySelectLoggingEvent) {
                        A02();
                        C91D.A0T((GallerySelectLoggingEvent) composerEvent, (String) this.A02.A00, A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryDeselectLoggingEvent) {
                        A02();
                        C91D.A0Q(c1417576e, (GalleryDeselectLoggingEvent) composerEvent, (String) this.A02.A00, A00(this), C95I.A03(this.A08));
                        return;
                    }
                    if (composerEvent instanceof GalleryEditClickLoggingEvent) {
                        A02();
                        C91D.A06(this.A05, this.A06, (GalleryEditClickLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryEditButtonImpressionLoggingEvent) {
                        A02();
                        C91D.A0A(this.A05, this.A06, this.A0B, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryEditErrorLoggingEvent) {
                        A02();
                        C91D.A0V((String) this.A02.A00, A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryAddToAlbumLoggingEvent) {
                        A02();
                        C91D.A0E(this.A05, this.A06, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryDidSelectLoggingEvent) {
                        A02();
                        C91D.A04(this.A05, this.A06, (GalleryDidSelectLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryDidUnselectLoggingEvent) {
                        A02();
                        C91D.A05(this.A05, this.A06, (GalleryDidUnselectLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryDidSendLoggingEvent) {
                        if (!this.A01) {
                            A02();
                        }
                        GalleryDidSendLoggingEvent galleryDidSendLoggingEvent = (GalleryDidSendLoggingEvent) composerEvent;
                        FbUserSession fbUserSession2 = this.A05;
                        ThreadKey threadKey2 = this.A06;
                        C95I c95i5 = this.A03;
                        if (c95i5.A00 == null) {
                            c95i5.A05();
                        }
                        String str2 = (String) this.A02.A00;
                        String str3 = (String) this.A04.A00;
                        C95I c95i6 = this.A08;
                        Object obj = c95i6.A00;
                        if (obj == null) {
                            obj = c95i6.A05();
                        }
                        C91D.A01(fbUserSession2, threadKey2, (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), galleryDidSendLoggingEvent, str2, str3, ((Boolean) obj).booleanValue());
                        return;
                    }
                    if (composerEvent instanceof GallerySendClickLoggingEvent) {
                        A02();
                        C91D.A08(this.A05, this.A06, (GallerySendClickLoggingEvent) composerEvent, A01(this), A00(this), C95I.A03(this.A08));
                        return;
                    }
                    if (composerEvent instanceof GalleryImagineTapLoggingEvent) {
                        A02();
                        C91D.A0I(this.A05, this.A06, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryInlinePreviewTtrcLoggingEvent) {
                        A02();
                        C91D.A0R((GalleryInlinePreviewTtrcLoggingEvent) composerEvent, (String) this.A02.A00, A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryInlinePreviewLoggingEvent) {
                        A02();
                        C91D.A07(this.A05, this.A06, (GalleryInlinePreviewLoggingEvent) composerEvent, this.A08, this.A07, A01(this), A00(this), C95I.A03(this.A09));
                        return;
                    }
                    if (composerEvent instanceof GalleryViewOnceSelectLoggingEvent) {
                        A02();
                        C91D.A0M(this.A05, (GalleryViewOnceSelectLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryViewOnceUnselectLoggingEvent) {
                        A02();
                        C91D.A0N(this.A05, (GalleryViewOnceUnselectLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryViewOnceImpressionLoggingEvent) {
                        A02();
                        C91D.A0D(this.A05, this.A06, A01(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryGooglePhotosImpressionLoggingEvent) {
                        A02();
                        C91D.A0B(this.A05, this.A06, this.A0C, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryGooglePhotosClickLoggingEvent) {
                        A02();
                        C91D.A0H(this.A05, this.A06, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryHdButtonImpressionLoggingEvent) {
                        A02();
                        C91D.A0C(this.A05, this.A06, this.A0D, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryHdSelectLoggingEvent) {
                        A02();
                        C91D.A0K(this.A05, (GalleryHdSelectLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryHdUnselectLoggingEvent) {
                        A02();
                        C91D.A0L(this.A05, (GalleryHdUnselectLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryExpandedLoggingEvent) {
                        A02();
                        C91D.A02(this.A05, this.A06, (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class), A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryCollapsedLoggingEvent) {
                        A02();
                        C91D.A0U((String) this.A02.A00, A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryLoadingLoggingEvent) {
                        A02();
                        C91D.A0S((GalleryLoadingLoggingEvent) composerEvent, (String) this.A02.A00, A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryAlbumsButtonImpressionLoggingEvent) {
                        if (!this.A01) {
                            A02();
                        }
                        FbUserSession fbUserSession3 = this.A05;
                        ThreadKey threadKey3 = this.A06;
                        C95I c95i7 = this.A03;
                        if (c95i7.A00 == null) {
                            c95i7.A05();
                        }
                        C91D.A09(fbUserSession3, threadKey3, this.A0A, (String) this.A02.A00, (String) this.A04.A00);
                        return;
                    }
                    if (composerEvent instanceof GalleryAlbumsButtonClickLoggingEvent) {
                        A02();
                        C91D.A0F(this.A05, this.A06, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryAlbumTapLoggingEvent) {
                        A02();
                        C91D.A03(this.A05, this.A06, (GalleryAlbumTapLoggingEvent) composerEvent, A01(this), A00(this));
                        return;
                    }
                    if (composerEvent instanceof GalleryAlbumsCloseLoggingEvent) {
                        A02();
                        C91D.A0G(this.A05, this.A06, A01(this), A00(this));
                    } else if (composerEvent instanceof ShowAlbumsEvent) {
                        A02();
                        C91D.A0J(this.A05, this.A06, A01(this), A00(this));
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z) {
                        return;
                    }
                    A02();
                }
            };
        }
        if (!cls.isAssignableFrom(C22700BKl.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C22700BKl(fbUserSession, threadKey);
    }
}
