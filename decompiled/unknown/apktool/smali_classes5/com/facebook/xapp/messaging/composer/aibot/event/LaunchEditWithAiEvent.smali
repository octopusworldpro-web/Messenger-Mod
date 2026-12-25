.class public final Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:LX/Nol;

.field public A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A02:LX/Sa7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/Nol;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A02:LX/Sa7;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A00:LX/Nol;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A03:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LaunchEditWithAiEvent"

    return-object v0
.end method
