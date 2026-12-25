.class public final LX/P7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V
    .locals 0

    iput p6, p0, LX/P7N;->$t:I

    iput-object p5, p0, LX/P7N;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/P7N;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/P7N;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/P7N;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/P7N;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/P7N;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const/16 v4, 0x47

    instance-of v0, v6, LX/PDV;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_0
    iget-object v2, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDV;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v4, 0x46

    instance-of v0, v6, LX/PDV;

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_1
    iget-object v2, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDV;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/P7N;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v14, v5, LX/P7N;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/P7N;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v15, v5, LX/P7N;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/P7N;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v5, LX/P7d;

    move-object v12, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/P7d;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DsN;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/P7N;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v7, v5, LX/P7N;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/P7N;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v5, LX/P7N;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/P7N;->A04:Ljava/lang/String;

    new-instance v5, LX/P7d;

    invoke-direct/range {v5 .. v11}, LX/P7d;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DsN;I)V

    :goto_2
    invoke-static {v3, v11}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v2, v5, v3}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
