.class public final LX/XkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qL;Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/XkG;->$t:I

    iput-object p2, p0, LX/XkG;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XkG;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/AM8;LX/Y6q;IJ)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/XkG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/XkG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/XkG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/XkG;->A00:J

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/XkG;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3dcee17f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/XkG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/XkG;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/XkG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A07:LX/fOZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOZ;->FT3()V

    :cond_0
    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/XkG;->A00:J

    const v0, -0x15e2bc8a

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x9c21ba8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/XkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Y6q;

    iget-object v5, v0, LX/Y6q;->A01:LX/YhV;

    iget-object v4, p0, LX/XkG;->A01:Ljava/lang/Object;

    check-cast v4, LX/AM8;

    iget v3, v4, LX/AM8;->A00:I

    iget-object v2, v4, LX/AM8;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/XkG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1, v2, v3}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0x34fac8e1

    goto :goto_0

    :pswitch_1
    const v0, 0x1c7dd6cc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/XkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Y6q;

    iget-object v5, v0, LX/Y6q;->A01:LX/YhV;

    iget-object v4, p0, LX/XkG;->A01:Ljava/lang/Object;

    check-cast v4, LX/AM8;

    iget v3, v4, LX/AM8;->A00:I

    iget-object v2, v4, LX/AM8;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/XkG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1, v2, v3}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0x50bdbad4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
