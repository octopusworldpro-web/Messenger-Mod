.class public final LX/RIv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Reh;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/dfB;

.field public A05:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/RIv;)V
    .locals 0

    iget-object p0, p0, LX/RIv;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    const-string v4, "MultipeerEffectController"

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/RIv;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/RIv;->A00(LX/RIv;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/RIv;->A05:Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to unapply group effect status"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v0}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p0}, LX/RIv;->A00(LX/RIv;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStopListening()V

    goto :goto_1
    :try_end_1
    .catch Lcom/facebook/jni/CppException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to stop multipeer listening"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v0}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/RIv;->A01:LX/Reh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Reh;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/Reh;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/RIv;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/RIv;->A01:LX/Reh;

    return-void
.end method
