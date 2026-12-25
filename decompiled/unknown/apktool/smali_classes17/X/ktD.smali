.class public final LX/ktD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/ktD;->$t:I

    iput-object p2, p0, LX/ktD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ktD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/ktD;Ljava/lang/Object;)LX/DsN;
    .locals 0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsN;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/ktD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x3b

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
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x98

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
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, LX/FYk;

    iget-object v0, p1, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Dwl;

    iget-object v1, v0, LX/Dwl;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast v0, LX/F7c;

    iget-object v0, v0, LX/F7c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/Dwl;

    if-eqz v2, :cond_11

    iget-object v8, v2, LX/Dwl;->A04:LX/EEo;

    goto/16 :goto_9

    :cond_4
    move-object v2, v8

    goto :goto_2

    :pswitch_1
    const/16 v3, 0x9f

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
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0p;

    iget-object v0, v0, LX/E0p;->A01:LX/EVs;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/EVs;->A00(Ljava/lang/String;)LX/ETm;

    move-result-object v8

    goto/16 :goto_9

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_9

    :pswitch_2
    const/16 v4, 0x30

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_4
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELt;

    iget-object v0, v0, LX/ELt;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_15

    :pswitch_3
    const/16 v3, 0xa3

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

    :goto_5
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, LX/FOz;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0z;

    invoke-static {p1, v0}, LX/E0z;->A00(LX/FOz;LX/E0z;)LX/F8g;

    move-result-object v8

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0xa4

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

    :goto_6
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_6

    :pswitch_5
    const/16 v3, 0xa5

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

    :goto_7
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0z;

    iget-object v0, v0, LX/E0z;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3a

    const/4 v0, 0x0

    iput-object v0, v4, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A06:Ljava/lang/Object;

    goto :goto_a

    :pswitch_6
    const/16 v3, 0xa9

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_8
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5v;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E13;

    invoke-static {v0, p1}, LX/E13;->A00(LX/E13;Ljava/util/List;)LX/Gia;

    move-result-object v8

    :cond_11
    :goto_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/j5v;->A05:Ljava/lang/Object;

    :goto_a
    iput v5, v4, LX/j5v;->A01:I

    goto/16 :goto_1e

    :pswitch_7
    const/4 v3, 0x0

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_b
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_b

    :cond_13
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast v0, LX/EQm;

    iget-object v0, v0, LX/EQm;->A00:LX/EQP;

    iget-object v0, v0, LX/EQP;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1c

    :pswitch_8
    const/4 v3, 0x1

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_c
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_c

    :cond_15
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1E;

    invoke-static {v0, p1}, LX/E1E;->A01(LX/E1E;Ljava/util/List;)LX/ETt;

    move-result-object v8

    invoke-static {v4}, LX/kue;->A02(LX/kue;)V

    iput v3, v4, LX/kue;->A01:I

    goto/16 :goto_1e

    :pswitch_9
    const/4 v3, 0x2

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_d
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_d

    :cond_17
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "try_on"

    if-nez v0, :cond_38

    const/4 v8, 0x0

    goto/16 :goto_1c

    :pswitch_a
    const/4 v3, 0x5

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_e
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_e

    :cond_19
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, LX/Gic;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Fte;

    invoke-static {p1, v0}, LX/Fte;->A00(LX/Gic;LX/Fte;)LX/F6W;

    move-result-object v8

    goto/16 :goto_1c

    :pswitch_b
    const/16 v3, 0x8

    instance-of v0, p2, LX/kuf;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/kuf;

    iget v0, v4, LX/kuf;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuf;->A01:I

    :goto_f
    iget-object v2, v4, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuf;->A01:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_1d

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v4, LX/kuf;

    invoke-direct {v4, p0, p2, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_f

    :pswitch_c
    const/16 v3, 0x9

    instance-of v0, p2, LX/kuf;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/kuf;

    iget v0, v4, LX/kuf;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuf;->A01:I

    :goto_10
    iget-object v2, v4, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuf;->A01:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_1d

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/kuf;

    invoke-direct {v4, p0, p2, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    const/4 v0, 0x0

    iput-object v0, v4, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kuf;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/kuf;->A07:Ljava/lang/Object;

    iput v5, v4, LX/kuf;->A01:I

    invoke-static {v4, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1e

    return-object v6

    :cond_1d
    iget-object v3, v4, LX/kuf;->A05:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object p1, v4, LX/kuf;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p1, v4, v3}, LX/kuf;->A01(Ljava/lang/Object;LX/kuf;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_d
    const/16 v3, 0x1f

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_11
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_11

    :cond_20
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, LX/FSv;

    invoke-static {p1}, LX/E1U;->A00(LX/FSv;)LX/FSv;

    move-result-object v8

    goto/16 :goto_1c

    :pswitch_e
    const/16 v3, 0x20

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_12
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_12

    :cond_22
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, LX/FMX;

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0t;

    invoke-static {p1, v0}, LX/E0t;->A00(LX/FMX;LX/E0t;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_3a

    const/4 v0, 0x0

    iput-object v0, v4, LX/kue;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kue;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/kue;->A04:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_f
    const/16 v3, 0x22

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_13
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_13

    :cond_24
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, LX/F7C;

    invoke-static {p1}, LX/E1J;->A00(LX/F7C;)LX/F7C;

    move-result-object v8

    goto/16 :goto_1c

    :pswitch_10
    const/16 v4, 0x38

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_25

    move-object v3, p2

    check-cast v3, LX/j5R;

    iget v0, v3, LX/j5R;->$t:I

    if-ne v0, v4, :cond_25

    iget v2, v3, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5R;->A01:I

    :goto_14
    iget-object v2, v3, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v3

    goto :goto_14

    :cond_26
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/ERg;

    iget-object v2, v0, LX/ERg;->A00:Ljava/lang/String;

    if-eqz v2, :cond_27

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_27
    :goto_15
    invoke-static {p1, v3, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_11
    const/16 v3, 0x25

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_16
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_16

    :cond_29
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast p1, LX/J87;

    iget-object v2, p1, LX/J87;->A02:LX/j46;

    const/16 v0, 0x56

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1c

    :pswitch_12
    const/16 v3, 0x2a

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_17
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v1, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_17

    :cond_2b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v0, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1c

    :pswitch_13
    const/16 v3, 0x1e

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_18
    iget-object v2, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v3, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_18

    :cond_2d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ktD;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-static {v4, v3}, LX/kui;->A03(LX/kui;I)V

    invoke-interface {v0, p1, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_14
    const/4 v3, 0x2

    instance-of v0, p2, LX/ku9;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/ku9;

    iget v0, v4, LX/ku9;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/ku9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku9;->A01:I

    :goto_19
    iget-object v1, v4, LX/ku9;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ku9;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    if-ne v0, v3, :cond_31

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v0, LX/4ow;

    invoke-direct {v0, p0}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/ktD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/ku9;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/ku9;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/ku9;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/ku9;->A00:I

    iput v3, v4, LX/ku9;->A01:I

    invoke-interface {v2, v1, p1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2e

    return-object v6

    :cond_30
    new-instance v4, LX/ku9;

    invoke-direct {v4, p0, p2, v3}, LX/ku9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_19

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    const/16 v3, 0x39

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_32

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_1a
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    if-eq v0, v5, :cond_35

    if-eq v0, v7, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1a

    :pswitch_16
    const/16 v3, 0x3a

    instance-of v0, p2, LX/kue;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/kue;

    iget v0, v4, LX/kue;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/kue;->A01:I

    :goto_1b
    iget-object v2, v4, LX/kue;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kue;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    if-eq v0, v5, :cond_35

    if-eq v0, v7, :cond_39

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v4, LX/kue;

    invoke-direct {v4, p0, p2, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1b

    :cond_34
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v4}, LX/kue;->A02(LX/kue;)V

    iput-object v1, v4, LX/kue;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v4, LX/kue;->A00:I

    iput v5, v4, LX/kue;->A01:I

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_36

    return-object v6

    :cond_35
    iget v3, v4, LX/kue;->A00:I

    iget-object v1, v4, LX/kue;->A04:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    const/4 v0, 0x0

    iput-object v0, v4, LX/kue;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kue;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/kue;->A04:Ljava/lang/Object;

    iput v3, v4, LX/kue;->A00:I

    iput v7, v4, LX/kue;->A01:I

    invoke-interface {v1, v2, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_37
    invoke-static {p0, v2}, LX/ktD;->A00(LX/ktD;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    iget-object v0, p0, LX/ktD;->A01:Ljava/lang/Object;

    check-cast v0, LX/LIX;

    iget-object v0, v0, LX/LIX;->A08:LX/X1M;

    invoke-virtual {v0}, LX/X1M;->A01()LX/Lrg;

    move-result-object v8

    :cond_38
    :goto_1c
    invoke-static {v4}, LX/kue;->A02(LX/kue;)V

    :goto_1d
    iput v1, v4, LX/kue;->A01:I

    :goto_1e
    invoke-interface {v7, v8, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v6, :cond_3a

    return-object v6

    :cond_39
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
