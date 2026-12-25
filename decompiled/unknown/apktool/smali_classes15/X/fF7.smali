.class public final LX/fF7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/fF7;->$t:I

    iput-object p3, p0, LX/fF7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/fF7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/fF7;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/fF7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/fF7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/fF7;->A03:Ljava/lang/Object;

    check-cast v5, LX/9Ki;

    iget-object v4, v5, LX/9Ki;->A07:LX/BRT;

    iget-object v0, p0, LX/fF7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, LX/fF7;->A02:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    iget-object v1, p0, LX/fF7;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    iget-boolean v0, v5, LX/9Ki;->A0B:Z

    invoke-interface {v4, v3, v1, v2, v0}, LX/BRT;->BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/fF7;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Xi;

    iget-object v1, p0, LX/fF7;->A01:Ljava/lang/Object;

    check-cast v1, LX/cPy;

    iget-object v0, p0, LX/fF7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, LX/cPy;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/9WW;->A09(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/9Xi;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/fF7;->A03:Ljava/lang/Object;

    check-cast v2, LX/5eG;

    iget-object v8, v2, LX/5eG;->A0H:Ljava/lang/Object;

    iget-object v1, p0, LX/fF7;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/fF7;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-object v7, p0, LX/fF7;->A02:Ljava/lang/Object;

    check-cast v7, LX/6fN;

    monitor-enter v8

    :try_start_0
    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/8PS;

    iget-wide v5, v0, LX/5fF;->element:J

    iget-object v4, v2, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/5eG;->A02:LX/8PS;

    if-ne v0, v1, :cond_2

    iget-wide v2, v2, LX/5eG;->A00:J

    cmp-long v1, v2, v5

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/6fN;->A06:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v8

    goto/16 :goto_2

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/fF7;->A03:Ljava/lang/Object;

    check-cast v1, LX/9ed;

    iget-object v0, v1, LX/9ed;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNS;

    iget-object v4, p0, LX/fF7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v5, v1, LX/9ed;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/fF7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v0, p0, LX/fF7;->A01:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    iget-object v6, v0, LX/Plt;->A08:Ljava/lang/String;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/fF7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380f6

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v4, p0, LX/fF7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v8, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v8, v2, :cond_5

    iget-object v0, p0, LX/fF7;->A03:Ljava/lang/Object;

    check-cast v0, LX/eVs;

    invoke-static {v0}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v13, v9

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    monitor-enter v6

    :try_start_4
    iput-object v9, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-boolean v1, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    iput-object v7, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v9, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-enter v6

    const/4 v9, 0x0

    :try_start_5
    iput-object v9, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-boolean v1, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    iput-object v9, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iput-object v9, v5, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    monitor-exit v6

    iget-object v0, p0, LX/fF7;->A03:Ljava/lang/Object;

    check-cast v0, LX/eVs;

    iput-object v9, v0, LX/eVs;->A0A:LX/8Oi;

    if-ne v8, v2, :cond_6

    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x2c142

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8l;

    invoke-static {v2}, LX/e8u;->A02(Ljava/lang/String;)LX/XNO;

    move-result-object v0

    iput-object v0, v1, LX/U8l;->A07:LX/XNO;

    :goto_1
    iget-object v0, p0, LX/fF7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v3}, LX/eVs;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
