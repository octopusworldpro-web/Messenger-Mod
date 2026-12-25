.class public final LX/A69;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1SO;

.field public static final A01:LX/1SO;

.field public static final synthetic A02:LX/A69;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/A69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A69;->A02:LX/A69;

    const v2, 0x36f70c6e

    const-string v1, "MESSENGER_END_TO_END_PRE_MESSENGER_E2EE_MEDIA_S2S"

    new-instance v0, LX/1SO;

    invoke-direct {v0, v2, v1}, LX/1SO;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/A69;->A00:LX/1SO;

    const v2, 0x36f723ed

    const-string v1, "MESSENGER_END_TO_END_PRE_MESSENGER_OPEN_MEDIA_S2S"

    new-instance v0, LX/1SO;

    invoke-direct {v0, v2, v1}, LX/1SO;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/A69;->A01:LX/1SO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;
    .locals 1

    const v0, 0x10340

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EX;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/3EX;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    :goto_0
    check-cast v0, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
