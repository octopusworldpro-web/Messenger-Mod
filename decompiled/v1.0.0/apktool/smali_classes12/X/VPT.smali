.class public final LX/VPT;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/VPT;->$t:I

    iput-object p7, p0, LX/VPT;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/VPT;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/VPT;->A07:Z

    iput-object p3, p0, LX/VPT;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VPT;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/VPT;->A08:Z

    iput-object p5, p0, LX/VPT;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VPT;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/VPT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/VPT;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v13, v0, LX/VPT;->A06:Ljava/lang/Object;

    check-cast v13, LX/Kq1;

    const/4 v9, 0x0

    iget-object v1, v0, LX/VPT;->A01:Ljava/lang/Object;

    iget-object v2, v13, LX/Kq1;->A01:LX/Yw0;

    if-nez v1, :cond_1

    sget-object v1, LX/ZDu;->A00:LX/ZDu;

    :goto_0
    invoke-virtual {v2, v1}, LX/Yw0;->A03(LX/ajm;)V

    iget-boolean v1, v0, LX/VPT;->A07:Z

    if-eqz v1, :cond_0

    iget-object v12, v0, LX/VPT;->A00:Ljava/lang/Object;

    check-cast v12, LX/2Zw;

    iget-object v1, v0, LX/VPT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ape;

    iget-object v14, v13, LX/Kq1;->A02:LX/aqV;

    iget-boolean v1, v0, LX/VPT;->A08:Z

    new-instance v11, LX/MK7;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/MK7;-><init>(LX/2Zw;LX/Kq1;LX/aqV;LX/ape;Z)V

    iget-object v1, v13, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v11}, LX/Isv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnE;)V

    :cond_0
    iget-boolean v1, v0, LX/VPT;->A08:Z

    if-nez v1, :cond_2

    return-object v9

    :cond_1
    sget-object v1, LX/ZE0;->A00:LX/ZE0;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, v0, LX/VPT;->A05:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    new-instance v3, LX/V77;

    invoke-direct {v3, v5}, LX/V77;-><init>(LX/2Zw;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v8, v0, LX/VPT;->A04:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v0, v0, LX/VPT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ape;

    iget-object v6, v13, LX/Kq1;->A02:LX/aqV;

    const/16 v0, 0x40

    new-instance v2, LX/Skf;

    invoke-direct {v2, v4, v3, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v13, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/LbD;

    move-object v12, v5

    move-object v14, v6

    move-object/from16 v16, v2

    move-object v10, v1

    move-object v11, v8

    invoke-direct/range {v10 .. v16}, LX/LbD;-><init>(LX/2Zw;LX/2Zw;LX/Kq1;LX/aqV;LX/ape;Lkotlin/jvm/functions/Function0;)V

    const-string v6, "android"

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v2, "device_id"

    invoke-virtual {v5, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "os_platform"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/IMg;

    sget-object v11, LX/JlP;->A00:LX/JlP;

    const v12, 0x63e2815c

    const-wide/32 v14, 0x796d0134

    const-string v8, "ThreadsFbInstallScreenInfoQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const/16 v2, 0x4609

    invoke-static {v2}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-static {v5, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v2, 0x23

    new-instance v0, LX/MOb;

    invoke-direct {v0, v1, v2}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x41

    invoke-static {v4, v3, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/VPT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-boolean v1, v0, LX/VPT;->A07:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/VPT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/VPT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/VPT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v5, v0, LX/VPT;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    iget-object v1, v0, LX/VPT;->A06:Ljava/lang/Object;

    check-cast v1, LX/Tal;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/Tal;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, LX/2Zw;->A01()V

    :cond_3
    :goto_2
    iget-object v1, v0, LX/VPT;->A05:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v1, LX/Tal;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/VPT;->A05:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/Sfx;->A1G(LX/2qU;)V

    invoke-static {v1}, LX/Sfy;->A0q(LX/2qU;)Ljava/util/Timer;

    move-result-object v4

    iget-wide v2, v3, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    new-instance v1, LX/VGy;

    invoke-direct {v1, v5}, LX/VGy;-><init>(LX/2Zw;)V

    invoke-virtual {v4, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/VPT;->A06:Ljava/lang/Object;

    check-cast v1, LX/Tal;

    iget-object v1, v1, LX/Tal;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, v0, LX/VPT;->A06:Ljava/lang/Object;

    check-cast v1, LX/Tal;

    iget-object v1, v1, LX/Tal;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, LX/VPT;->A05:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/Sfx;->A1G(LX/2qU;)V

    iget-boolean v1, v0, LX/VPT;->A08:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/VPT;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v1, v0, LX/VPT;->A07:Z

    if-nez v1, :cond_3

    iget-object v5, v0, LX/VPT;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eq v1, v2, :cond_3

    goto :goto_1

    :pswitch_1
    iget-boolean v1, v0, LX/VPT;->A08:Z

    if-nez v1, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/16 v1, 0x6b

    invoke-static {v1}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v8

    iget-object v5, v0, LX/VPT;->A06:Ljava/lang/Object;

    check-cast v5, LX/NXd;

    iget-object v2, v0, LX/VPT;->A05:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v7, v0, LX/VPT;->A02:Ljava/lang/Object;

    check-cast v7, LX/U03;

    iget-object v3, v0, LX/VPT;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, v0, LX/VPT;->A00:Ljava/lang/Object;

    check-cast v4, LX/O0T;

    iget-object v1, v0, LX/VPT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-boolean v9, v0, LX/VPT;->A07:Z

    iget-object v6, v0, LX/VPT;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    new-instance v0, LX/UyE;

    invoke-direct/range {v0 .. v9}, LX/UyE;-><init>(LX/2qU;LX/2Zw;LX/2Zw;LX/O0T;LX/NXd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/U03;LX/0T4;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
