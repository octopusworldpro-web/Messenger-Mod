.class public final LX/Uy6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/TZY;

.field public final synthetic A03:LX/SZu;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/TZY;LX/SZu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/Uy6;->A03:LX/SZu;

    iput-object p3, p0, LX/Uy6;->A02:LX/TZY;

    iput-object p1, p0, LX/Uy6;->A00:LX/2Zw;

    iput-object p2, p0, LX/Uy6;->A01:LX/2Zw;

    iput-object p5, p0, LX/Uy6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Uy6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    const v0, -0x1974c0e5

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v6

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallsTab"

    const-string v0, "Call log updated broadcast received, refreshing"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uy6;->A03:LX/SZu;

    iget-object v0, p0, LX/Uy6;->A02:LX/TZY;

    iget-object v1, v0, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Uy6;->A00:LX/2Zw;

    iget-object v4, p0, LX/Uy6;->A01:LX/2Zw;

    iget-object v0, p0, LX/Uy6;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Uy6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/SZu;->Ees(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/MOd;

    invoke-direct {v1, v0, v5, v4, v3}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/TZY;->A0Q:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const v0, -0x6952b5bb

    invoke-static {v0, v6}, LX/0DQ;->A01(II)V

    return-void
.end method
