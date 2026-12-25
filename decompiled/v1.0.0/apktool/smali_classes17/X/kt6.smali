.class public final LX/kt6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/DsM;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/kt6;->$t:I

    iput-object p1, p0, LX/kt6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/Dvv;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/kt6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/kt6;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/kt6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x3c

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/j5R;

    iget v1, v0, LX/j5R;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/j5R;

    iget v2, v6, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5R;->A01:I

    :goto_0
    iget-object v1, v6, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/j5R;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v6

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x48

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/j5S;

    iget v2, v3, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5S;->A00:I

    :goto_1
    iget-object v2, v3, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kt6;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    const/16 v0, 0x26

    invoke-static {p1, v3, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1
    const/16 v4, 0x5a

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/j5S;

    iget v2, v3, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5S;->A00:I

    :goto_2
    iget-object v2, v3, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kt6;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    const/16 v0, 0x32

    invoke-static {p1, v3, v1, v0}, LX/j4r;->A1H(Ljava/lang/Object;LX/j5S;LX/DsM;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    const/16 v4, 0x24

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/kuj;

    iget v1, v0, LX/kuj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v3, p2

    check-cast v3, LX/kuj;

    iget v2, v3, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuj;->A00:I

    :goto_3
    iget-object v2, v3, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v4}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v3

    goto :goto_3

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, p0, LX/kt6;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v0, 0x10

    new-instance v1, LX/P7j;

    invoke-direct {v1, p1, v0}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/kt6;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v0, 0x48

    new-instance v1, LX/Mng;

    invoke-direct {v1, p1, v0}, LX/Mng;-><init>(LX/DsN;I)V

    :goto_4
    invoke-interface {v2, v1, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v4, v0, :cond_15

    return-object v4

    :pswitch_5
    const/16 v3, 0x38

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, LX/kue;

    iget v1, v0, LX/kue;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    move-object v7, p2

    check-cast v7, LX/kue;

    iget v2, v7, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, LX/kue;->A01:I

    :goto_5
    iget-object v1, v7, LX/kue;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kue;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v6, :cond_19

    iget-object v5, v7, LX/kue;->A03:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    new-instance v7, LX/kue;

    invoke-direct {v7, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catch LX/4ow; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v2, p0, LX/kt6;->A00:Ljava/lang/Object;
    :try_end_1
    .catch LX/4ow; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v2, LX/DsM;

    :try_start_2
    const/16 v0, 0xb

    new-instance v1, LX/ktE;

    invoke-direct {v1, v0, v3, v5, p1}, LX/ktE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/kue;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/kue;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/kue;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v7, LX/kue;->A00:I

    iput v6, v7, LX/kue;->A01:I

    invoke-interface {v2, v1, v7}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
    :try_end_2
    .catch LX/4ow; {:try_start_2 .. :try_end_2} :catch_0

    :cond_14
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/kt6;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v1, 0x7d

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p1, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v4, :cond_15

    return-object v4

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/4ow;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_2

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/kt6;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N8;

    const/16 v0, 0x34

    new-instance v1, LX/MpS;

    invoke-direct {v1, v3, p1, v0}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/j5R;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v6, LX/j5R;->A00:I

    iput v5, v6, LX/j5R;->A01:I

    invoke-interface {v2, v1, v6}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_17
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v1, LX/0T3;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
