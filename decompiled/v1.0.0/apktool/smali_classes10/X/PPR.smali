.class public final LX/PPR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;LX/20w;LX/2yF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PPR;->$t:I

    iput-object p5, p0, LX/PPR;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/PPR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PPR;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/PPR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PPR;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/PPR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PPR;->A08:Ljava/lang/String;

    iput p9, p0, LX/PPR;->A00:I

    iput-object p1, p0, LX/PPR;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PPR;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p2, p0, LX/PPR;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PPR;->A08:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/PPR;->A07:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/PPR;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p8, p0, LX/PPR;->A00:I

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/PPR;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/PPR;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p6, p0, LX/PPR;->A04:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p7, p0, LX/PPR;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/PPR;->$t:I

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/PPR;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, LX/PPR;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v11, v3, LX/PPR;->A08:Ljava/lang/String;

    iget v10, v3, LX/PPR;->A00:I

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0, v7, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c88;

    invoke-static {v0, v2, v10}, LX/UDA;->A00(LX/c88;Ljava/lang/String;I)LX/7Wx;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/PPR;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v3, LX/PPR;->A06:Ljava/lang/Object;

    check-cast v2, LX/Mod;

    iget-object v0, v2, LX/Mod;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A03(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Mod;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Oc;

    invoke-virtual {v0}, LX/5Oc;->A00()V

    :cond_2
    iget-object v1, v3, LX/PPR;->A04:Ljava/lang/Object;

    check-cast v1, LX/20w;

    invoke-static {v2}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/5OI;->Aoj(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/PPR;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v7, v6}, LX/Mod;->A0A(LX/Mod;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v1, LX/20w;->element:Z

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    check-cast v4, LX/PRT;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v3, LX/PPR;->A06:Ljava/lang/Object;

    check-cast v7, LX/Mod;

    iget-object v9, v3, LX/PPR;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/PPR;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/PPR;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v13, v3, LX/PPR;->A00:I

    iget-object v11, v3, LX/PPR;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/PPR;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/PPR;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/PPR;->A01:Ljava/lang/Object;

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v12

    new-instance v14, LX/POT;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v20, v13

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, LX/POT;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, LX/POr;

    invoke-direct/range {v5 .. v13}, LX/POr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v4, v14, v5}, LX/Mod;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PRT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
