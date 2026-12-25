.class public final LX/B13;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/BKl;


# direct methods
.method public constructor <init>(LX/BKl;LX/c9o;LX/76e;)V
    .locals 13

    move-object/from16 v0, p3

    invoke-static {v0, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/B13;->A03:LX/76e;

    iput-object p2, p0, LX/B13;->A02:LX/c9o;

    iput-object p1, p0, LX/B13;->A0E:LX/BKl;

    iget-object v0, p1, LX/BKl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BKl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v12

    iput-object v12, p0, LX/B13;->A05:LX/95I;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, p0, LX/B13;->A04:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v10

    iput-object v10, p0, LX/B13;->A06:LX/95I;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v8

    iput-object v8, p0, LX/B13;->A08:LX/95I;

    invoke-static {v9}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v7

    iput-object v7, p0, LX/B13;->A07:LX/95I;

    invoke-static {v9}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v6

    iput-object v6, p0, LX/B13;->A09:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, p0, LX/B13;->A0C:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    iput-object v4, p0, LX/B13;->A0B:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/B13;->A0D:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/B13;->A0A:LX/95I;

    const/4 v1, 0x0

    new-instance v0, LX/9z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/91D;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/95I;->A00:Ljava/lang/Object;

    iput-object v9, v8, LX/95I;->A00:Ljava/lang/Object;

    iput-object v9, v7, LX/95I;->A00:Ljava/lang/Object;

    iput-object v9, v6, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/B13;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/B13;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A01(LX/B13;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/B13;->A06:LX/95I;

    iget-object p0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GalleryLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/B13;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v2 .. v7}, LX/91D;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/91D;->A0R(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v5, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/B13;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v9, p0, LX/B13;->A04:LX/95I;

    iget-object v10, p0, LX/B13;->A08:LX/95I;

    iget-object v11, p0, LX/B13;->A07:LX/95I;

    iget-object v12, p0, LX/B13;->A09:LX/95I;

    iget-object v1, p0, LX/B13;->A02:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/935;

    move-object v8, v4

    invoke-static/range {v5 .. v12}, LX/91D;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/91D;->A0S(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditErrorLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/91D;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsCloseLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/91D;->A0T(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdButtonImpressionLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/B13;->A0D:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/91D;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/B13;->A02:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/935;

    iget-object v0, p0, LX/B13;->A09:LX/95I;

    invoke-static {v1, v0, v3, v2}, LX/91D;->A0P(LX/935;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/91D;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/91D;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    iget-object v5, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/B13;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v11

    iget-object v1, p0, LX/B13;->A02:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/935;

    move-object v8, v4

    invoke-static/range {v5 .. v11}, LX/91D;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/91D;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCollapsedLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/91D;->A0U(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.event.ShowAlbumsEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAddToAlbumLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/91D;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_12
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/91D;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_13
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;

    iget-object v3, p0, LX/B13;->A03:LX/76e;

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/B13;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/91D;->A0Q(LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_14
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosImpressionLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/B13;->A0C:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_15
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryImagineTapLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_16
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdNuxDismissedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_17
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosClickLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditButtonImpressionLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/B13;->A0B:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_19
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonImpressionLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/B13;->A0A:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1a
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryExpandedLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/B13;->A02:LX/c9o;

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v5, v4, v0, v3, v2}, LX/91D;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1b
    const/16 v0, 0x9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B13;->A04:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atY;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_closed"

    invoke-static {v1, v2, v0}, LX/atY;->A02(LX/atY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1c
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/91D;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_1d
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/91D;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1e
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/B13;->A08:LX/95I;

    iget-object v6, p0, LX/B13;->A07:LX/95I;

    iget-object v0, p0, LX/B13;->A09:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v9

    invoke-static/range {v2 .. v9}, LX/91D;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;LX/95I;LX/95I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_1f
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceImpressionLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/91D;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :sswitch_20
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonClickLoggingEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B13;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/B13;->A00(LX/B13;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/B13;->A01(LX/B13;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78ba028a -> :sswitch_1c
        -0x62a2004c -> :sswitch_20
        -0x5caa86bd -> :sswitch_1f
        -0x594b9c4f -> :sswitch_1e
        -0x5583c231 -> :sswitch_1d
        -0x55501979 -> :sswitch_1b
        -0x5083f733 -> :sswitch_1a
        -0x4d93c9cd -> :sswitch_19
        -0x4c324667 -> :sswitch_18
        -0x4391d7b0 -> :sswitch_17
        -0x3d0aae53 -> :sswitch_16
        -0x3a53c7bf -> :sswitch_15
        -0x3696f0e9 -> :sswitch_14
        -0x30416d2f -> :sswitch_13
        -0x16425363 -> :sswitch_12
        -0x11f5d0ca -> :sswitch_11
        -0x104b2859 -> :sswitch_10
        -0xd812bd1 -> :sswitch_f
        -0xc532567 -> :sswitch_e
        0x9e94fc5 -> :sswitch_d
        0xb45dea9 -> :sswitch_c
        0xe5f46ac -> :sswitch_b
        0x19927360 -> :sswitch_a
        0x19ae283a -> :sswitch_9
        0x21a7ba48 -> :sswitch_8
        0x357a63cb -> :sswitch_7
        0x362aaed0 -> :sswitch_6
        0x39d2c376 -> :sswitch_5
        0x4902bfe0 -> :sswitch_4
        0x4fad17be -> :sswitch_3
        0x56cd5ee9 -> :sswitch_2
        0x60102802 -> :sswitch_1
        0x6cc77da2 -> :sswitch_0
    .end sparse-switch
.end method
