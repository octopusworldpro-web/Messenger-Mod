.class public final LX/YYR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Wqe;LX/ONB;I)V
    .locals 1

    iput p3, p0, LX/YYR;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/YYR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YYR;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/YYR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YYR;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LX/3Ap;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/YYR;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/YYR;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/YYR;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p2, p0, LX/YYR;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/YYR;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/YYR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/YYR;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/YYR;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/YYR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nde;

    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcI;

    iget-object v0, v0, LX/Nde;->A01:LX/9ee;

    iget-object v4, v0, LX/9ee;->A07:LX/fag;

    sget-object v3, LX/Nol;->A0D:LX/Nol;

    :goto_0
    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v1, v2, LX/5ne;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/5ne;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/5ne;->A03:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xd8;

    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/YaX;

    iget-object v3, v2, LX/Xd8;->A03:LX/Xvt;

    invoke-virtual {v3}, LX/Xvt;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/Xd8;->A03(LX/YaX;LX/Xd8;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xd8;

    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/YaX;

    iget-object v3, v2, LX/Xd8;->A03:LX/Xvt;

    invoke-virtual {v3}, LX/Xvt;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/Xd8;->A02(LX/YaX;LX/Xd8;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v3, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/fRe;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/OSO;

    invoke-direct {v0, v2, v1}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f(LX/fRe;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/YiM;LX/OSO;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v2

    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Xf5;->A0C:LX/dun;

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/Xf5;->A0D()V

    goto :goto_1

    :pswitch_4
    iget-object v7, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0I()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/OSO;

    invoke-direct {v1, v3, v5}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-static {v7}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v0

    invoke-interface {v4, v1, v3, v0}, LX/YiM;->Eiz(LX/OSO;ZZ)V

    const/16 v0, 0x31

    new-instance v9, LX/Ss1;

    invoke-direct {v9, v5, v7, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v12, LX/PLg;

    invoke-direct {v12, v6, v7, v5, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/XfA;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJh;

    iget-object v2, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_4

    sget-object v1, LX/WnK;->A0d:LX/WnK;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :cond_4
    iget-object v2, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/WJi;

    iget-object v1, v2, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_5

    const-string v0, "reply_sent"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/WJi;->A03(LX/WJi;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/OoQ;

    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcI;

    iget-object v0, v0, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OkX;

    iget-object v4, v0, LX/OkX;->A08:LX/fag;

    sget-object v3, LX/Nol;->A0C:LX/Nol;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v2, LX/UU6;

    iget-object v1, v2, LX/UU6;->A00:LX/j4H;

    iget-object v3, p0, LX/YYR;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/UU6;->A00:LX/j4H;

    new-instance v0, LX/As2;

    invoke-direct {v0}, LX/As2;-><init>()V

    new-instance v1, LX/92D;

    invoke-direct {v1, v0}, LX/92D;-><init>(LX/As2;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;->A00(LX/Sfk;Z)Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v2, LX/U5b;

    iget-object v0, v2, LX/U5b;->A00:LX/UPf;

    iget-object v1, v0, LX/UPf;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/UPf;->A00:Ljava/lang/String;

    :cond_6
    const-string v0, "message:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/ONB;

    invoke-virtual {v0, v1}, LX/ONB;->A00(Ljava/lang/String;)LX/PTs;

    move-result-object v1

    instance-of v0, v1, LX/OiF;

    if-eqz v0, :cond_1

    check-cast v1, LX/OiF;

    if-eqz v1, :cond_1

    iput-object v2, v1, LX/OiF;->A00:LX/U5b;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v1

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ONB;

    iget-object v2, p0, LX/YYR;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/YYR;

    invoke-direct {v0, v2, v3, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wqe;

    iget-object v2, v0, LX/Wqe;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/WlW;->A05:LX/WlW;

    iget-object v3, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/ONB;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/ONB;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v3, LX/ONB;->A01:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ONB;->A02:Z

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/ONB;->A03:Z

    invoke-virtual {v3}, LX/ONB;->A02()Ljava/util/UUID;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_b
    iget-object v3, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/ONB;

    iget-boolean v0, v3, LX/ONB;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/ONB;->A04()V

    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wqe;

    iget-object v2, v0, LX/Wqe;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/WlW;->A03:LX/WlW;

    invoke-virtual {v3}, LX/ONB;->A02()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    monitor-enter v3

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v3, LX/ONB;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/ONB;->A02:Z

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_c
    iget-object v3, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/ONB;

    iget-boolean v0, v3, LX/ONB;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wqe;

    iget-object v2, v0, LX/Wqe;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/WlW;->A04:LX/WlW;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v3, LX/ONB;->A03:Z

    invoke-virtual {v3}, LX/ONB;->A02()Ljava/util/UUID;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    monitor-exit v3

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/ONB;->A03()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v3, LX/ONB;

    iget-boolean v0, v3, LX/ONB;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/ONB;->A04()V

    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wqe;

    iget-object v2, v0, LX/Wqe;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/WlW;->A02:LX/WlW;

    invoke-virtual {v3}, LX/ONB;->A02()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, v3, LX/ONB;->A03:Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :pswitch_e
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/OqL;

    iget-object v3, v0, LX/OqL;->A01:LX/Wqe;

    iget-object v0, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A00:LX/3Ap;

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ONB;

    monitor-enter v3

    :try_start_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/Wqe;->A00:LX/ONB;

    const/4 v1, 0x5

    new-instance v0, LX/YYR;

    invoke-direct {v0, v3, v2, v1}, LX/YYR;-><init>(LX/Wqe;LX/ONB;I)V

    invoke-virtual {v2, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :pswitch_f
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/OqL;

    iget-object v3, v0, LX/OqL;->A01:LX/Wqe;

    iget-object v0, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A00:LX/3Ap;

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ONB;

    monitor-enter v3

    :try_start_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Wqe;->A00:LX/ONB;

    const/4 v1, 0x4

    new-instance v0, LX/YYR;

    invoke-direct {v0, v3, v2, v1}, LX/YYR;-><init>(LX/Wqe;LX/ONB;I)V

    invoke-virtual {v2, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_3
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v1, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/YhY;

    invoke-interface {v0}, LX/YhY;->AxE()LX/8hr;

    move-result-object v0

    invoke-static {v1, v0}, LX/X4B;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/8hr;)LX/WwQ;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;->A00:LX/3Ap;

    const v0, 0x14072

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    const v0, 0x38065

    goto :goto_5

    :pswitch_13
    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    const v0, 0xc2ab

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/YYR;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/YYR;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v1, LX/3Ap;

    const v0, 0x34021

    :goto_5
    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/YYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    iget-object v0, p0, LX/YYR;->A01:Ljava/lang/Object;

    check-cast v0, LX/V0Y;

    iget-object v1, v0, LX/V0Y;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v3, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_6
    invoke-static {v4, v1}, LX/UPf;->A00(LX/Sa7;Ljava/lang/String;)LX/UPf;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_b

    new-instance v1, LX/U5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5b;->A00:LX/UPf;

    iput-object v3, v1, LX/U5b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/UPf;->A00(LX/Sa7;Ljava/lang/String;)LX/UPf;

    move-result-object v0

    goto :goto_7

    :cond_b
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_16
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
