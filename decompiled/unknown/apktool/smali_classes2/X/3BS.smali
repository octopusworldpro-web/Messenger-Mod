.class public final LX/3BS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3BS;->$t:I

    iput-object p1, p0, LX/3BS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3BS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A03:LX/2Gy;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A04:LX/2Gy;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Gx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A05:LX/2Gy;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array v0, v7, [LX/2if;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/2if;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2if;

    invoke-static {v5, v0}, LX/2Gx;->A00(LX/2Gx;[LX/2if;)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :cond_7
    :goto_2
    check-cast v6, LX/2if;

    if-eqz v6, :cond_8

    iget-object v4, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Gx;

    sget-object v0, LX/2Gx;->A09:Ljava/util/List;

    iget-object v0, v4, LX/2Gx;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bbq;

    iget-wide v1, v6, LX/2if;->A01:J

    const/4 v0, 0x1

    new-array v0, v0, [J

    aput-wide v1, v0, v7

    invoke-virtual {v3, v0}, LX/Bbq;->A01([J)V

    iget-object v0, v4, LX/2Gx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJJ;

    iget-object v0, v4, LX/2Gx;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, LX/DJJ;->A00(Landroid/content/Context;LX/2if;)V

    :cond_8
    :goto_3
    iget-object v5, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Gx;

    iget-object v0, v5, LX/2Gx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104160025235dL    # 3.0289415468336E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A05:LX/2Gy;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/2if;

    iget-wide v3, v0, LX/2if;->A00:J

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/2if;

    iget-wide v1, v0, LX/2if;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    move-object v6, v5

    move-wide v3, v1

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    filled-new-array {v0}, [LX/2if;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Gx;->A00(LX/2Gx;[LX/2if;)V

    goto :goto_5

    :pswitch_0
    iget-object v5, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v5, LX/1w4;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v0, v5, LX/1w4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v0, v5, LX/1w4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v1, v5, LX/1w4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14280b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :pswitch_1
    instance-of v0, p2, LX/48z;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, LX/48z;

    iget v2, v5, LX/48z;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/48z;->label:I

    :goto_6
    iget-object v2, v5, LX/48z;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/48z;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v5, LX/48z;

    invoke-direct {v5, p0, p2}, LX/48z;-><init>(LX/3BS;LX/4I3;)V

    goto :goto_6

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v5, LX/48z;->L$0:Ljava/lang/Object;

    iput-object v0, v5, LX/48z;->L$1:Ljava/lang/Object;

    iput-object v0, v5, LX/48z;->L$2:Ljava/lang/Object;

    iput-object v0, v5, LX/48z;->L$3:Ljava/lang/Object;

    iput v1, v5, LX/48z;->label:I

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v5, LX/24H;

    iget-object v4, v5, LX/24H;->A13:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-object v3, v5, LX/24H;->A13:Ljava/lang/Boolean;

    invoke-static {v5}, LX/24H;->A0g(LX/24H;)Z

    move-result v1

    iget-object v0, v5, LX/24H;->A0w:LX/DtL;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/DtL;->G1l()V

    :cond_10
    invoke-static {v4, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v5, LX/24H;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, v5, LX/24H;->A0w:LX/DtL;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/DtL;->AnQ()V

    :cond_12
    iput-object v3, v5, LX/24H;->A0w:LX/DtL;

    invoke-static {v4, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/24H;->A1E:Z

    invoke-static {v5}, LX/24H;->A0H(LX/24H;)V

    goto :goto_9

    :cond_13
    iput-boolean v2, v5, LX/24H;->A1E:Z

    iget-boolean v0, v5, LX/24H;->A1P:Z

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/24H;->A0v:LX/8fg;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/8fg;->A0E()V

    :cond_14
    iput-object v3, v5, LX/24H;->A0v:LX/8fg;

    iput-boolean v2, v5, LX/24H;->A1P:Z

    iput-boolean v2, v5, LX/24H;->A1Q:Z

    :cond_15
    invoke-static {v5, v2}, LX/24H;->A0b(LX/24H;Z)V

    goto :goto_9

    :pswitch_3
    const/4 v3, 0x0

    instance-of v0, p2, LX/3Gn;

    if-eqz v0, :cond_16

    move-object v5, p2

    check-cast v5, LX/3Gn;

    iget v0, v5, LX/3Gn;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v5, LX/3Gn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/3Gn;->A00:I

    :goto_7
    iget-object v2, v5, LX/3Gn;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/3Gn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v5, LX/3Gn;

    invoke-direct {v5, p0, p2, v3}, LX/3Gn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_17
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v0, v5, LX/3Gn;->A00:I

    :goto_8
    invoke-interface {v3, v2, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/3BS;->A00:Ljava/lang/Object;

    check-cast v2, LX/1rh;

    iget-object v0, v2, LX/1rh;->A0D:LX/1vh;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    sget-object v0, LX/1ti;->HOMEBASE:LX/1ti;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_19

    invoke-static {v2}, LX/1rh;->A0T(LX/1rh;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
