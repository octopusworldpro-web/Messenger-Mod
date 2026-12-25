.class public final Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$scheduleWeightedGhostCharm$1"
    f = "StatusComposerViewModel.kt"
    l = {
        0x671
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $excludeMusic:Z

.field public final synthetic $excludePhoto:Z

.field public final synthetic $excludeText:Z

.field public final synthetic $onNoCharmInserted:Lkotlin/jvm/functions/Function0;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iput-object p3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$onNoCharmInserted:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludePhoto:Z

    iput-boolean p5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludeMusic:Z

    iput-boolean p6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludeText:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v3, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$onNoCharmInserted:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludePhoto:Z

    iget-boolean v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludeMusic:Z

    iget-boolean v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludeText:Z

    new-instance v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->label:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_20

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludePhoto:Z

    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-boolean v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludeMusic:Z

    iget-boolean v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$excludeText:Z

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    const-string v9, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v13, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->label:I

    const-wide/16 v0, 0x177

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    sget-object v8, LX/0s4;->A05:LX/0s4;

    if-ne v0, v8, :cond_3

    invoke-static {}, LX/26P;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101034e00843122L

    :goto_0
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/gW5;->A03:LX/gW5;

    invoke-static {v2}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5, v1}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031e00be2dd2L

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    if-ne v0, v8, :cond_6

    const-wide v0, 0x102034e00860808L

    :goto_1
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    if-nez v6, :cond_a

    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-wide v0, 0x102031e00c307a9L

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    sget-object v7, LX/0s4;->A05:LX/0s4;

    if-ne v0, v7, :cond_8

    invoke-static {}, LX/26P;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101034e00833121L

    :goto_2
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/gW5;->A02:LX/gW5;

    invoke-static {v2}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v5, v1}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031e00432d8cL

    goto :goto_2

    :cond_9
    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    if-ne v0, v7, :cond_b

    const-wide v0, 0x102034e00850807L

    :goto_3
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    if-nez v4, :cond_f

    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-wide v0, 0x102031e00c207a8L

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    sget-object v5, LX/0s4;->A05:LX/0s4;

    if-ne v0, v5, :cond_d

    invoke-static {}, LX/26P;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101034e004230faL

    :goto_4
    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/gW5;->A04:LX/gW5;

    invoke-static {v2}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v1}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e005c2d9bL

    goto :goto_4

    :cond_e
    invoke-static {v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v0, v5, :cond_17

    const-wide v0, 0x102034e00870809L

    :goto_5
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_f
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    :goto_6
    check-cast v4, LX/gW5;

    const/4 v0, -0x1

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1e

    if-eq v1, v14, :cond_19

    if-eq v1, v13, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0K(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ge v0, v14, :cond_11

    const/4 v0, 0x0

    :cond_11
    add-int/2addr v1, v0

    goto :goto_7

    :cond_12
    if-gtz v1, :cond_13

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v3, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1}, LX/1I2;->A05(I)I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ge v0, v14, :cond_15

    const/4 v0, 0x0

    :cond_15
    sub-int/2addr v2, v0

    if-gez v2, :cond_14

    goto :goto_6

    :cond_16
    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_17
    const-wide v0, 0x102031e00c407aaL

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    sget-object v4, Lcom/facebook/presence/status/data/model/StatusElementType;->A08:Lcom/facebook/presence/status/data/model/StatusElementType;

    goto :goto_9

    :cond_1a
    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    sget-object v4, Lcom/facebook/presence/status/data/model/StatusElementType;->A09:Lcom/facebook/presence/status/data/model/StatusElementType;

    :goto_9
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0N(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)V

    sget-object v0, LX/gxN;->$redex_init_class:LX/gxN;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v0, "statusCreationLogger"

    if-eq v1, v13, :cond_1b

    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v1, :cond_1d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A09:LX/hcY;

    if-nez v1, :cond_1c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v4, LX/gdD;->A0K:LX/gdD;

    goto :goto_a

    :cond_1d
    sget-object v4, LX/gdD;->A0O:LX/gdD;

    :goto_a
    sget-object v0, LX/gxO;->$redex_init_class:LX/gxO;

    sget-object v3, LX/gcv;->A01:LX/gcv;

    iget-object v2, v1, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v0, v1, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "status_creation"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v1, v2}, LX/faq;->A1B(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/fap;->A1I(LX/0A1;LX/0bl;)V

    goto :goto_b

    :cond_1e
    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$scheduleWeightedGhostCharm$1;->$onNoCharmInserted:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
