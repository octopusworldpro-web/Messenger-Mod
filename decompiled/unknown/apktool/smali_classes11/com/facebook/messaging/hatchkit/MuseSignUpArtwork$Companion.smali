.class public final Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/PVK;LX/4I3;)Ljava/io/Serializable;
    .locals 17

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/SLt;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/SLt;

    iget v0, v3, LX/SLt;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/SLt;->A00:I

    :goto_0
    iget-object v4, v3, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SLt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v4, LX/6PY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/6PY;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ScA;->DvL()LX/Sc9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sc9;->CdV()LX/Sc8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sc8;->BgP()LX/SeB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SeB;->CC7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/SeB;->C9z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/QLS;

    sget-object v9, LX/SNP;->A00:LX/SNP;

    const v10, 0xd8c3b3b

    const-wide/32 v12, 0x66019d27

    const/4 v11, 0x0

    const-string v6, "MuseSignUpArtworkQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iput v1, v0, LX/3Fu;->A01:I

    invoke-static {v0}, LX/Gq1;->A1L(LX/1K5;)V

    iput-object v7, v3, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/SLt;->A02:Ljava/lang/Object;

    iput v1, v3, LX/SLt;->A00:I

    move-object/from16 v1, p1

    invoke-static {v1, v0, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/SLt;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/SLp;

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/SLp;

    iget v0, v5, LX/SLp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLp;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/aVB;

    iget-object v2, v1, LX/aVB;->A02:[B

    iget v1, v1, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_3

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_3

    array-length v0, v2

    if-eqz v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v6

    new-instance v0, LX/1Nq;

    invoke-direct {v0}, LX/1Nq;-><init>()V

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    const-string v0, "256002347743983"

    new-instance v1, LX/bb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bb2;->A02:LX/3F1;

    iput-object v2, v1, LX/bb2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/bb2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "GET"

    sget-object v10, LX/faw;->A00:LX/faw;

    const-wide/32 v12, 0x800000

    const/16 v16, 0x0

    const-wide/32 v14, 0xea60

    new-instance v6, LX/aWg;

    move-object/from16 v7, p1

    move-object v11, v9

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v9, v5, LX/SLp;->A01:Ljava/lang/Object;

    iput v3, v5, LX/SLp;->A00:I

    invoke-virtual {v1, v6, v5}, LX/bb2;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/SLp;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseSignUpArtwork"

    const-string v0, "Artwork status %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
