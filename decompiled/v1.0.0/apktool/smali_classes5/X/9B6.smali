.class public final LX/9B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;


# direct methods
.method public constructor <init>(LX/9B3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A0A:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A02:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A07:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A09:LX/95I;

    iget-object v0, p1, LX/9B3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A0C:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A0D:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A08:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A0B:LX/95I;

    iget-object v0, p1, LX/9B3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A03:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9B6;->A04:LX/95I;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/9B6;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9B6;->A04:LX/95I;

    iget-object p0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A01(LX/9B6;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9B6;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final A02()V
    .locals 12

    iget-boolean v0, p0, LX/9B6;->A01:Z

    if-nez v0, :cond_0

    iget-object v11, p0, LX/9B6;->A03:LX/95I;

    iget-object v10, p0, LX/9B6;->A02:LX/95I;

    iget-object v9, p0, LX/9B6;->A04:LX/95I;

    iget-object v8, p0, LX/9B6;->A08:LX/95I;

    iget-object v7, p0, LX/9B6;->A07:LX/95I;

    iget-object v6, p0, LX/9B6;->A09:LX/95I;

    iget-object v5, p0, LX/9B6;->A0C:LX/95I;

    iget-object v4, p0, LX/9B6;->A0B:LX/95I;

    iget-object v3, p0, LX/9B6;->A0D:LX/95I;

    iget-object v2, p0, LX/9B6;->A0A:LX/95I;

    invoke-static {v11, v9, v8}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/9z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v10, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/91D;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, v7, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9B6;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9B6;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditButtonImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditErrorLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAddToAlbumLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryImagineTapLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosClickLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdButtonImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdNuxDismissedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryExpandedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCollapsedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonClickLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ShowAlbumsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9B6;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GalleryLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 13

    move-object/from16 v5, p4

    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v2, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9B6;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v6, p0, LX/9B6;->A02:LX/95I;

    iget-object v7, p0, LX/9B6;->A08:LX/95I;

    iget-object v8, p0, LX/9B6;->A07:LX/95I;

    iget-object v9, p0, LX/9B6;->A09:LX/95I;

    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/935;

    invoke-static/range {v2 .. v9}, LX/91D;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;LX/95I;LX/95I;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v2

    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/935;

    iget-object v0, p0, LX/9B6;->A09:LX/95I;

    invoke-static {v1, v0, v3, v2}, LX/91D;->A0P(LX/935;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/91D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atY;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_closed"

    invoke-static {v1, v2, v0}, LX/atY;->A02(LX/atY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/91D;->A0T(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9B6;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v0

    invoke-static {v3, v5, v2, v1, v0}, LX/91D;->A0Q(LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/91D;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditButtonImpressionLoggingEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v4, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9B6;->A0B:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditErrorLoggingEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/91D;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAddToAlbumLoggingEvent;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/91D;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/91D;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/9B6;->A01:Z

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/9B6;->A02()V

    :cond_c
    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    iget-object v6, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/9B6;->A03:LX/95I;

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v10, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/9B6;->A04:LX/95I;

    iget-object v11, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, p0, LX/9B6;->A08:LX/95I;

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/935;

    move-object v9, v5

    invoke-static/range {v6 .. v12}, LX/91D;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/9B6;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/91D;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryImagineTapLoggingEvent;

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/91D;->A0R(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewTtrcLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LX/9B6;->A08:LX/95I;

    iget-object v7, p0, LX/9B6;->A07:LX/95I;

    iget-object v0, p0, LX/9B6;->A09:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v10

    invoke-static/range {v3 .. v10}, LX/91D;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryInlinePreviewLoggingEvent;LX/95I;LX/95I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_13
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;

    if-eqz v0, :cond_14

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;

    iget-object v2, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/91D;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;

    iget-object v2, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/91D;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceImpressionLoggingEvent;

    if-eqz v0, :cond_16

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v2, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/91D;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosImpressionLoggingEvent;

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v4, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9B6;->A0C:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryGooglePhotosClickLoggingEvent;

    if-eqz v0, :cond_18

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdButtonImpressionLoggingEvent;

    if-eqz v0, :cond_19

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v4, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9B6;->A0D:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;

    if-eqz v0, :cond_1a

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;

    iget-object v2, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/91D;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdSelectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;

    if-eqz v0, :cond_1b

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;

    iget-object v2, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/91D;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryHdUnselectLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryExpandedLoggingEvent;

    if-eqz v0, :cond_1c

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v5, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v2

    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v5, v4, v0, v3, v2}, LX/91D;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCollapsedLoggingEvent;

    if-eqz v0, :cond_1d

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/91D;->A0U(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    if-eqz v0, :cond_1e

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/91D;->A0S(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonImpressionLoggingEvent;

    if-eqz v0, :cond_21

    iget-boolean v0, p0, LX/9B6;->A01:Z

    if-nez v0, :cond_1f

    invoke-direct {p0}, LX/9B6;->A02()V

    :cond_1f
    iget-object v4, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9B6;->A03:LX/95I;

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    :cond_20
    iget-object v0, p0, LX/9B6;->A02:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/9B6;->A04:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/9B6;->A0A:LX/95I;

    invoke-static {v4, v3, v0, v2, v1}, LX/91D;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsButtonClickLoggingEvent;

    if-eqz v0, :cond_22

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;

    if-eqz v0, :cond_23

    invoke-direct {p0}, LX/9B6;->A02()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/91D;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumTapLoggingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryAlbumsCloseLoggingEvent;

    if-eqz v0, :cond_24

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/gallery/event/ShowAlbumsEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9B6;->A02()V

    iget-object v3, p0, LX/9B6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9B6;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/9B6;->A01(LX/9B6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/9B6;->A00(LX/9B6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/91D;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/9B6;->A02()V

    :cond_0
    return-void
.end method
