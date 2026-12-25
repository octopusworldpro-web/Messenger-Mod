.class public final LX/RIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/74j;

.field public final synthetic A03:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/RIt;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/RIt;->A02:LX/74j;

    iput-object p4, p0, LX/RIt;->A03:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-object p1, p0, LX/RIt;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/RIt;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/RIt;->A02:LX/74j;

    iget-object v2, p0, LX/RIt;->A03:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v1, p0, LX/RIt;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/RIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2}, LX/74j;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)LX/2If;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    const-string v1, "ConfirmCancelled"

    sget-object v0, LX/ATB;->A02:LX/ATB;

    invoke-static {v0, v1}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v0

    goto :goto_0
.end method
