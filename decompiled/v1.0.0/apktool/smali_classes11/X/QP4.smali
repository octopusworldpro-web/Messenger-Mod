.class public final LX/QP4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/QP4;->A00:LX/9VU;

    iget-object v1, v2, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/935;

    const/4 v4, 0x0

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/935;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/9VU;->A09:LX/fag;

    iget-object v0, v3, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/935;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/935;->A06:Z

    if-nez v0, :cond_0

    new-instance v2, LX/Qq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qq5;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/935;->A02()Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x1b

    new-instance v11, LX/Sj8;

    invoke-direct {v11, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v12, LX/Sj8;

    invoke-direct {v12, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    invoke-static {v2, v15}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v13

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v14

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v4 .. v17}, LX/OYw;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/NSI;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
