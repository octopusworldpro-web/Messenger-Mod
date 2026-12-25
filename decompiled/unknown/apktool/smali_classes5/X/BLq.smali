.class public final LX/BLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/9E1;

.field public A04:LX/fLg;

.field public A05:LX/BRY;

.field public A06:LX/BVm;

.field public A07:LX/Asy;

.field public A08:LX/dsO;

.field public A09:LX/9Mn;

.field public A0A:LX/2LD;

.field public A0B:LX/2LD;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/BLq;->A03:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v5, p3

    invoke-static {v4, v11, v5}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/BLq;->A09:LX/9Mn;

    move/from16 v1, p5

    invoke-virtual {v0, v5, v1}, LX/9Mn;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return-object v13

    :cond_0
    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    check-cast v6, LX/5nh;

    iget-object v9, v3, LX/BLq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/6v6;->A00(LX/VcI;)LX/5nh;

    move-result-object v7

    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    iget-object v8, v7, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :goto_0
    iget-object v1, v3, LX/BLq;->A04:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-boolean v0, v3, LX/BLq;->A0D:Z

    sget-object v12, LX/1Yw;->A02:LX/23J;

    move-object v6, v12

    if-nez v0, :cond_1

    const v0, 0x7f1a00fa

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v3, LX/BLq;->A0C:Z

    if-eqz v0, :cond_3

    if-eqz v11, :cond_2

    :goto_1
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    if-eqz v11, :cond_2

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/8uN;

    invoke-direct {v1, v0}, LX/8uN;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/SgP;->BYx(I)[F

    move-result-object v9

    iget v0, v3, LX/BLq;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    new-instance v6, LX/9c5;

    move-object v7, v11

    move v10, v2

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    move-object v11, v6

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/BLq;->A05:LX/BRY;

    if-nez v1, :cond_9

    iget-object v0, v3, LX/BLq;->A0B:LX/2LD;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/BLq;->A0A:LX/2LD;

    if-nez v0, :cond_9

    iget-object v5, v3, LX/BLq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/BLq;->A07:LX/Asy;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12, v7}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    invoke-static {v0}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v1, :cond_8

    :goto_2
    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v21

    iget-object v0, v3, LX/BLq;->A08:LX/dsO;

    new-instance v14, LX/QRs;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/QRs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;LX/5nh;LX/dsO;Ljava/lang/CharSequence;I)V

    :goto_3
    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v5, v8

    iget-boolean v0, v3, LX/BLq;->A0C:Z

    if-nez v0, :cond_7

    iget-object v1, v3, LX/BLq;->A06:LX/BVm;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v7}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v8, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    :cond_7
    invoke-virtual {v5, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v8}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/BLq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v5

    if-eqz v1, :cond_a

    invoke-interface {v1, v7}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_a
    iget-object v1, v3, LX/BLq;->A0B:LX/2LD;

    iget-object v0, v3, LX/BLq;->A0A:LX/2LD;

    new-instance v14, LX/AyW;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v8, v14, LX/AyW;->A03:Ljava/lang/CharSequence;

    iput v5, v14, LX/AyW;->A00:I

    iput-object v10, v14, LX/AyW;->A04:Ljava/lang/Integer;

    iput-object v1, v14, LX/AyW;->A02:LX/2LD;

    iput-object v0, v14, LX/AyW;->A01:LX/2LD;

    iput-boolean v2, v14, LX/AyW;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
.end method
