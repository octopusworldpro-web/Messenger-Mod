.class public final LX/Jd9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/Jd9;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/Jd9;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Jd9;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/Jd9;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IXS;LX/Iwf;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Jd9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/Jd9;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Jd9;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Jd9;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/Jd9;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/Jd9;->$t:I

    iput-object p3, p0, LX/Jd9;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Jd9;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Jd9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Jd9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Jd9;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/Jd9;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/Jd9;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Jd9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Jd9;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd9;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/Jd9;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v3, LX/Jd9;

    invoke-direct/range {v3 .. v10}, LX/Jd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/Jd9;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Jd9;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/Jd9;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/Jd9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd9;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v3, LX/Jd9;

    invoke-direct/range {v3 .. v10}, LX/Jd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Jd9;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/Jd9;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    iget-object v0, p0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/Jd9;

    invoke-direct {v3, v0, v1, v2, p2}, LX/Jd9;-><init>(Landroid/content/Context;LX/13Y;Ljava/util/List;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v7, p0, LX/Jd9;->A03:Ljava/lang/Object;

    check-cast v7, LX/Iwf;

    iget-object v4, p0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/Jd9;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v6, LX/IXS;

    new-instance v3, LX/Jd9;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/Jd9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IXS;LX/Iwf;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jd9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/Jd9;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Jd9;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v4, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/Jd9;->A01:Ljava/lang/Object;

    check-cast v2, LX/8cD;

    invoke-virtual {v2}, LX/8cD;->A01()LX/1nS;

    move-result-object v8

    iget-object v3, v0, LX/Jd9;->A03:Ljava/lang/Object;

    check-cast v3, LX/TZw;

    iget-boolean v2, v3, LX/TZw;->A05:Z

    if-nez v2, :cond_2

    iget-object v5, v0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v5, LX/8is;

    iget-object v4, v0, LX/Jd9;->A05:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v3, LX/8gb;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Jd9;->A02:Ljava/lang/Object;

    iput v6, v0, LX/Jd9;->A00:I

    new-instance v2, LX/VGj;

    invoke-direct {v2, v6, v4, v3, v5}, LX/VGj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_2
    iget-object v3, v3, LX/TZw;->A00:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v6, LX/8is;

    iget-object v7, v0, LX/Jd9;->A05:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v9, v0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v9, LX/8gb;

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v5, LX/JdH;

    invoke-direct/range {v5 .. v11}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v0, LX/Jd9;->A02:Ljava/lang/Object;

    iput v4, v0, LX/Jd9;->A00:I

    invoke-static {v3, v2, v5, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v2, v0, LX/Jd9;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/Jd9;->A00:I

    if-nez v1, :cond_3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v6, LX/NmX;

    iget-object v5, v0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v5, LX/MqZ;

    iget-object v7, v0, LX/Jd9;->A03:Ljava/lang/Object;

    check-cast v7, LX/IwG;

    iget-object v8, v0, LX/Jd9;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v4, v0, LX/Jd9;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    new-instance v3, LX/JdA;

    invoke-direct/range {v3 .. v9}, LX/JdA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MqZ;LX/NmX;LX/IwG;Ljava/io/File;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Jd9;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_5

    if-eq v2, v6, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v3, LX/13X;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v2, v0, LX/Jd9;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/Jd9;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/J2e;

    iget-object v2, v7, LX/J2e;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v7, LX/J2e;->A03:Z

    if-nez v2, :cond_7

    :goto_0
    iget-object v2, v7, LX/J2e;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, v7, LX/J2e;->A03:Z

    if-nez v2, :cond_8

    goto/16 :goto_9

    :cond_7
    iget v2, v7, LX/J2e;->A00:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    iget v2, v7, LX/J2e;->A01:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v7, LX/J2e;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v7, LX/J2e;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "FavoritesPickerBottomSheet"

    const-string v2, "favorites save incomplete: added=%d removed=%d rejected=%d callFailure=%b"

    invoke-static {v3, v2, v4}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v3, v7, LX/J2e;->A02:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v9, v0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_a

    const v2, 0x7f140be6

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v8}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/Jd4;

    invoke-direct {v2, v9, v7, v5, v3}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v5, v0, LX/Jd9;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/Jd9;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/Jd9;->A03:Ljava/lang/Object;

    iput v6, v0, LX/Jd9;->A00:I

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f12002d

    const/16 v3, 0x32

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iq1;

    iget-object v3, v2, LX/Iq1;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Jd9;->A00:I

    const/16 v18, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_1b

    if-ne v2, v4, :cond_1d

    iget-object v9, v0, LX/Jd9;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/DsM;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v2, v7}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v8, v0, LX/Jd9;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/Jd9;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/Jd9;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/Jbf;

    invoke-direct/range {v4 .. v9}, LX/Jbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/Jd9;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/Jd9;->A02:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v0, LX/Jd9;->A00:I

    invoke-interface {v3, v4, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    :goto_3
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Jd9;->A03:Ljava/lang/Object;

    check-cast v2, LX/Iwf;

    iget-object v2, v2, LX/Iwf;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, LX/Jd9;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v10, "account_type"

    const-string v9, "com.facebook.messenger"

    const-string v3, "="

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, LX/J4m;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "?"

    invoke-static {v10, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v3, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v0, LX/Jd9;->A03:Ljava/lang/Object;

    check-cast v2, LX/Iwf;

    iget-object v2, v2, LX/Iwf;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iput v5, v0, LX/Jd9;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    const-string v3, "contact_id"

    const-string v7, "_id"

    const-string v6, "data1"

    filled-new-array {v3, v7, v6}, [Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v19

    sget-object v20, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const/16 v22, 0x0

    const v25, 0x23a0f621

    const-string v21, "mimetype IN (\'vnd.android.cursor.item/phone_v2\')"

    move-object/from16 v24, v22

    invoke-static/range {v19 .. v25}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v13, :cond_14

    :cond_10
    :goto_4
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-ne v2, v5, :cond_14

    invoke-interface {v13, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v13, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-interface {v13, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v13, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const/4 v2, -0x1

    const-string v14, ""

    if-eq v10, v2, :cond_12

    invoke-interface {v13, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    move-object v12, v14

    :cond_11
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v10, :cond_13

    invoke-static {v12, v11, v2}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    move-object v11, v14

    goto :goto_6

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v10, LX/IqO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v16

    iput v2, v10, LX/IqO;->A00:I

    iput v15, v10, LX/IqO;->A01:I

    iput-object v11, v10, LX/IqO;->A03:Ljava/lang/String;

    iput-object v14, v10, LX/IqO;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    const-string v6, "display_name"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v19

    sget-object v20, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const v25, 0x43e54bfd

    invoke-static/range {v19 .. v25}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :goto_7
    const-string v9, ""

    if-eqz v11, :cond_16

    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-ne v2, v5, :cond_16

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v2, -0x1

    if-eq v7, v2, :cond_15

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v9, v2

    :cond_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_16
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/IqO;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Cn;

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v2, v11, LX/IqO;->A00:I

    if-ne v3, v2, :cond_17

    :cond_18
    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_19

    iget-object v8, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1a

    :cond_19
    move-object v8, v9

    :cond_1a
    iget v6, v11, LX/IqO;->A00:I

    iget v5, v11, LX/IqO;->A01:I

    iget-object v2, v11, LX/IqO;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/IqO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/IqO;->A00:I

    iput v5, v3, LX/IqO;->A01:I

    iput-object v2, v3, LX/IqO;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/IqO;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v7

    iget-object v2, v0, LX/Jd9;->A03:Ljava/lang/Object;

    check-cast v2, LX/Iwf;

    iget-object v2, v2, LX/Iwf;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/phonebookintegration/repository/MessengerContactsRepository;

    iget-object v2, v0, LX/Jd9;->A06:Ljava/lang/Object;

    check-cast v2, LX/IXS;

    iput-object v7, v0, LX/Jd9;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Jd9;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/phonebookintegration/repository/MessengerContactsRepository;->A00(LX/IXS;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    return-object v1

    :cond_1d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v1, "Failed to subscribe to quicksnap preview updates"

    const-string v0, "MsgrQuicksnapPreviewCardStackComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
