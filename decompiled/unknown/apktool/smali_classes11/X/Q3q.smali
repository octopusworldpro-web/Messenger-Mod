.class public final LX/Q3q;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$104"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 12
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
            null
        }
    .end annotation

    const/16 v0, 0xc4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onLogoutComplete"

    const v9, 0x94000b

    const-string v7, "type"

    const/4 v11, 0x1

    const v10, 0xf5129ad

    move-object v1, p0

    move/from16 v0, p5

    iput-boolean v0, p0, LX/Q3q;->A01:Z

    iput-object p1, p0, LX/Q3q;->A00:LX/J2s;

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v11}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 8

    iget-object v0, p0, LX/Q3q;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0W:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v7

    iget-boolean v2, p0, LX/Q3q;->A01:Z

    sget-object v0, LX/1Zm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-static {v7}, LX/1Zm;->A00(LX/1Zm;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ON_LOGOUT_COMPLETE"

    const v5, 0xe3e2a4d

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v4, 0x2

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b05000848f1L    # 1.8961017000467783E-307

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/1Zs;->A0E(Ljava/lang/Integer;)V

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "logout_complete"

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v1}, LX/1Zm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v7, v3, v3}, LX/1Zm;->A0L(LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "EXCEPTION_ON_LOGOUT_COMPLETE"

    invoke-static {v7, v1, v0, v6}, LX/1Zm;->A0J(LX/1Zm;Ljava/lang/RuntimeException;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/1Zm;->A00(LX/1Zm;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ON_LOGOUT_COMPLETE_SUCC"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1Zm;->A00(LX/1Zm;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
