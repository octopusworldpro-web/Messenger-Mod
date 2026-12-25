.class public final LX/VV0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VV0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VV0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VV0;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/VV0;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VV0;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/VV0;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p7, p0, LX/VV0;->A04:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/Dwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V
    .locals 1

    iput p5, p0, LX/VV0;->$t:I

    rsub-int/lit8 p5, p5, 0x7

    if-eqz p5, :cond_0

    iput-boolean p6, p0, LX/VV0;->A04:Z

    iput-object p2, p0, LX/VV0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VV0;->A00:Ljava/lang/Object;

    :goto_0
    iput-boolean p7, p0, LX/VV0;->A05:Z

    iput-object p1, p0, LX/VV0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VV0;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/VV0;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VV0;->A04:Z

    iput-object p2, p0, LX/VV0;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/VV0;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/FKJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v7, v1, LX/VV0;->A04:Z

    iget-object v4, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v6, LX/j43;

    iget-boolean v8, v1, LX/VV0;->A05:Z

    iget-object v3, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v5, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/GeM;

    invoke-direct/range {v2 .. v8}, LX/GeM;-><init>(LX/Dwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;ZZ)V

    const v1, 0x3d850903

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v0, LX/Gne;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/VV0;->A04:Z

    iget-object v4, v1, LX/VV0;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v3, LX/Gdv;

    invoke-direct {v3, v2, v4, v5}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x110a7800

    invoke-static {v3, v2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v9, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v3, LX/YXG;->A00:LX/YXG;

    iget-boolean v8, v1, LX/VV0;->A05:Z

    iget-object v7, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    iget-object v6, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/VGR;->A00:LX/VGR;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/16 v1, 0xb

    new-instance v4, LX/YS9;

    invoke-direct {v4, v9, v3, v1}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0xc

    new-instance v3, LX/YS9;

    invoke-direct {v3, v9, v2, v1}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/G6f;

    invoke-direct {v2, v7, v9, v6, v8}, LX/G6f;-><init>(LX/Dwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x2fd4df92

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v0, v4, v3, v1, v5}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    iget-boolean v8, v1, LX/VV0;->A05:Z

    iget-object v4, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/VV0;->A01:Ljava/lang/Object;

    iget-boolean v9, v1, LX/VV0;->A04:Z

    const/4 v5, 0x0

    const/4 v0, 0x7

    new-instance v6, LX/PKs;

    invoke-direct {v6, v2, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A05(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZ)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v6, LX/8gF;

    iget-object v5, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v5, LX/8fv;

    iget-object v4, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-boolean v3, v1, LX/VV0;->A05:Z

    iget-object v2, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, v1, LX/VV0;->A04:Z

    const/4 v14, 0x1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    move-object v11, v2

    move v12, v3

    move v13, v1

    invoke-static/range {v7 .. v14}, LX/8fv;->A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/UN1;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v5, LX/NW7;

    sget-wide v2, LX/NW7;->A0Q:J

    iget-boolean v2, v5, LX/NW7;->A0J:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {v0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v2, v1, LX/VV0;->A04:Z

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/NW7;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/NW7;->A09:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {v0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v5, LX/NW7;->A0J:Z

    if-nez v0, :cond_2

    sget-object v0, LX/Tqh;->A03:LX/Tqh;

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v4, LX/O79;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v9, v5, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, v1, LX/VV0;->A05:Z

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    new-instance v8, LX/Ury;

    invoke-direct {v8, v3, v4}, LX/Ury;-><init>(Landroid/view/View;LX/O79;)V

    move v12, v11

    move v13, v11

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A03(LX/0Wk;LX/PUf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZ)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/Tqh;->A04:LX/Tqh;

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/VlT;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/VV0;->A05:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v3

    const v2, 0x7f145327

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, LX/3G4;->A0u(F)V

    iget-object v2, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v2, LX/CQJ;

    iget-object v2, v2, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9nn;->A27()LX/9nm;

    move-result-object v8

    :goto_3
    iget-object v10, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v13

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v3, v9, v9, v12, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v14, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v7, LX/CQ4;

    invoke-direct {v7, v2, v10, v13}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    iget-boolean v2, v1, LX/VV0;->A04:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v9

    const v2, 0x7f145328

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9, v2}, LX/3G4;->A0u(F)V

    iget-object v2, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v2, LX/CQJ;

    iget-object v2, v2, LX/CQJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/9nn;->A27()LX/9nm;

    move-result-object v9

    :cond_4
    iget-object v10, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-static {v3, v11, v11, v12, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v1, v10, v2}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    filled-new-array {v8, v7, v9, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v3, v1, v6}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0

    :cond_5
    move-object v8, v9

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/VV0;->A05:Z

    const/16 v41, 0x1

    const/16 v42, 0x0

    if-nez v2, :cond_a

    iget-boolean v2, v1, LX/VV0;->A04:Z

    if-eqz v2, :cond_6

    const/16 v42, 0x1

    :cond_6
    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0m:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/VV0;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v2, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/21c;->A0k(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-object v3, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    :goto_4
    iget-object v2, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2}, LX/21c;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v55

    iget-object v11, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v11, LX/4wT;

    if-nez v11, :cond_9

    iget-object v11, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    :cond_9
    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0k:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    move/from16 v45, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    move-object/from16 v92, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0U:Z

    move/from16 v46, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A09:Ljava/lang/Integer;

    move-object/from16 v91, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Z:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    move/from16 v50, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    move/from16 v51, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    move-object/from16 v90, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    move/from16 v52, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    move/from16 v53, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Y:Z

    move/from16 v54, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0R:Z

    move/from16 v56, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Q:Z

    move/from16 v57, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0r:Z

    move/from16 v58, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0W:Z

    move/from16 v59, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0x:Z

    move/from16 v60, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    move/from16 v61, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A05:Ljava/lang/Integer;

    move-object/from16 v86, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A03:Ljava/lang/Integer;

    move-object/from16 v85, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v84, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0S:Z

    move/from16 v62, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A04:Ljava/lang/Integer;

    move-object/from16 v83, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0O:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0N:Ljava/util/ArrayList;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0p:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v19, v1

    iget-boolean v15, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    iget-object v14, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0D:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    iget-boolean v7, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    iget-boolean v6, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    iget-boolean v5, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0h:Z

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    new-instance v16, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v35, v21

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    move-object/from16 v40, v30

    move/from16 v63, v31

    move/from16 v64, v29

    move/from16 v65, v28

    move/from16 v66, v27

    move/from16 v67, v26

    move/from16 v68, v25

    move/from16 v69, v23

    move/from16 v70, v22

    move/from16 v71, v20

    move/from16 v72, v18

    move/from16 v73, v17

    move/from16 v74, v15

    move/from16 v75, v8

    move/from16 v76, v7

    move/from16 v77, v6

    move/from16 v78, v5

    move/from16 v79, v3

    move/from16 v80, v2

    move/from16 v81, v1

    move/from16 v82, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v92

    move-object/from16 v20, v91

    move-object/from16 v21, v86

    move-object/from16 v22, v85

    move-object/from16 v23, v83

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v90

    move-object/from16 v28, v84

    move-object/from16 v29, v89

    move-object/from16 v30, v88

    move-object/from16 v31, v87

    invoke-direct/range {v16 .. v82}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_a
    const/16 v41, 0x0

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/Gne;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v2, 0x3c

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    iget-object v8, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v7, LX/Yi2;

    iget-boolean v11, v1, LX/VV0;->A05:Z

    iget-boolean v12, v1, LX/VV0;->A04:Z

    sget-object v5, LX/VGH;->A00:LX/VGH;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x5

    new-instance v3, LX/YS9;

    invoke-direct {v3, v9, v2, v1}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x6

    new-instance v2, LX/YS9;

    invoke-direct {v2, v9, v5, v1}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/4 v10, 0x1

    new-instance v5, LX/VG3;

    invoke-direct/range {v5 .. v12}, LX/VG3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yi2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;IZZ)V

    const v1, 0x2fd4df92

    invoke-static {v5, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v0, v3, v2, v1, v4}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto :goto_5

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VV0;->A03:Ljava/lang/Object;

    check-cast v2, LX/Tag;

    iget-object v2, v2, LX/Tag;->A0B:LX/U3V;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v2, LX/TrZ;->A02:LX/TrZ;

    if-ne v0, v2, :cond_c

    iget-boolean v0, v1, LX/VV0;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/VV0;->A05:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/VV0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/VV0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/VV0;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
