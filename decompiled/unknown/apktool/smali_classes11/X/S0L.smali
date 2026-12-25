.class public final LX/S0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/95I;

.field public A03:Ljava/util/HashSet;

.field public A04:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/S0L;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/S0L;->A02:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0L;->A04:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0L;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0L;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaPickerRfSurveyPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/S0L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v0, p0, LX/S0L;->A02:LX/95I;

    invoke-static {p4, v0}, LX/RVL;->A02(Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/S0L;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    iget-object v0, p0, LX/S0L;->A02:LX/95I;

    invoke-static {p4, v0}, LX/RVL;->A03(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;LX/95I;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidSendLoggingEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/S0L;->A00()V

    iget-object v2, p0, LX/S0L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S0L;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/S0L;->A02:LX/95I;

    invoke-static {v1, v2, v0}, LX/RVL;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/95I;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/S0L;->A00()V

    iget-object v2, p0, LX/S0L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S0L;->A00:Landroid/content/Context;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    iget-object v0, p0, LX/S0L;->A02:LX/95I;

    invoke-static {v1, v2, p4, v0}, LX/RVL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;LX/95I;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/S0L;->A00()V

    :cond_0
    return-void
.end method
