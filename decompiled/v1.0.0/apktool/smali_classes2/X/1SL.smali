.class public final LX/1SL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1SO;

.field public static final synthetic A01:LX/1SL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1SL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1SL;->A01:LX/1SL;

    const v2, 0x207309d5

    const-string v1, "MESSENGER_MESSAGING_READY"

    new-instance v0, LX/1SO;

    invoke-direct {v0, v2, v1}, LX/1SO;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/1SL;->A00:LX/1SO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;LX/1W1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onGranularPointStart(LX/1W1;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz p0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1, p2}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onGranularPointEnd(LX/1W1;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onGranularPointEnd(LX/1W1;Ljava/lang/String;)V

    :cond_2
    throw v0
.end method
