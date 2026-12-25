.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EkK;

.field public A01:LX/EkK;

.field public A02:Ljava/lang/Object;

.field public A03:LX/1Ls;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:LX/DxS;


# direct methods
.method public static final A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;Z)LX/EkK;
    .locals 3

    iget-object p0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/1Ls;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EkK;

    iget-boolean v0, v0, LX/EkK;->A04:Z

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/EkK;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/EkK;

    invoke-direct {v0, v1, p1}, LX/EkK;-><init>(ZZ)V

    invoke-virtual {p0, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/4I3;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/GOn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GOn;

    iget v2, v5, LX/GOn;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GOn;->label:I

    :goto_0
    iget-object v2, v5, LX/GOn;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GOn;->label:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/GOn;

    invoke-direct {v5, p1, p2}, LX/GOn;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget v3, v5, LX/GOn;->I$0:I

    iget-boolean v6, v5, LX/GOn;->Z$0:Z

    iget-object v1, v5, LX/GOn;->L$1:Ljava/lang/Object;

    check-cast v1, LX/F2w;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v6, v5, LX/GOn;->Z$0:Z

    iget-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    check-cast p0, LX/EkK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    iget-boolean v6, v5, LX/GOn;->Z$0:Z

    iget-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    check-cast p0, LX/EkK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput v1, v5, LX/GOn;->label:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :pswitch_5
    iget-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    check-cast p0, LX/EkK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v0, LX/4kS;->A03:LX/4kS;

    new-instance v2, LX/F2w;

    invoke-direct {v2, v0, v1, v10}, LX/F2w;-><init>(LX/4kS;ZZ)V

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/EkK;->A01:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    if-eqz v6, :cond_9

    iget-object v3, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_5

    :cond_3
    iget-boolean v0, p0, LX/EkK;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_18

    const/4 v6, 0x0

    :goto_2
    check-cast v2, LX/ELj;

    iget-object v1, p0, LX/EkK;->A02:LX/8Ol;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/ELj;->A01:LX/F2w;

    :goto_3
    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/ELj;->A00:LX/F2w;

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    iget-object v2, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0C:LX/j4H;

    iget-boolean v0, p0, LX/EkK;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_18

    const/4 v6, 0x0

    :goto_4
    check-cast v2, LX/F2w;

    goto :goto_1

    :goto_5
    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/EkK;

    if-eq p0, v0, :cond_7

    iget-boolean v1, p0, LX/EkK;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    :goto_6
    const/4 v0, 0x1

    :cond_8
    monitor-exit v3

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static {p0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    if-eqz v6, :cond_15

    if-nez v3, :cond_b

    iget-boolean v0, p0, LX/EkK;->A04:Z

    if-eqz v0, :cond_19

    :cond_b
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-boolean v0, p0, LX/EkK;->A04:Z

    if-eqz v0, :cond_c

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-object v7, v5, LX/GOn;->L$1:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    iput v3, v5, LX/GOn;->I$0:I

    iput v9, v5, LX/GOn;->I$1:I

    const/4 v0, 0x4

    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_c
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-object v7, v5, LX/GOn;->L$1:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    iput v3, v5, LX/GOn;->I$0:I

    iput v9, v5, LX/GOn;->I$1:I

    const/4 v0, 0x5

    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :pswitch_6
    iget v9, v5, LX/GOn;->I$1:I

    iget v3, v5, LX/GOn;->I$0:I

    iget-boolean v6, v5, LX/GOn;->Z$0:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/F2w;

    goto :goto_8

    :pswitch_7
    iget v9, v5, LX/GOn;->I$1:I

    iget v3, v5, LX/GOn;->I$0:I

    iget-boolean v6, v5, LX/GOn;->Z$0:Z

    iget-object p0, v5, LX/GOn;->L$0:Ljava/lang/Object;

    check-cast p0, LX/EkK;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/ELj;

    iget-object v1, p0, LX/EkK;->A02:LX/8Ol;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/ELj;->A01:LX/F2w;

    :goto_7
    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/ELj;->A00:LX/F2w;

    :goto_8
    move-object v8, v2

    :goto_9
    if-eqz v8, :cond_12

    iget-object v1, v8, LX/F2w;->A00:LX/4kS;

    :goto_a
    sget-object v0, LX/4kS;->A05:LX/4kS;

    if-eq v1, v0, :cond_f

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/F2w;->A00:LX/4kS;

    :goto_b
    sget-object v0, LX/4kS;->A04:LX/4kS;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    if-eqz v3, :cond_19

    if-eqz v8, :cond_19

    if-eqz v10, :cond_19

    iget-object v2, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0B:LX/j4H;

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v7, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-object v7, v5, LX/GOn;->L$1:Ljava/lang/Object;

    iput-object v8, v5, LX/GOn;->L$2:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    iput v3, v5, LX/GOn;->I$0:I

    iput v9, v5, LX/GOn;->I$1:I

    iput v10, v5, LX/GOn;->I$2:I

    const/4 v0, 0x6

    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    return-object v4

    :cond_11
    move-object v1, v7

    goto :goto_b

    :cond_12
    move-object v1, v7

    goto :goto_a

    :cond_13
    move-object v8, v7

    goto :goto_9

    :cond_14
    move-object v0, v7

    goto :goto_7

    :cond_15
    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/F2w;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-object v2, v5, LX/GOn;->L$1:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    iput v3, v5, LX/GOn;->I$0:I

    const/16 v0, 0x8

    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_18

    move-object v1, v2

    move-object v2, v0

    :goto_c
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v1, LX/F2w;->A00:LX/4kS;

    sget-object v0, LX/4kS;->A03:LX/4kS;

    if-ne v1, v0, :cond_17

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-object v7, v5, LX/GOn;->L$1:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    iput v3, v5, LX/GOn;->I$0:I

    const/16 v0, 0x9

    goto :goto_e

    :pswitch_8
    iget v3, v5, LX/GOn;->I$0:I

    iget-boolean v6, v5, LX/GOn;->Z$0:Z

    iget-object v8, v5, LX/GOn;->L$2:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v4

    :cond_19
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/GOn;->L$0:Ljava/lang/Object;

    iput-object v7, v5, LX/GOn;->L$1:Ljava/lang/Object;

    iput-object v7, v5, LX/GOn;->L$2:Ljava/lang/Object;

    iput-boolean v6, v5, LX/GOn;->Z$0:Z

    iput v3, v5, LX/GOn;->I$0:I

    const/4 v0, 0x7

    :goto_e
    iput v0, v5, LX/GOn;->label:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V
    .locals 4

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/EkK;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/EkK;

    iput-object p0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/EkK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p0, :cond_1

    iget-object v3, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/DxS;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A03(LX/4I3;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p1, LX/GOk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GOk;

    iget v1, v0, LX/GOk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v5, p1

    check-cast v5, LX/GOk;

    iget v2, v5, LX/GOk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/GOk;->A00:I

    :goto_0
    iget-object v0, v5, LX/GOk;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GOk;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_a

    if-ne v1, v4, :cond_d

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    if-eqz p4, :cond_4

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/EkK;

    if-nez p3, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/EkK;->A01:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    move-object v8, v1

    goto :goto_2

    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/EkK;

    if-eqz v0, :cond_7

    invoke-static {p0, p4}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;Z)LX/EkK;

    move-result-object v8

    goto :goto_1

    :cond_7
    new-instance v8, LX/EkK;

    invoke-direct {v8, p3, p4}, LX/EkK;-><init>(ZZ)V

    iput-object v8, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/EkK;

    if-nez v1, :cond_8

    iput-object v8, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/EkK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v2

    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/DxS;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v8, p0, v1, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    if-nez v8, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v8, LX/EkK;->A01:LX/8Ol;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GOk;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/GOk;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/GOk;->A05:Z

    iput-boolean p4, v5, LX/GOk;->A06:Z

    iput v7, v5, LX/GOk;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-boolean p4, v5, LX/GOk;->A06:Z

    iget-boolean p3, v5, LX/GOk;->A05:Z

    iget-object v8, v5, LX/GOk;->A02:Ljava/lang/Object;

    check-cast v8, LX/EkK;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz p4, :cond_2

    iget-object v1, v8, LX/EkK;->A02:LX/8Ol;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GOk;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GOk;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/GOk;->A03:Ljava/lang/Object;

    iput-boolean p3, v5, LX/GOk;->A05:Z

    iput-boolean p4, v5, LX/GOk;->A06:Z

    iput v4, v5, LX/GOk;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_c
    new-instance v5, LX/GOk;

    invoke-direct {v5, p0, p1, v7}, LX/GOk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
