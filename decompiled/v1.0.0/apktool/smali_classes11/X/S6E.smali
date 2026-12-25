.class public final LX/S6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6E;->A00:LX/S6E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static {v10, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v8, v0, v10

    check-cast v8, Ljava/lang/String;

    aget-object v9, v0, v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c4N;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v5, LX/RVu;

    invoke-direct {v5}, LX/RVu;-><init>()V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b39000049d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v5, LX/RVu;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/SHw;

    invoke-direct/range {v4 .. v9}, LX/SHw;-><init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/RVu;->A00:Landroid/os/Handler;

    new-instance v0, LX/SGt;

    invoke-direct {v0, v5, p1, v7, v2}, LX/SGt;-><init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/util/concurrent/RejectedExecutionException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/RVu;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    invoke-static/range {v5 .. v10}, LX/RVu;->A00(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-object v3
.end method
