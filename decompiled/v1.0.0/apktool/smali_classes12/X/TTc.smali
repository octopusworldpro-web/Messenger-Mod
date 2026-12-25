.class public final LX/TTc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Va8;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x23

    new-instance v0, LX/VRo;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v3, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v2, v4, LX/TTc;->A08:Z

    if-eqz v2, :cond_0

    iget-object v9, v4, LX/TTc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/TTc;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v4, LX/TTc;->A00:Landroid/net/Uri;

    iget-object v6, v4, LX/TTc;->A01:Landroid/view/View$OnClickListener;

    iget-object v2, v4, LX/TTc;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v1, v9, v8, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/TbU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/TbU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/TbU;->A00:Landroid/net/Uri;

    iput-object v8, v5, LX/TbU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v5, LX/TbU;->A01:Landroid/view/View$OnClickListener;

    iput-object v2, v5, LX/TbU;->A02:Landroid/view/View$OnClickListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v4, LX/TTc;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v4, LX/TTc;->A09:Z

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v13

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v14

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v15

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-static/range {v7 .. v15}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v2, :cond_1

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v7

    const v2, 0x7f145292

    invoke-virtual {v7, v2}, LX/Bst;->A28(I)V

    invoke-virtual {v7, v6}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/3G4;->A0L()V

    sget-object v6, LX/2LD;->A07:LX/2LD;

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v2, v6}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v2, 0x21

    new-instance v6, LX/VRo;

    invoke-direct {v6, v4, v3, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v12, v12, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LX/3G4;->A1M(LX/3E7;)V

    const-string v2, "saved_reply_delete_button"

    invoke-virtual {v7, v2}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/Bst;->A27()LX/Bsu;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v2, 0x7f145298

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/KQ1;->A00:LX/KQ0;

    const-string v6, "saved_reply_save_button"

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v13

    check-cast v13, LX/KQ1;

    const/16 v6, 0x22

    new-instance v2, LX/VRo;

    invoke-direct {v2, v4, v3, v6}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v11, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v14

    move-object/from16 v18, v12

    move/from16 v20, v1

    move/from16 v22, v1

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v22}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v7, v2

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
