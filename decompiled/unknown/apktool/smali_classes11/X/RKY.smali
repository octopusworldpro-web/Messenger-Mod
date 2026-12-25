.class public final LX/RKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/6JT;

.field public final synthetic A03:LX/PmS;

.field public final synthetic A04:LX/74j;

.field public final synthetic A05:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

.field public final synthetic A06:LX/Ba9;

.field public final synthetic A07:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6JT;LX/PmS;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;LX/Ba9;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/RKY;->A02:LX/6JT;

    iput-boolean p10, p0, LX/RKY;->A09:Z

    iput-object p8, p0, LX/RKY;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/RKY;->A04:LX/74j;

    iput-object p6, p0, LX/RKY;->A05:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-object p1, p0, LX/RKY;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RKY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/RKY;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/RKY;->A03:LX/PmS;

    iput-object p7, p0, LX/RKY;->A06:LX/Ba9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v1, p0, LX/RKY;->A02:LX/6JT;

    iget-boolean v0, p0, LX/RKY;->A09:Z

    invoke-virtual {v1, v0}, LX/6JT;->A0E(Z)V

    iget-object v0, p0, LX/RKY;->A04:LX/74j;

    invoke-static {v0}, LX/74j;->A02(LX/74j;)LX/PqX;

    move-result-object v1

    iget-object v2, p0, LX/RKY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RKY;->A05:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v3, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/RKY;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v8, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    const-string v5, "P2P"

    const-string v7, "UserAborted"

    invoke-virtual/range {v1 .. v8}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/RKY;->A03:LX/PmS;

    invoke-static {v2}, LX/PmS;->A03(LX/PmS;)V

    const v1, 0xf80001

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/PmS;->A05(LX/PmS;IS)V

    iget-object v0, p0, LX/RKY;->A06:LX/Ba9;

    invoke-interface {v0, v7}, LX/SZi;->AvQ(Ljava/lang/String;)V

    iget-object v2, p0, LX/RKY;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v1, "ConfirmCancelled"

    sget-object v0, LX/ATB;->A02:LX/ATB;

    invoke-static {v0, v1}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method

.method public A01()V
    .locals 7

    iget-object v1, p0, LX/RKY;->A02:LX/6JT;

    iget-boolean v0, p0, LX/RKY;->A09:Z

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v1, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-string v4, "soft_caller_friction_accepted_e2ee"

    :goto_0
    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/RKY;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, p0, LX/RKY;->A04:LX/74j;

    iget-object v2, p0, LX/RKY;->A05:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v1, p0, LX/RKY;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/RKY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2}, LX/74j;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    const-string v4, "soft_caller_friction_accepted"

    goto :goto_0
.end method
