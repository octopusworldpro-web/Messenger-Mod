.class public final LX/P7R;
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


# direct methods
.method public constructor <init>(LX/J2X;Ljava/lang/String;Ljava/lang/String;LX/DsM;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/P7R;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/P7R;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/P7R;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/P7R;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/P7R;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V
    .locals 0

    iput p5, p0, LX/P7R;->$t:I

    iput-object p4, p0, LX/P7R;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/P7R;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/P7R;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/P7R;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/P7R;->$t:I

    move-object v6, p1

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x45

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/PDV;

    iget v0, v1, LX/PDV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v1, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x2d

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, LX/PDV;

    iget v0, v1, LX/PDV;->$t:I

    if-ne v0, v4, :cond_1

    iget v3, v1, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_1

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDV;->A00:I

    :goto_1
    iget-object v3, v1, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iget-object v5, p0, LX/P7R;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/P7R;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/P7R;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto/16 :goto_5

    :pswitch_1
    const/16 v4, 0x3e

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_3

    move-object v1, v5

    check-cast v1, LX/PDV;

    iget v0, v1, LX/PDV;->$t:I

    if-ne v0, v4, :cond_3

    iget v3, v1, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDV;->A00:I

    :goto_2
    iget-object v3, v1, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iget-object v10, p0, LX/P7R;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/P7R;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/P7R;->A03:Ljava/lang/String;

    new-instance v4, LX/P7b;

    move-object v7, v4

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/P7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_2
    const/16 v4, 0x3f

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, LX/PDV;

    iget v0, v1, LX/PDV;->$t:I

    if-ne v0, v4, :cond_5

    iget v3, v1, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDV;->A00:I

    :goto_3
    iget-object v3, v1, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iget-object v7, p0, LX/P7R;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/P7R;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/P7R;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_5

    :pswitch_3
    const/16 v4, 0x40

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/PDV;

    iget v0, v1, LX/PDV;->$t:I

    if-ne v0, v4, :cond_7

    iget v3, v1, LX/PDV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v1, LX/PDV;->A00:I

    :goto_4
    iget-object v3, v1, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PDV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v12, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iget-object v7, p0, LX/P7R;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/P7R;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/P7R;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7R;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iget-object v7, p0, LX/P7R;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/P7R;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/P7R;->A03:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_5
    new-instance v4, LX/P7b;

    invoke-direct/range {v4 .. v9}, LX/P7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v1, v12}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v0, v4, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
