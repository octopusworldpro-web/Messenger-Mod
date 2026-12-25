.class public final LX/Slx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Slx;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/Slx;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Slx;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Slx;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Slx;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/UQE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/Slx;->$t:I

    const/4 v0, 0x1

    iput-object p2, p0, LX/Slx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Slx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Slx;->A01:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Slx;->A03:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/TvI;LX/TVB;LX/UaW;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x11

    .line 536870913
    .line 536870914
    iput v0, p0, LX/Slx;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    iput-object p2, p0, LX/Slx;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/Slx;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean v0, p0, LX/Slx;->A03:Z

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/Slx;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/VlT;LX/NXx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xc

    .line 805306369
    .line 805306370
    iput v0, p0, LX/Slx;->$t:I

    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    iput-object p2, p0, LX/Slx;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/Slx;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/Slx;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-boolean v0, p0, LX/Slx;->A03:Z

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Slx;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v2, LX/FMz;

    iget-boolean v0, v2, LX/FMz;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Slx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, LX/FMz;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Slx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x1c

    :goto_0
    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, LX/FqF;

    iget-object v8, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v8, LX/Go6;

    invoke-interface {v8}, LX/Go6;->COb()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {v8}, LX/Go6;->COb()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_4

    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    :goto_1
    invoke-static {v2, v6}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x14

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_1
    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Gnp;->ETg(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-interface {v2}, LX/Gnp;->AVo()Z

    :cond_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_2
    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_28

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_28

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/Slx;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    iget-boolean v0, v1, LX/Slx;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v6, LX/TUJ;

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v0, LX/TvL;

    check-cast v0, LX/Tjh;

    iget-object v8, v0, LX/Tjh;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v0, LX/Tjh;->A02:LX/Tub;

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    iget v4, v0, LX/Tjh;->A00:I

    invoke-virtual {v8}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/Slx;->A03:Z

    const/16 v28, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v28, 0x0

    :cond_8
    iget-object v13, v6, LX/TUJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa3

    invoke-static {v2, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/TUJ;->A0B:LX/VcF;

    iget-object v1, v6, LX/TUJ;->A0A:LX/SXs;

    iget-object v11, v6, LX/TUJ;->A01:Landroid/view/View;

    iget-object v12, v6, LX/TUJ;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v6, LX/TUJ;->A05:LX/SgL;

    sget-object v22, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, v6, LX/TUJ;->A0C:LX/VbD;

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/VbD;->As2()Z

    move-result v7

    const/4 v6, 0x1

    const/16 v29, 0x1

    if-eq v7, v6, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    const v25, 0x7f1a0005

    const v26, 0x7f1a0004

    new-instance v9, LX/Tb4;

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v27, v4

    move/from16 v30, v3

    move-object/from16 v21, v2

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v30}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v9

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v8, LX/TVB;

    iget-object v6, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v6, LX/TvI;

    check-cast v6, LX/TjG;

    iget-object v10, v6, LX/TjG;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v7, v6, LX/TjG;->A02:LX/Tub;

    iget-object v3, v8, LX/TVB;->A0B:LX/fag;

    invoke-virtual {v10}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v5, v1, LX/Slx;->A03:Z

    :goto_2
    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    iget v6, v6, LX/TjG;->A00:I

    iget-object v15, v8, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x10

    new-instance v0, LX/bz7;

    invoke-direct {v0, v1, v3, v2, v8}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/TVB;->A0G:LX/VcF;

    iget-object v1, v8, LX/TVB;->A0D:LX/SXs;

    iget-object v13, v8, LX/TVB;->A06:Landroid/view/View;

    iget-object v14, v8, LX/TVB;->A07:Landroidx/fragment/app/Fragment;

    iget-object v0, v8, LX/TVB;->A0A:LX/SgL;

    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v8, v8, LX/TVB;->A0H:LX/VbD;

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/VbD;->As2()Z

    move-result v9

    const/4 v8, 0x1

    const/16 v31, 0x1

    if-eq v9, v8, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    const v27, 0x7f1a0005

    const v28, 0x7f1a0004

    new-instance v11, LX/Tb4;

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v32, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v19, v10

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v32}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v11

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_7
    check-cast v0, Landroid/content/DialogInterface;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v7, LX/aDq;

    if-eqz v7, :cond_f

    iget-object v3, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-boolean v2, v3, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A05:Z

    if-nez v2, :cond_f

    iget-object v6, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v6, LX/ZsG;

    if-eqz v6, :cond_f

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A05:Z

    iget-object v5, v3, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v4, LX/ZrP;->A02:LX/ZrP;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "utm_campaign"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v4, v6, v2}, LX/aDq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrP;LX/ZsG;Ljava/lang/String;)V

    :cond_f
    iget-boolean v2, v1, LX/Slx;->A03:Z

    if-eqz v2, :cond_28

    instance-of v2, v0, Landroid/app/Dialog;

    if-eqz v2, :cond_28

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    new-instance v2, LX/YLc;

    invoke-direct {v2, v3, v0}, LX/YLc;-><init>(Landroid/view/View;Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V

    const-wide/16 v0, 0x140

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_a

    :pswitch_8
    check-cast v0, LX/1Z1;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-boolean v7, v1, LX/Slx;->A03:Z

    if-eqz v7, :cond_12

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    iget-object v6, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v6, LX/PTC;

    iget-object v5, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kpy;

    iget-object v3, v1, LX/Slx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_10

    const v1, 0x7f143553

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/23I;->A03:LX/23I;

    sget-object v14, LX/2Kv;->A04:LX/2Kv;

    sget-object v12, LX/2a0;->A02:LX/2a0;

    iget-object v1, v5, LX/Kpy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v28, 0x7f

    const/16 v23, 0x0

    const/16 v27, -0x110

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_a

    :cond_12
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    goto :goto_3

    :pswitch_9
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/Slx;->A03:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    move-object v7, v6

    :cond_13
    :goto_4
    iget-object v8, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v8, LX/TZ6;

    iget-object v0, v8, LX/TZ6;->A04:LX/U1I;

    if-eqz v0, :cond_14

    iget-boolean v0, v8, LX/TZ6;->A08:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    if-eqz v7, :cond_1d

    iget-object v1, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v1, LX/UUV;

    iget-boolean v9, v8, LX/TZ6;->A09:Z

    if-eqz v9, :cond_18

    iget-boolean v0, v8, LX/TZ6;->A0A:Z

    if-eqz v0, :cond_18

    iget-object v4, v8, LX/TZ6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v8, LX/TZ6;->A01:F

    iget v2, v8, LX/TZ6;->A00:F

    if-eqz v1, :cond_16

    iget-object v6, v1, LX/UUV;->A05:Lkotlin/jvm/functions/Function0;

    :cond_16
    iget-object v0, v8, LX/TZ6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TSZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TSZ;->A02:LX/U1I;

    iput-boolean v10, v1, LX/TSZ;->A06:Z

    iput-object v4, v1, LX/TSZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v3, v1, LX/TSZ;->A01:F

    iput v2, v1, LX/TSZ;->A00:F

    iput-object v6, v1, LX/TSZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TSZ;->A05:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZ6;

    iget-object v7, v0, LX/TZ6;->A04:LX/U1I;

    if-nez v7, :cond_13

    iget-object v0, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v0, LX/UMC;

    iget-object v0, v0, LX/UMC;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U1I;

    goto :goto_4

    :cond_18
    if-eqz v9, :cond_1c

    if-eqz v10, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/UUV;->A05:Lkotlin/jvm/functions/Function0;

    :goto_5
    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    iget-boolean v0, v8, LX/TZ6;->A08:Z

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v8, LX/TZ6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v8, LX/TZ6;->A01:F

    if-eqz v9, :cond_1a

    iget-object v6, v7, LX/U1I;->A03:Ljava/lang/Object;

    :cond_1a
    iget v0, v8, LX/TZ6;->A00:F

    const/4 v11, 0x0

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v9

    move-object v14, v6

    move-object v15, v4

    move-object v12, v7

    move-object v13, v2

    invoke-static/range {v11 .. v18}, LX/Uaa;->A00(LX/U28;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FFZ)LX/1Rh;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1c
    move-object v4, v6

    goto :goto_5

    :cond_1d
    return-object v6

    :pswitch_a
    check-cast v0, LX/2LP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v6, LX/UQE;

    if-eqz v6, :cond_1e

    iget-object v5, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v6, LX/UQE;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/UQE;->A00:LX/23I;

    iget-boolean v2, v1, LX/Slx;->A03:Z

    iget-object v1, v6, LX/UQE;->A03:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/USc;->A01(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v6, LX/NXx;

    iget-object v5, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    iget-object v4, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/16 v3, 0x8

    new-instance v2, LX/YXm;

    invoke-direct {v2, v0, v3}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/Slx;->A03:Z

    new-instance v0, LX/PPO;

    invoke-direct {v0, v5, v6, v1}, LX/PPO;-><init>(LX/VlT;LX/NXx;Z)V

    invoke-static {v5, v6, v4, v2, v0}, LX/NXx;->A0A(LX/VlT;LX/NXx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v5, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kpv;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    iget-object v6, v5, LX/Kpv;->A0A:Ljava/lang/String;

    iget-object v7, v5, LX/Kpv;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/Kpv;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, v1, LX/Slx;->A03:Z

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/MCD;

    invoke-direct/range {v1 .. v7}, LX/MCD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/Lbc;

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/Lbc;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Met;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iget-object v0, v7, LX/Lbc;->A00:LX/XNX;

    invoke-virtual {v0}, LX/XNX;->A01()V

    goto/16 :goto_a

    :pswitch_d
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v1, LX/Slx;->A03:Z

    if-eqz v2, :cond_1f

    sget v2, LX/OVo;->A01:I

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1f

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1f
    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v2, v1, LX/Slx;->A03:Z

    invoke-static {v4, v3, v2}, LX/UD6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v2, LX/76e;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast v0, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-boolean v2, v1, LX/Slx;->A03:Z

    iget-object v10, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v10, LX/Vdo;

    if-eqz v2, :cond_20

    sget-object v8, LX/Tpv;->A02:LX/Tpv;

    sget-object v2, LX/UXo;->A00:LX/VlH;

    const/16 v2, 0x222

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v6

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/Ux2;

    invoke-direct {v3, v10, v8}, LX/Ux2;-><init>(LX/Vdo;LX/Tpv;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v4, v2, v3, v5, v6}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v4

    :cond_20
    iget-object v2, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v2, LX/TPp;

    iget-object v9, v0, LX/2LA;->A00:LX/1Wa;

    invoke-static {v9}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v2, v2, LX/TPp;->A00:LX/1HM;

    invoke-static {v2, v4, v3}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v4

    const/4 v3, 0x1

    const-string v2, "incoming"

    invoke-virtual {v0, v4, v2, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v8, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v8, LX/1HM;

    if-eqz v8, :cond_28

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Tpv;->A03:LX/Tpv;

    sget-object v1, LX/UXo;->A00:LX/VlH;

    const/16 v1, 0x222

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Ux2;

    invoke-direct {v2, v10, v5}, LX/Ux2;-><init>(LX/Vdo;LX/Tpv;)V

    sget-object v1, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v1, v2, v3, v4}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v2

    const-string v1, "outgoing"

    invoke-virtual {v0, v2, v1, v7}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_10
    check-cast v0, LX/3lO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v0, LX/3lO;->A00:I

    const/16 v2, 0x10

    const/4 v4, 0x1

    if-ne v3, v2, :cond_21

    iget-boolean v2, v1, LX/Slx;->A03:Z

    if-nez v2, :cond_22

    iget-object v3, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v3, LX/TVF;

    iget-boolean v2, v3, LX/TVF;->A0T:Z

    if-nez v2, :cond_22

    iget-boolean v2, v3, LX/TVF;->A0Y:Z

    if-nez v2, :cond_22

    iget-object v0, v1, LX/Slx;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    const/high16 v2, 0x100000

    if-ne v3, v2, :cond_22

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_22
    invoke-static {v0}, LX/3lO;->A00(LX/3lO;)Z

    move-result v4

    goto :goto_7

    :pswitch_11
    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_23

    const/4 v0, 0x1

    if-ne v2, v0, :cond_28

    iget-object v1, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x11a

    :goto_8
    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    goto :goto_9

    :cond_23
    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_24

    sget-object v6, LX/UDk;->A00:LX/UN5;

    iget-object v5, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v5, LX/TY6;

    iget-object v4, v5, LX/TY6;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/Slx;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v0, LX/ShN;

    invoke-direct {v0, v5, v2}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v4, v0}, LX/UN5;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_24
    iget-object v1, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x119

    goto :goto_8

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v8, LX/TUY;

    iget-boolean v7, v8, LX/TUY;->A0D:Z

    iget-object v6, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    iget-object v4, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v3

    iget-boolean v2, v1, LX/Slx;->A03:Z

    sget-object v1, LX/XbT;->A02:LX/23I;

    if-eqz v7, :cond_27

    if-nez v5, :cond_27

    if-eqz v2, :cond_25

    if-eqz v3, :cond_27

    :cond_25
    invoke-static {v4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v8, LX/TUY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    invoke-virtual {v6}, LX/2Zw;->A00()V

    goto/16 :goto_a

    :cond_27
    iget-object v1, v8, LX/TUY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_28

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_13
    iget-object v3, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v1, LX/Slx;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_28

    iget-object v1, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x17

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_14
    iget-object v2, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, LX/Slx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_28

    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/2qU;->A01()V

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYb;

    iget-object v1, v0, LX/TYb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TYb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/KDJ;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_a

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Slx;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/Slx;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/Slx;->A00:Ljava/lang/Object;

    iget-boolean v6, v1, LX/Slx;->A03:Z

    const/4 v2, 0x1

    new-instance v1, LX/Slx;

    invoke-direct/range {v1 .. v6}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_16
    invoke-static {v0}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v2, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xd7;

    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v2, :cond_28

    if-nez v0, :cond_28

    invoke-virtual {v2}, LX/Xd7;->A06()V

    goto :goto_a

    :pswitch_17
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/Slx;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    if-eqz v0, :cond_29

    iget-object v2, v1, LX/Slx;->A02:Ljava/lang/Object;

    check-cast v2, LX/a80;

    iget-object v0, v1, LX/Slx;->A01:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v3, v2}, LX/avK;->A03(LX/alu;LX/avF;LX/a80;)V

    :cond_28
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    sget-object v0, LX/ZuK;->A04:LX/ZuK;

    invoke-static {v0, v3}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    iget-boolean v0, v1, LX/Slx;->A03:Z

    if-eqz v0, :cond_28

    iget-object v2, v3, LX/avF;->A00:Landroid/content/Context;

    if-eqz v2, :cond_28

    iget-object v1, v3, LX/avF;->A0K:LX/amx;

    const v0, 0x7f1401dd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/amx;->A04(LX/avF;Ljava/lang/String;)V

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
