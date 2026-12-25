.class public final LX/LuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;JZ)V
    .locals 0

    iput-object p2, p0, LX/LuX;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iput-boolean p5, p0, LX/LuX;->A03:Z

    iput-wide p3, p0, LX/LuX;->A00:J

    iput-object p1, p0, LX/LuX;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/LuX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgZ;

    iget-object v6, p0, LX/LuX;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/LgZ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "block_confirm_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget-object v3, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v3, :cond_2

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/LuX;->A03:Z

    iget-wide v0, p0, LX/LuX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/Lu3;->A0I(ZJ)V

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A08:LX/Mf4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mf4;->FNG()V

    :cond_3
    return-void
.end method
