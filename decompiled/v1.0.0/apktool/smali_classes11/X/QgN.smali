.class public final LX/QgN;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/95I;

.field public final A03:LX/S0a;


# direct methods
.method public constructor <init>(LX/S0a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/QgN;->A03:LX/S0a;

    iget-object v0, p1, LX/S0a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/QgN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/S0a;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/QgN;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/QgN;->A02:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaPickerRfSurveyPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0xd0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v0, p0, LX/QgN;->A02:LX/95I;

    invoke-static {p1, v0}, LX/RVL;->A02(Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;)V

    return-void

    :sswitch_1
    const/16 v0, 0x202

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;

    iget-object v0, p0, LX/QgN;->A02:LX/95I;

    invoke-static {p1, v0}, LX/RVL;->A03(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;LX/95I;)V

    return-void

    :sswitch_2
    const/16 v0, 0xd3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    iget-object v2, p0, LX/QgN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QgN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/QgN;->A02:LX/95I;

    invoke-static {v1, v2, p1, v0}, LX/RVL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;LX/95I;)V

    return-void

    :sswitch_3
    const/16 v0, 0x201

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/QgN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/QgN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/QgN;->A02:LX/95I;

    invoke-static {v1, v2, v0}, LX/RVL;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/95I;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb45dea9 -> :sswitch_3
        0x19ae283a -> :sswitch_2
        0x4fad17be -> :sswitch_1
        0x56cd5ee9 -> :sswitch_0
    .end sparse-switch
.end method
