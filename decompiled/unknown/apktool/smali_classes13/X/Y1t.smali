.class public final LX/Y1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/WtU;

.field public final synthetic A02:LX/XP6;

.field public final synthetic A03:LX/lTm;

.field public final synthetic A04:LX/lTm;

.field public final synthetic A05:LX/YhF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WtU;LX/XP6;LX/lTm;LX/lTm;LX/YhF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y1t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Y1t;->A02:LX/XP6;

    iput-object p6, p0, LX/Y1t;->A05:LX/YhF;

    iput-object p4, p0, LX/Y1t;->A03:LX/lTm;

    iput-object p5, p0, LX/Y1t;->A04:LX/lTm;

    iput-object p2, p0, LX/Y1t;->A01:LX/WtU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ex9()V
    .locals 7

    iget-object v0, p0, LX/Y1t;->A01:LX/WtU;

    iget-object v1, v0, LX/WtU;->A01:LX/X1l;

    iget-object v3, p0, LX/Y1t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Y1t;->A02:LX/XP6;

    sget-object v4, LX/WnT;->A03:LX/WnT;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Y1t;->A05:LX/YhF;

    invoke-interface {v0}, LX/YhF;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/X1l;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void
.end method

.method public ExN(Landroid/content/Context;LX/WQP;)V
    .locals 7

    iget-object v0, p0, LX/Y1t;->A01:LX/WtU;

    iget-object v0, v0, LX/WtU;->A01:LX/X1l;

    iget-object v2, p0, LX/Y1t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v5, p0, LX/Y1t;->A02:LX/XP6;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/X1l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WQP;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void
.end method

.method public FVJ()V
    .locals 14

    iget-object v1, p0, LX/Y1t;->A01:LX/WtU;

    iget-object v0, v1, LX/WtU;->A00:LX/XZk;

    iget-object v5, p0, LX/Y1t;->A02:LX/XP6;

    invoke-virtual {v0, v5}, LX/XZk;->A03(LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WtU;->A01:LX/X1l;

    iget-object v1, p0, LX/Y1t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/X1l;->A04:LX/X0S;

    iget-object v10, v5, LX/XP6;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, v5, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v7, v5, LX/XP6;->A0F:Ljava/lang/Long;

    new-instance v2, LX/XNx;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v2 .. v13}, LX/XNx;-><init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/WnS;Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v10}, LX/X0S;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    iget-object v1, v1, LX/WtU;->A01:LX/X1l;

    iget-object v3, p0, LX/Y1t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y1t;->A03:LX/lTm;

    iget-object v4, v0, LX/lTm;->A00:LX/WnT;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Y1t;->A05:LX/YhF;

    invoke-interface {v0}, LX/YhF;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/X1l;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void
.end method

.method public FcS()V
    .locals 7

    iget-object v0, p0, LX/Y1t;->A01:LX/WtU;

    iget-object v1, v0, LX/WtU;->A01:LX/X1l;

    iget-object v3, p0, LX/Y1t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Y1t;->A02:LX/XP6;

    iget-object v0, p0, LX/Y1t;->A04:LX/lTm;

    iget-object v4, v0, LX/lTm;->A00:LX/WnT;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Y1t;->A05:LX/YhF;

    invoke-interface {v0}, LX/YhF;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/X1l;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;Ljava/lang/Integer;)V

    return-void
.end method
