.class public final LX/MDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lmj;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/Mft;

.field public final synthetic A04:LX/Mdt;

.field public final synthetic A05:LX/KnX;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lmj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mft;LX/Mdt;LX/KnX;Z)V
    .locals 0

    iput-object p5, p0, LX/MDx;->A04:LX/Mdt;

    iput-object p4, p0, LX/MDx;->A03:LX/Mft;

    iput-object p6, p0, LX/MDx;->A05:LX/KnX;

    iput-object p1, p0, LX/MDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/MDx;->A06:Z

    iput-object p3, p0, LX/MDx;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/MDx;->A01:LX/Lmj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/MDx;->A04:LX/Mdt;

    iget-object v5, p0, LX/MDx;->A03:LX/Mft;

    invoke-interface {v0, v5}, LX/Mdt;->FR0(LX/Mft;)V

    iget-boolean v4, p0, LX/MDx;->A06:Z

    iget-object v3, p0, LX/MDx;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/MDx;->A01:LX/Lmj;

    sget-wide v0, LX/KnX;->A06:J

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/Mft;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tda_click_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Lmj;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
