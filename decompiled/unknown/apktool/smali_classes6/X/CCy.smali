.class public final LX/CCy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3fe;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v9

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/CCy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v10, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-wide v0, LX/CQT;->A08:J

    iget-object v1, v2, LX/CCy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/1pt;->A5r:LX/1pt;

    const v0, 0x7f142810

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f14280f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4c

    invoke-static {v2, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v16

    new-instance v15, LX/CQT;

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    invoke-direct/range {v15 .. v22}, LX/CQT;-><init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
