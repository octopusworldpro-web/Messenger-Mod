.class public final LX/YQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInCallMenuEligibilityFetcher$fetchEligibility$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XAY;

.field public final synthetic A02:LX/XDd;

.field public final synthetic A03:LX/Xrh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XAY;LX/XDd;LX/Xrh;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/YQ6;->A02:LX/XDd;

    iput-object p5, p0, LX/YQ6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/YQ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/YQ6;->A03:LX/Xrh;

    iput-boolean p6, p0, LX/YQ6;->A05:Z

    iput-object p2, p0, LX/YQ6;->A01:LX/XAY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/YQ6;->A02:LX/XDd;

    iget-object v0, v0, LX/XDd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4yD;

    iget-object v5, p0, LX/YQ6;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/YQ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/YQ6;->A03:LX/Xrh;

    invoke-virtual {v0}, LX/Xrh;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    iget-boolean v3, p0, LX/YQ6;->A05:Z

    iget-object v2, p0, LX/YQ6;->A01:LX/XAY;

    const/4 v1, 0x0

    new-instance v0, LX/WKe;

    invoke-direct {v0, v1, v2, v3}, LX/WKe;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0, v4, v5}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
