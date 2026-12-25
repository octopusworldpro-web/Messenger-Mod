.class public final LX/KOD;
.super LX/gpK;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/2Wr;

.field public final synthetic A04:LX/RTW;

.field public final synthetic A05:LX/MeY;

.field public final synthetic A06:LX/LtE;

.field public final synthetic A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Wr;LX/RTW;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 0

    iput-object p7, p0, LX/KOD;->A06:LX/LtE;

    iput-object p3, p0, LX/KOD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/KOD;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/KOD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/KOD;->A01:LX/0Wk;

    iput-object p5, p0, LX/KOD;->A04:LX/RTW;

    iput-object p4, p0, LX/KOD;->A03:LX/2Wr;

    iput-object p6, p0, LX/KOD;->A05:LX/MeY;

    iput-boolean p9, p0, LX/KOD;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 7

    iget-object v6, p0, LX/KOD;->A06:LX/LtE;

    iget-object v0, v6, LX/LtE;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, p0, LX/KOD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/KOD;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "MuteOrLeaveChannelDialogUtils"

    invoke-virtual {v3, v2, v1, v0}, LX/39b;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v4, p0, LX/KOD;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/LtE;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GsB;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1428c1

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f140cd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v0}, LX/GsB;->A01(Landroid/content/Context;LX/837;)V

    iget-object v2, p0, LX/KOD;->A04:LX/RTW;

    iget-object v0, p0, LX/KOD;->A03:LX/2Wr;

    invoke-virtual {v0, v5}, LX/2Wr;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/RTW;->A00(LX/RTW;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/KOD;->A05:LX/MeY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MeY;->FJ1()V

    :cond_1
    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KOD;->A05:LX/MeY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MeY;->FIz()V

    :cond_0
    iget-object v3, p0, LX/KOD;->A04:LX/RTW;

    iget-object v2, p0, LX/KOD;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v1, p0, LX/KOD;->A08:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/RTW;->A00(LX/RTW;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/KOD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    return-void
.end method
