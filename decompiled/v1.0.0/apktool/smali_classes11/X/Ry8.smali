.class public final LX/Ry8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/Tac;

.field public final synthetic A03:LX/SZu;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/Tac;LX/SZu;)V
    .locals 0

    iput-object p1, p0, LX/Ry8;->A00:LX/2Zw;

    iput-object p2, p0, LX/Ry8;->A01:LX/2Zw;

    iput-object p4, p0, LX/Ry8;->A03:LX/SZu;

    iput-object p3, p0, LX/Ry8;->A02:LX/Tac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsSearch"

    const-string v0, "Call log updated broadcast received, refreshing search"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ry8;->A03:LX/SZu;

    iget-object v0, p0, LX/Ry8;->A02:LX/Tac;

    iget-object v3, p0, LX/Ry8;->A00:LX/2Zw;

    iget-object v1, p0, LX/Ry8;->A01:LX/2Zw;

    iget-object v0, v0, LX/Tac;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/SZu;->Ees(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    sget-object v0, LX/Tac;->A0N:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
