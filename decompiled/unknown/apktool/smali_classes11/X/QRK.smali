.class public final LX/QRK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/SgL;

.field public A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A08:LX/fag;

.field public A09:LX/BU6;

.field public A0A:LX/SXs;

.field public A0B:LX/VcF;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/QRK;->A0L:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, LX/QRK;->A0I:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LX/QRK;->A0M:Z

    if-nez v2, :cond_2

    :cond_0
    iget-boolean v2, v0, LX/QRK;->A0J:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, LX/QRK;->A0N:Z

    if-nez v2, :cond_2

    :cond_1
    iget-boolean v2, v0, LX/QRK;->A0G:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, LX/QRK;->A0K:Z

    if-eqz v2, :cond_d

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget-object v3, v0, LX/QRK;->A04:LX/1Yw;

    if-nez v3, :cond_3

    sget-object v3, LX/1Yw;->A02:LX/23J;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_a

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f1458f3

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v6

    iget v5, v0, LX/QRK;->A00:I

    invoke-static {v1, v6, v5}, LX/UZK;->A00(LX/VlT;Ljava/lang/String;I)LX/2LR;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/QRK;->A06:LX/SgL;

    iget-object v11, v0, LX/QRK;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xa4

    invoke-static {v0, v5}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v10

    iget-object v9, v0, LX/QRK;->A0C:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/QRK;->A0I:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, LX/QRK;->A0M:Z

    const/4 v8, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-boolean v5, v0, LX/QRK;->A0J:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v0, LX/QRK;->A0N:Z

    const/4 v7, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-boolean v5, v0, LX/QRK;->A0G:Z

    if-eqz v5, :cond_8

    iget-boolean v6, v0, LX/QRK;->A0K:Z

    const/4 v5, 0x1

    if-nez v6, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    invoke-static {v4, v13, v12, v11}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/QSL;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v13, v6, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/QSL;->A01:LX/SgL;

    iput-object v11, v6, LX/QSL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/QSL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/QSL;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v6, LX/QSL;->A07:Z

    iput-boolean v7, v6, LX/QSL;->A06:Z

    iput-boolean v5, v6, LX/QSL;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v5, v0, LX/QRK;->A0J:Z

    if-eqz v5, :cond_b

    iget-boolean v5, v0, LX/QRK;->A0H:Z

    if-eqz v5, :cond_b

    iget-object v7, v0, LX/QRK;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_b

    iget-object v5, v0, LX/QRK;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_b

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v8, v0, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/QRK;->A06:LX/SgL;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f1458f8

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v6

    iget v5, v0, LX/QRK;->A00:I

    invoke-static {v1, v6, v5}, LX/UZK;->A00(LX/VlT;Ljava/lang/String;I)LX/2LR;

    move-result-object v9

    new-instance v6, LX/91k;

    invoke-direct {v6}, LX/91k;-><init>()V

    iget-object v5, v0, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5}, LX/91k;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    const/16 v5, 0x1d

    new-instance v12, LX/SPd;

    invoke-direct {v12, v1, v0, v5}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x52

    new-instance v13, LX/Skq;

    invoke-direct {v13, v5}, LX/Skq;-><init>(I)V

    new-instance v6, LX/TYV;

    move v14, v4

    invoke-direct/range {v6 .. v15}, LX/TYV;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v5, v0, LX/QRK;->A0G:Z

    if-eqz v5, :cond_c

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f1458f1

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v6

    iget v5, v0, LX/QRK;->A00:I

    invoke-static {v1, v6, v5}, LX/UZK;->A00(LX/VlT;Ljava/lang/String;I)LX/2LR;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x282e8

    const/4 v5, 0x1

    invoke-static {v9, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/S0q;

    iget-object v6, v0, LX/QRK;->A06:LX/SgL;

    new-instance v8, LX/91k;

    invoke-direct {v8}, LX/91k;-><init>()V

    iget-object v7, v0, LX/QRK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v7}, LX/91k;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v29

    const/16 v8, 0x93

    new-instance v7, LX/SgY;

    invoke-direct {v7, v0, v8}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v10, v10, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x94

    new-instance v7, LX/SgY;

    invoke-direct {v7, v0, v8}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v10, v10, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x10

    new-instance v7, LX/SPh;

    invoke-direct {v7, v0, v1, v8}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v10, v10, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v21, "search_home_trending_stickers_container_key"

    const-string v22, "search_home_trending_stickers_loader_key"

    const v24, 0x7f1a000d

    const v25, 0x7f1a0046

    new-instance v8, LX/TZQ;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v29}, LX/TZQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/4IL;LX/4yn;LX/SgL;LX/SWS;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v3, v2, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
