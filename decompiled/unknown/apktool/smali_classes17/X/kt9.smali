.class public final LX/kt9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/DsN;I)V
    .locals 0

    iput p3, p0, LX/kt9;->$t:I

    iput-object p2, p0, LX/kt9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/kt9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1e

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_0
    iget-object v3, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v5, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x14

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_1
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    const-string v3, ""

    goto/16 :goto_b

    :pswitch_1
    const/16 v3, 0x15

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_2
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_b

    :pswitch_2
    const/16 v3, 0x16

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_3
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_3

    :pswitch_3
    const/16 v3, 0x12

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_4
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x1c

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_5
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_1b

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5
    const/16 v3, 0x85

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_7
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_7

    :pswitch_6
    const/16 v3, 0x93

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_8
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_8

    :pswitch_7
    const/16 v3, 0x95

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_9
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_9

    :pswitch_8
    const/16 v3, 0xa0

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_a
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_a

    :cond_e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/RKP;

    iget-object v1, v0, LX/RKP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_b
    invoke-static {v3, v4, v6}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_9
    const/16 v3, 0x18

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_c
    iget-object v3, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_c

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    :pswitch_a
    const/16 v3, 0x19

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_d
    iget-object v3, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_1a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_d

    :cond_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, LX/FYk;

    invoke-static {p1}, LX/F9u;->A00(LX/FYk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    goto :goto_e

    :cond_19
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/kt9;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/kt9;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    :goto_e
    invoke-static {v4}, LX/kue;->A02(LX/kue;)V

    iput v5, v4, LX/kue;->A01:I

    invoke-interface {v7, v6, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
