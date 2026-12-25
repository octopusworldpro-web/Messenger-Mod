.class public final LX/7Yn;
.super LX/AtR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/7Yn;->$t:I

    iput-object p2, p0, LX/7Yn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/7Yn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 6

    iget v0, p0, LX/7Yn;->$t:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7Yn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 5

    iget v0, p0, LX/7Yn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7Yn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/7Yn;->A00:Ljava/lang/Object;

    check-cast v2, LX/7y0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7Yn;->A01:Ljava/lang/Object;

    check-cast v1, LX/dr9;

    iget-object v0, v1, LX/dr9;->A04:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dr9;->A02:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/7y0;->A00:LX/BDf;

    invoke-virtual {v0}, LX/BDf;->A00()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/7Yn;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eQF;->A0o:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Ffe(LX/6wF;)V
    .locals 6

    iget v0, p0, LX/7Yn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/7Yn;->A01:Ljava/lang/Object;

    check-cast v5, LX/dr9;

    iget-object v0, v5, LX/dr9;->A03:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    iget-object v1, p0, LX/7Yn;->A00:Ljava/lang/Object;

    check-cast v1, LX/7y0;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/7y0;->A00:LX/BDf;

    iget-object v0, v3, LX/BDf;->A01:LX/5au;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/7y0;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "DEFAULT_HOT_LIKE_EMOJI_STRING"

    :cond_0
    iget-object v4, v0, LX/5au;->A00:LX/5ZO;

    iget-object v1, v4, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "HotLikeEmitter"

    const-string v0, "No reference to local hotlike to send"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/BDf;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/5ZO;->A09:LX/5ar;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/5ar;->A00:LX/9Ua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9Ua;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeTimeout;->A03:Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeTimeout;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    invoke-static {v4}, LX/5ZO;->A01(LX/5ZO;)V

    const/16 v0, 0x488d

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24002e4961L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/5ZO;->A00(LX/5ZO;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/7Yn;->A01:Ljava/lang/Object;

    check-cast v5, LX/dr9;

    :cond_5
    iget-object v0, v5, LX/dr9;->A07:LX/Sk9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/Sk9;->A01(LX/dr9;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Yn;->A01:Ljava/lang/Object;

    check-cast v0, LX/cw7;

    iget-boolean v4, v0, LX/cw7;->A00:Z

    iget-object v3, p0, LX/7Yn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v0

    if-eqz v4, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/7Yn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v3, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    iget-wide v1, v3, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
