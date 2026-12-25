.class public final LX/MKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MLL;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01272d31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineUpsellComposerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, p0, LX/MKf;->A01:LX/fag;

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v0, LX/Nol;->A0E:LX/Nol;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
