.class public final LX/1QY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1QY;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Qe;)LX/1Qh;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    sget-wide v0, LX/1Qf;->A0A:J

    new-instance v3, LX/1Qg;

    invoke-direct {v3, v2, v0, v1}, LX/1Qg;-><init>(ZJ)V

    iget-object v0, p0, LX/1QY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00bc4023L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/1Qh;

    invoke-direct {v0, v3, v1}, LX/1Qh;-><init>(LX/1Qg;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00253fdbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    goto :goto_0
.end method

.method public final A01()LX/1Qd;
    .locals 4

    sget-object v3, LX/1QZ;->A00:LX/1QZ;

    const/16 v0, 0x5b

    new-instance v2, LX/3Cg;

    invoke-direct {v2, v0}, LX/3Cg;-><init>(I)V

    sget-object v0, LX/1Qc;->A00:LX/1Qc;

    invoke-virtual {v0}, LX/1Qc;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Qd;

    invoke-direct {v0, v3, v1, v2}, LX/1Qd;-><init>(LX/8Ez;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
