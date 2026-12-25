.class public final LX/AyO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/B75;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/AyO;->A04:LX/B75;

    iget-boolean v0, v2, LX/B75;->A02:Z

    const v1, 0x7f14302e

    if-eqz v0, :cond_0

    const v1, 0x7f14302d

    :cond_0
    iget-object v0, v2, LX/B75;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget v6, v8, LX/AyO;->A00:I

    iget v2, v8, LX/AyO;->A01:I

    iget v1, v8, LX/AyO;->A02:I

    const/4 v10, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v6, v2, v1, v0}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v7

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v8, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/AyO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/CNb;

    invoke-direct {v0, v1, v6, v7, v3}, LX/CNb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/8oH;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, -0x4

    invoke-static {v5, v1, v4, v3, v0}, LX/9jK;->A0S(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;II)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
