.class public final LX/VWk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/VWk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VWk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/VWk;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VWk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/VWk;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/cU2;LX/TUh;I)V
    .locals 2

    const/4 v1, 0x2

    iput v1, p0, LX/VWk;->$t:I

    const/4 v0, 0x1

    iput-object p2, p0, LX/VWk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VWk;->A01:Ljava/lang/Object;

    iput p3, p0, LX/VWk;->A00:I

    iput-boolean v0, p0, LX/VWk;->A03:Z

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    iget v0, v5, LX/VWk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/VWk;->A03:Z

    iget-object v2, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/FBQ;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_0
    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-boolean v2, v5, LX/VWk;->A03:Z

    iget-object v1, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/FYh;->A09(LX/0Qg;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    iget-boolean v2, v5, LX/VWk;->A03:Z

    iget-object v1, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v4, v1, v0, v2}, LX/FXQ;->A00(LX/haO;LX/0Qg;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-boolean v2, v5, LX/VWk;->A03:Z

    iget-object v1, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/FUD;->A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v2, LX/j43;

    iget-boolean v1, v5, LX/VWk;->A03:Z

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/EaM;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/j43;IZ)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v3, LX/EOs;

    iget-boolean v2, v5, LX/VWk;->A03:Z

    iget-object v1, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A01(LX/0Qg;LX/EOs;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    check-cast v3, Ljava/util/Set;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v7, LX/XfT;

    iget-object v6, v7, LX/XfT;->A0J:Ljava/lang/Object;

    iget-object v9, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-boolean v4, v5, LX/VWk;->A03:Z

    iget v11, v5, LX/VWk;->A00:I

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/XfT;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, v7, LX/XfT;->A0O:Ljava/util/HashMap;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    iget-object v9, v7, LX/XfT;->A0P:Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WvK;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v2, v7, LX/XfT;->A0P:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WvK;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v7, v3}, LX/XfT;->A0B(LX/XfT;Ljava/util/List;)V

    if-nez v4, :cond_a

    iput-boolean v8, v7, LX/XfT;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/0Qg;

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v3, LX/iA3;

    iget-boolean v2, v5, LX/VWk;->A03:Z

    iget-object v1, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNg;

    iget v0, v5, LX/VWk;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0, v2}, LX/FTn;->A01(LX/0Qg;LX/iA3;LX/FNg;IZ)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/VWk;->A02:Ljava/lang/Object;

    check-cast v12, LX/TUh;

    iget-object v0, v12, LX/TUh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-object v11, v5, LX/VWk;->A01:Ljava/lang/Object;

    check-cast v11, LX/cU2;

    iget v0, v5, LX/VWk;->A00:I

    move/from16 v22, v0

    iget-object v1, v12, LX/TUh;->A09:LX/fag;

    iget-boolean v15, v5, LX/VWk;->A03:Z

    iget-object v14, v11, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v7, v11, LX/cU2;->A02:Landroid/net/Uri;

    if-nez v7, :cond_b

    iget-object v7, v11, LX/cU2;->A01:Landroid/net/Uri;

    if-nez v7, :cond_b

    iget-object v7, v11, LX/cU2;->A03:Landroid/net/Uri;

    :cond_b
    const/16 v23, 0x8

    new-instance v0, LX/VV1;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v32

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v23}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v9, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v12, LX/TUh;->A0C:LX/VcF;

    iget-object v4, v12, LX/TUh;->A08:LX/SgL;

    iget-object v3, v12, LX/TUh;->A00:Landroid/view/View;

    iget-object v2, v12, LX/TUh;->A01:Landroidx/fragment/app/Fragment;

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v12, LX/TUh;->A05:LX/Qin;

    iget-object v0, v12, LX/TUh;->A0B:LX/Tub;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v18, 0x13

    new-instance v10, LX/ShD;

    move-object/from16 v16, v10

    move/from16 v17, v22

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    const/16 v11, 0xb

    new-instance v10, LX/PNo;

    invoke-direct {v10, v12, v11}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    const v26, 0x7f1a0019

    const v27, 0x7f1a0004

    new-instance v10, LX/Tb4;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v28, v22

    move/from16 v29, v15

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v14

    move-object v12, v3

    move-object v13, v2

    move-object/from16 v14, v32

    move-object v11, v7

    invoke-direct/range {v10 .. v31}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
