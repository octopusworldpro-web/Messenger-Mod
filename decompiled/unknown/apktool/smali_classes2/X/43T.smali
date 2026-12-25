.class public final LX/43T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForMessengerController$armRefresh$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Ve;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ve;J)V
    .locals 0

    iput-object p2, p0, LX/43T;->A02:LX/2Ve;

    iput-object p1, p0, LX/43T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/43T;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/43T;->A02:LX/2Ve;

    iget-object v5, p0, LX/43T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, p0, LX/43T;->A00:J

    iget-object v0, v6, LX/2Ve;->A07:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/2Ve;->A00(LX/2Ve;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v6, LX/2Ve;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/2Ve;->A04(LX/2Ve;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce0037430aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/2Ve;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ve;J)V

    iget-object v0, v6, LX/2Ve;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string v0, "balance_state_expired"

    invoke-virtual {v1, v5, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
