.class public final LX/Df8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Dqc;

.field public A03:LX/Dsm;

.field public A04:LX/fLg;

.field public A05:LX/BRh;

.field public A06:LX/BVm;

.field public A07:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p4

    invoke-static {v5, v10, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v14, v15, LX/Df8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9M7;

    invoke-direct {v0, v14}, LX/9M7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v1}, LX/9M7;->A00(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v13

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/Plt;

    sget-object v4, LX/5m1;->A00:LX/5m1;

    invoke-virtual {v13, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/6uB;

    iget-object v0, v0, LX/6uB;->A02:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_0

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "enable_white_label_sources"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6uB;->A01:LX/6sR;

    if-eqz v0, :cond_9

    :cond_1
    invoke-virtual {v13, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    if-eqz v6, :cond_e

    check-cast v6, LX/6uB;

    iget-object v3, v6, LX/6uB;->A01:LX/6sR;

    iget-object v0, v6, LX/6uB;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sO;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v12, v1, LX/6sO;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/6sO;->A01:LX/BT3;

    instance-of v0, v4, LX/6sW;

    if-eqz v0, :cond_8

    check-cast v4, LX/6sW;

    iget-object v9, v4, LX/6sW;->A01:Landroid/net/Uri;

    :goto_0
    iget-object v4, v6, LX/6uB;->A00:LX/BT3;

    instance-of v0, v4, LX/6sW;

    if-eqz v0, :cond_6

    check-cast v4, LX/6sW;

    iget-object v8, v4, LX/6sW;->A00:Landroid/net/Uri;

    :goto_1
    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v15, LX/Df8;->A06:LX/BVm;

    invoke-interface {v0, v4, v13}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v6

    invoke-interface {v0, v4, v13}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v7

    iget-object v5, v15, LX/Df8;->A05:LX/BRh;

    iget-object v4, v13, LX/Plt;->A08:Ljava/lang/String;

    const/16 v0, 0xff

    invoke-interface {v5, v4, v7, v0}, LX/BRh;->BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_2
    if-eqz v12, :cond_18

    iget-object v0, v15, LX/Df8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/6sR;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/6sR;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/6sR;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v3, LX/6sR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9xf;->A00(Ljava/lang/Integer;)LX/9wy;

    move-result-object v11

    :cond_3
    iget-boolean v0, v13, LX/Plt;->A0F:Z

    move/from16 v17, v0

    invoke-static {v13}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v13, LX/Plt;->A05:LX/6q5;

    iget-object v5, v0, LX/6q5;->A0B:Ljava/lang/String;

    iget-boolean v4, v15, LX/Df8;->A07:Z

    new-instance v3, LX/VNm;

    invoke-direct {v3, v15, v13, v2}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/SPL;

    invoke-direct {v2, v0, v13, v1, v15}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CLz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/CLz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CLz;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v12, v1, LX/CLz;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/CLz;->A02:Landroid/net/Uri;

    iput-object v8, v1, LX/CLz;->A01:Landroid/net/Uri;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/CLz;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CLz;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CLz;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/CLz;->A03:LX/9wy;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/CLz;->A0G:Z

    iput-object v6, v1, LX/CLz;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/CLz;->A07:Ljava/lang/String;

    iput-boolean v4, v1, LX/CLz;->A0F:Z

    iput-object v10, v1, LX/CLz;->A05:LX/1HM;

    iput-object v3, v1, LX/CLz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CLz;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object/from16 v19, v11

    move-object/from16 v18, v11

    :cond_5
    move-object/from16 v16, v11

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v12, v11

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v13, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/6uB;

    iget-object v5, v0, LX/6uB;->A01:LX/6sR;

    iget-object v0, v0, LX/6uB;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/6sO;->A01:LX/BT3;

    :goto_4
    instance-of v0, v3, LX/6sW;

    if-eqz v0, :cond_a

    check-cast v3, LX/6sW;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/6sW;->A08:Ljava/lang/String;

    :cond_a
    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/6sR;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    invoke-virtual {v13, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/6uB;

    iget-object v0, v0, LX/6uB;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6sO;

    if-eqz v4, :cond_18

    iget-object v3, v4, LX/6sO;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_c

    check-cast v1, LX/6sW;

    iget-object v2, v1, LX/6sW;->A01:Landroid/net/Uri;

    :goto_5
    const/4 v1, 0x4

    new-instance v0, LX/SPL;

    invoke-direct {v0, v1, v13, v4, v15}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CH4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CH4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CH4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/CH4;->A00:Landroid/net/Uri;

    iput-object v10, v1, LX/CH4;->A02:LX/1HM;

    iput-object v0, v1, LX/CH4;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    move-object v3, v1

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v13, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, LX/6uB;

    iget-object v3, v0, LX/6uB;->A02:Ljava/util/List;

    invoke-static {v3, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sO;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6sO;

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/6sO;->A04:Ljava/lang/String;

    :goto_6
    if-eqz v2, :cond_13

    iget-object v7, v2, LX/6sO;->A04:Ljava/lang/String;

    :goto_7
    if-eqz v1, :cond_11

    iget-object v1, v1, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_11

    check-cast v1, LX/6sW;

    iget-object v9, v1, LX/6sW;->A00:Landroid/net/Uri;

    :cond_11
    if-eqz v2, :cond_12

    iget-object v1, v2, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_12

    check-cast v1, LX/6sW;

    iget-object v6, v1, LX/6sW;->A01:Landroid/net/Uri;

    :goto_8
    if-eqz v8, :cond_18

    if-eqz v7, :cond_18

    iget-boolean v5, v13, LX/Plt;->A0F:Z

    iget-object v0, v15, LX/Df8;->A03:LX/Dsm;

    invoke-interface {v0, v13}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v3, v15, LX/Df8;->A07:Z

    const/16 v0, 0x101

    new-instance v2, LX/SgG;

    invoke-direct {v2, v0}, LX/SgG;-><init>(I)V

    const/16 v1, 0x102

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    new-instance v1, LX/CPj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CPj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CPj;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/CPj;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/CPj;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/CPj;->A01:Landroid/net/Uri;

    iput-boolean v5, v1, LX/CPj;->A0A:Z

    iput-boolean v4, v1, LX/CPj;->A09:Z

    iput-boolean v3, v1, LX/CPj;->A08:Z

    iput-object v10, v1, LX/CPj;->A03:LX/1HM;

    iput-object v2, v1, LX/CPj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPj;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const/4 v6, 0x0

    goto :goto_8

    :cond_13
    move-object v7, v9

    goto :goto_7

    :cond_14
    move-object v8, v9

    goto :goto_6

    :cond_15
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df8;->A02:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df8;->A02:LX/Dqc;

    return-object v0
.end method
