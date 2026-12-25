.class public final LX/AyK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v9

    move-object/from16 v7, p0

    iget v6, v7, LX/AyK;->A00:I

    iget v4, v7, LX/AyK;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    add-int v1, v6, v2

    new-instance v0, LX/NLl;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v1, v0, LX/NLl;->A01:I

    iput v2, v0, LX/NLl;->A00:I

    invoke-static {v0, v3, v2}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v7, LX/AyK;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    iget-object v2, v7, LX/AyK;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "no_load_key"

    :cond_1
    const/16 v1, 0xfc

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_2
    return-object v8
.end method
