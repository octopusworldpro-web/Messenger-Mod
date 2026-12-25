.class public final LX/Ja4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizCallingPageExperimentFetcher$fetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1K5;

.field public final synthetic A02:LX/Jmh;

.field public final synthetic A03:LX/IzX;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/Jmh;LX/IzX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/Ja4;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Ja4;->A03:LX/IzX;

    iput-object p6, p0, LX/Ja4;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Ja4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ja4;->A01:LX/1K5;

    iput-object p3, p0, LX/Ja4;->A02:LX/Jmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/Ja4;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, ":"

    if-nez v0, :cond_0

    const-string v3, ""

    :goto_0
    iget-object v0, p0, LX/Ja4;->A03:LX/IzX;

    iget-object v0, v0, LX/IzX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    const-string v2, "pstn_call_from_messenger_v2"

    iget-object v1, p0, LX/Ja4;->A05:Ljava/lang/String;

    const-string v0, "biz_calling_page_experiment:"

    invoke-static {v0, v2, v4, v1, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Ja4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/Ja4;->A01:LX/1K5;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iget-object v2, p0, LX/Ja4;->A02:LX/Jmh;

    const/4 v1, 0x0

    new-instance v0, LX/H0z;

    invoke-direct {v0, v2, v1}, LX/H0z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
