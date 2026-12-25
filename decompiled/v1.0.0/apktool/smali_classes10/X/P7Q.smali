.class public final LX/P7Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/NXL;[LX/DsM;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/P7Q;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/P7Q;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/P7Q;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/P7Q;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/P7Q;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/DxS;LX/DsM;I)V
    .locals 0

    iput p5, p0, LX/P7Q;->$t:I

    iput-object p4, p0, LX/P7Q;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/P7Q;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/P7Q;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/P7Q;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/P7Q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/P7Q;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/P7Q;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x29

    instance-of v0, v6, LX/PDV;

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/PDV;

    iget v0, v10, LX/PDV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v10, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDV;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v10

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x26

    instance-of v0, v6, LX/PDV;

    if-eqz v0, :cond_1

    move-object v3, v6

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_1
    iget-object v1, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDV;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v6, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/P7Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, v5, LX/P7Q;->A03:Ljava/lang/Object;

    iget-object v0, v5, LX/P7Q;->A01:Ljava/lang/Object;

    iget-object v15, v5, LX/P7Q;->A00:Ljava/lang/Object;

    new-instance v8, LX/iPn;

    move-object v13, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/iPn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    const/16 v4, 0x27

    instance-of v0, v6, LX/PDV;

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_2
    iget-object v1, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDV;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/P7Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v12, v5, LX/P7Q;->A03:Ljava/lang/Object;

    iget-object v13, v5, LX/P7Q;->A00:Ljava/lang/Object;

    iget-object v10, v5, LX/P7Q;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v8, LX/P7k;

    invoke-direct/range {v8 .. v13}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v14}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v2, v8, v3}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, LX/P7Q;->A01:Ljava/lang/Object;

    check-cast v8, [LX/DsM;

    const/16 v0, 0x11

    new-instance v7, LX/boA;

    invoke-direct {v7, v8, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/P7Q;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v3, v5, LX/P7Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v5, LX/P7Q;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXL;

    const/4 v1, 0x0

    new-instance v0, LX/bwe;

    invoke-direct {v0, v6, v3, v2, v1}, LX/bwe;-><init>(LX/2Zw;LX/2Zw;LX/NXL;LX/4I3;)V

    invoke-static {v10, v9}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v10, v7, v0, v11, v8}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
