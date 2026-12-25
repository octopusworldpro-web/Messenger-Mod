.class public final LX/56G;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$35"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

.field public final synthetic A01:LX/J2s;

.field public final synthetic A02:LX/Iy6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/16 v0, 0x94

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultPresenceManager"

    const/16 v0, 0xcd8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, -0x1

    const/4 v6, 0x0

    const/4 v10, 0x1

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p1, p0, LX/56G;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iput-object p3, p0, LX/56G;->A02:LX/Iy6;

    iput-object p2, p0, LX/56G;->A01:LX/J2s;

    move-object v1, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 6

    iget-object v0, p0, LX/56G;->A01:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v1, p0, LX/56G;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    const/4 v2, 0x0

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A03:Ljava/lang/Boolean;

    iput-object v2, v4, Lcom/facebook/presence/DefaultPresenceManager;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v0, LX/1hD;

    invoke-direct {v0, v1}, LX/1hD;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0Z(Lcom/facebook/presence/DefaultPresenceManager;LX/1hD;)V

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v1, 0x16

    new-instance v0, LX/MrZ;

    invoke-direct/range {v0 .. v5}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    new-instance v0, LX/60K;

    invoke-direct {v0, v5, v4}, LX/60K;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v2, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;JZ)V

    return-void
.end method
