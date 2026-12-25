.class public final LX/Xs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xs0;->$t:I

    iput-object p2, p0, LX/Xs0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xs0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6K(Lcom/facebook/litho/BaseMountingView;)V
    .locals 6

    iget v0, p0, LX/Xs0;->$t:I

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/Xs0;->A01:Ljava/lang/Object;

    check-cast v3, LX/T25;

    iget-object v0, v3, LX/T25;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v0, p0, LX/Xs0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v1, v0, LX/2MR;->A01:LX/1HM;

    :cond_0
    instance-of v0, v1, LX/TbJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/TbJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/TbJ;->A0B:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_2
    iput-object v0, v3, LX/T25;->A05:Ljava/util/Set;

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, LX/WJz;

    iget-object v1, v4, LX/WJz;->A0S:LX/XTl;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XTl;->A03:Z

    invoke-static {v1}, LX/XTl;->A00(LX/XTl;)V

    :cond_3
    iget-object v2, v4, LX/WJz;->A0M:LX/Wsr;

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Wsr;->A00:J

    :cond_4
    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0G:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0C:LX/4E1;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Uaj;->A0E:LX/1We;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1We;->A01(LX/4E1;)V

    :cond_6
    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0C:LX/4E1;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0N:LX/UOm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/UOm;->A00()V

    :cond_7
    iget-object v0, v4, LX/WJz;->A11:LX/X0A;

    invoke-virtual {v0}, LX/X0A;->A01()V

    :cond_8
    return-void

    :cond_9
    iget-object v5, p0, LX/Xs0;->A01:Ljava/lang/Object;

    check-cast v5, LX/Wsr;

    iget-object v0, p0, LX/Xs0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    instance-of v0, v0, LX/2bU;

    if-nez v0, :cond_8

    iget-object v0, v5, LX/Wsr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    goto :goto_0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/Wsr;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iget-object v0, v5, LX/Wsr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
