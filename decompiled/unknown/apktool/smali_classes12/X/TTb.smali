.class public final LX/TTb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/SgL;

.field public A04:LX/76e;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/TTb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TTb;->A02:LX/1Yw;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v16

    const/4 v0, 0x3

    new-instance v2, LX/PMr;

    invoke-direct {v2, v3, v4, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/4Xw;->A0p:LX/4Xw;

    iget-object v0, v3, LX/TTb;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_0
    iget-object v1, v3, LX/TTb;->A06:Ljava/lang/Integer;

    const v0, 0x7f1459ba

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget v0, v3, LX/TTb;->A00:I

    const/4 v4, 0x0

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v24, 0x1

    new-instance v14, LX/TYe;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move/from16 v23, v0

    invoke-direct/range {v14 .. v24}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/TTb;->A08:Z

    if-nez v0, :cond_2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    iget-object v1, v3, LX/TTb;->A03:LX/SgL;

    iget-boolean v0, v3, LX/TTb;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v22

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    return-object v14
.end method
