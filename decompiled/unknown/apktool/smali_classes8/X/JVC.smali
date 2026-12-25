.class public final LX/JVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/JVC;->$t:I

    iput-object p2, p0, LX/JVC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JVC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/JVC;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1, p0}, LX/1oE;->A01(Ljava/util/List;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/JVC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_5b

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    check-cast v0, LX/K17;

    invoke-interface {v0}, LX/K17;->Cjm()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {v0}, LX/K17;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K16;

    invoke-interface {v0}, LX/K16;->ANj()LX/KCE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KCE;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/KCE;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KCE;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/KCE;->ByT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/KCE;->CJ0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/KCE;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-interface {v5}, LX/KCE;->Dr6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A1O:Ljava/lang/String;

    invoke-interface {v5}, LX/KCE;->BNy()Z

    move-result v1

    :goto_2
    iput-boolean v1, v4, LX/1Bg;->A1h:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    if-eqz v1, :cond_2

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_5
    :goto_3
    iget-object v1, v3, LX/JVC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/1oE;->A01(Ljava/util/List;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v0, LX/1oE;

    iget-object v0, v0, LX/1oE;->A02:LX/1oC;

    const/16 v2, 0x14

    if-eqz v0, :cond_7

    iget v1, v0, LX/1oC;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v3, v9}, LX/JVC;->A00(LX/JVC;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v9}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K6N;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K6N;->CqY()LX/DvT;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, LX/K6N;->EPw()Z

    move-result v0

    new-instance v1, LX/DXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DXW;->A00:LX/DvT;

    iput-boolean v0, v1, LX/DXW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v0, LX/Bi6;->A00:LX/Bi5;

    return-object v0

    :pswitch_d
    check-cast v9, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v7, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    return-object v9

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/JVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/J6n;

    iget-object v0, v0, LX/J6n;->A02:LX/JoK;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/JoK;->EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;

    move-result-object v1

    :cond_c
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v9}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsZ;

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/JsZ;->Cgq()LX/K6O;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/K6O;->AQ0()LX/K6M;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v0, LX/JHP;

    iget-object v0, v0, LX/JHP;->A02:LX/Ixb;

    iget-object v0, v0, LX/Ixb;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/K6M;->Dg2()LX/JoV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/K6M;->CAA()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v2}, LX/K6O;->ASK()LX/KAw;

    move-result-object v10

    :cond_f
    iget-object v0, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v0, LX/JHP;

    iget-object v1, v0, LX/JHP;->A02:LX/Ixb;

    const/4 v5, 0x0

    if-nez v10, :cond_10

    iget-object v0, v1, LX/Ixb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "profile_context_query_result"

    const-string v0, "Graphql ProfileContextQuery result is null"

    goto/16 :goto_c

    :pswitch_f
    check-cast v9, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v2, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/JVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0, v4}, LX/26x;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v10}, LX/KAw;->Dju()LX/JsY;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {v10}, LX/KAw;->DT7()LX/JsX;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    return-object v5

    :cond_12
    invoke-interface {v10}, LX/KAw;->Dju()LX/JsY;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, LX/KAw;->DT7()LX/JsX;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/Ixb;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/Ixb;->A01:LX/Iru;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v10}, LX/KAw;->Dju()LX/JsY;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/JsY;->AEo()LX/JsP;

    move-result-object v0

    invoke-interface {v0}, LX/JsP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v10}, LX/KAw;->DT7()LX/JsX;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/JsX;->AEo()LX/JsP;

    move-result-object v0

    invoke-interface {v0}, LX/JsP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    const/4 v8, 0x0

    :cond_13
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K9Y;

    invoke-interface {v2}, LX/K9Y;->DiW()LX/JsO;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/JsO;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-interface {v2}, LX/K9Y;->Di7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, LX/K9Y;->Di7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_14
    if-nez v8, :cond_13

    sget-object v7, LX/Ii9;->A0D:LX/Ii9;

    invoke-interface {v2}, LX/K9Y;->Di7()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Io4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Io4;->A00:LX/Ii9;

    iput-object v6, v1, LX/Io4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Io4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/Io4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v8, 0x1

    goto :goto_7

    :sswitch_0
    const-string v0, "EDUCATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A08:LX/Ii9;

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "MESSENGER_ONLY_COUNTRY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A0B:LX/Ii9;

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "AT_WORK_EMOJI_STATUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A04:LX/Ii9;

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "ACCOUNT_AGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A02:LX/Ii9;

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "MUTUAL_FRIENDS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {v2}, LX/K9Y;->Cgo()LX/JsN;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JsN;->AEp()LX/JsU;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JsU;->CH4()LX/JsT;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/JsT;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsS;

    invoke-interface {v0}, LX/JsS;->Cgp()LX/JsR;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JsR;->AN7()LX/JsQ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JsQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_16
    sget-object v2, LX/Ii9;->A0C:LX/Ii9;

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Io4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Io4;->A00:LX/Ii9;

    iput-object v6, v1, LX/Io4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Io4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/Io4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :sswitch_5
    const-string v0, "GROUP_ADMIN_OF_COMMON_GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A0A:LX/Ii9;

    goto :goto_a

    :sswitch_6
    const-string v0, "CURRENT_CITY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A06:LX/Ii9;

    goto :goto_a

    :sswitch_7
    const-string v0, "SUNSTONE_MATCHED_FOR_THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A0E:LX/Ii9;

    goto :goto_a

    :sswitch_8
    const-string v0, "DIFFERENT_FROM_FB_FRIEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A07:LX/Ii9;

    goto :goto_a

    :sswitch_9
    const-string v0, "WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A0F:LX/Ii9;

    goto :goto_a

    :sswitch_a
    const-string v0, "FRIENDS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A09:LX/Ii9;

    goto :goto_a

    :sswitch_b
    const-string v0, "AT_WORK_JOB_TITLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A05:LX/Ii9;

    goto :goto_a

    :sswitch_c
    const-string v0, "ACCOUNT_RECENCY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/Ii9;->A03:LX/Ii9;

    :goto_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Io4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Io4;->A00:LX/Ii9;

    iput-object v6, v1, LX/Io4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Io4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/Io4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_7

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/KAw;->EcA()Z

    move-result v3

    sget-object v11, LX/Ii9;->A09:LX/Ii9;

    sget-object v12, LX/Ii9;->A0E:LX/Ii9;

    sget-object v13, LX/Ii9;->A0C:LX/Ii9;

    sget-object v14, LX/Ii9;->A02:LX/Ii9;

    sget-object v15, LX/Ii9;->A0F:LX/Ii9;

    sget-object v16, LX/Ii9;->A08:LX/Ii9;

    sget-object v17, LX/Ii9;->A06:LX/Ii9;

    sget-object v18, LX/Ii9;->A0A:LX/Ii9;

    sget-object v19, LX/Ii9;->A0B:LX/Ii9;

    sget-object v20, LX/Ii9;->A07:LX/Ii9;

    sget-object v21, LX/Ii9;->A03:LX/Ii9;

    invoke-static/range {v11 .. v21}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v10}, LX/KAw;->ERI()V

    new-instance v4, LX/JNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/JNZ;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/Ii9;->A0D:LX/Ii9;

    invoke-virtual {v4, v0}, LX/JNZ;->A00(LX/Ii9;)LX/Io4;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v2, v4, LX/JNZ;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Io4;

    :cond_19
    iput-object v0, v4, LX/JNZ;->A00:LX/Io4;

    iput-object v5, v4, LX/JNZ;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v4, LX/JNZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v1, LX/Ixb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "profile_context_query_result_fields"

    const-string v0, "Graphql ProfileContextQuery has unexpected null fields"

    :goto_c
    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_10
    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_24

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JvA;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/JvA;->BR7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_1d
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KB5;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/KB5;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/KB5;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/KB5;->D5T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, LX/KB5;->D5T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5c611da3

    if-eq v1, v0, :cond_22

    const v0, 0x747e1255

    if-eq v1, v0, :cond_21

    const v0, 0x74809b91

    if-ne v1, v0, :cond_1e

    const-string v0, "FACEBOOKUSER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v4, "user"

    :cond_1e
    :goto_e
    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v5

    invoke-interface {v6}, LX/KB5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {v6}, LX/KB5;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-interface {v6}, LX/KB5;->AK9()LX/K79;

    move-result-object v0

    invoke-interface {v0}, LX/K79;->DZc()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1f

    move-object v0, v2

    :cond_1f
    iput-object v0, v5, LX/1Bg;->A1X:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/1Bg;->A1c:Z

    invoke-interface {v6}, LX/KB5;->AK9()LX/K79;

    move-result-object v0

    invoke-interface {v0}, LX/K79;->DZc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v2, v0

    :cond_20
    iput-object v2, v5, LX/1Bg;->A1O:Ljava/lang/String;

    iput-boolean v1, v5, LX/1Bg;->A1e:Z

    iput-object v4, v5, LX/1Bg;->A1W:Ljava/lang/String;

    invoke-interface {v6}, LX/KB5;->AK9()LX/K79;

    move-result-object v0

    invoke-interface {v0}, LX/K79;->Ds9()LX/Ijb;

    move-result-object v1

    sget-object v0, LX/Ijb;->A02:LX/Ijb;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2O:Z

    invoke-static {v5, v3}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_d

    :cond_21
    const-string v0, "FACEBOOKPAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v4, "page"

    goto :goto_e

    :cond_22
    const-string v0, "INSTAGRAMUSER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v4, "InstagramMessagingUser"

    goto :goto_e

    :cond_23
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, LX/Jnt;

    const-string v5, "GraphQL mutation response is invalid."

    const-string v4, "SpeakeasyRoomUpdateInviteListMutator"

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v9, :cond_25

    :try_start_0
    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzI;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/JzI;->DT6()LX/KAB;

    move-result-object v11

    goto :goto_f

    :cond_25
    move-object v11, v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_f
    const-string v10, "Required value was null."

    if-eqz v11, :cond_2f

    :try_start_1
    invoke-interface {v11}, LX/KAB;->DHp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0FV;->A03(Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {v11}, LX/KAB;->DOA()LX/K7s;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/K7s;->Dzb()LX/JzG;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/JzG;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_28
    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, LX/KAB;->DOA()LX/K7s;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/K7s;->Dzb()LX/JzG;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/JzG;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K7r;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/K7r;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K7r;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const-string v1, ""

    :cond_29
    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-direct {v0, v2, v1, v8}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    :cond_2a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_10

    :cond_2b
    iget-object v8, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v8, LX/dKu;

    const/4 v1, 0x0

    invoke-interface {v11}, LX/KAB;->DfJ()LX/JzH;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, LX/KAB;->DfJ()LX/JzH;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/JzH;->Dfn()LX/K7t;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/K7t;->DfS()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/K7t;->CoX()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v0, v8, LX/dKu;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_2c
    :goto_12
    invoke-interface {v11}, LX/KAB;->DOA()LX/K7s;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/K7s;->Dy9()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-interface {v11}, LX/KAB;->DHp()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/IqQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/IqQ;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v2, LX/IqQ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/IqQ;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/IqQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_13

    :cond_2d
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v0, v8, LX/dKu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    invoke-static {v2}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_13
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2e
    :try_start_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_2f
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_30
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v5, v0}, LX/4q1;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :pswitch_12
    check-cast v9, LX/Jnt;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v4, LX/Iol;

    iget-object v10, v3, LX/JVC;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/service/model/SearchUserParams;

    iget-object v1, v10, Lcom/facebook/messaging/service/model/SearchUserParams;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v17

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v16

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v15

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v14

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_3a

    const-class v3, LX/65u;

    const v1, -0x3ad24c5

    const v0, 0x100ded3b

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_3a

    const v1, -0x66d40e76

    const v0, 0x4aa9205f    # 5541935.5f

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x196a0d56

    invoke-virtual {v1, v0, v3}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_15
    const/4 v7, 0x0

    if-eqz v17, :cond_39

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    :goto_16
    if-eqz v16, :cond_38

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    :goto_17
    if-eqz v15, :cond_37

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    :goto_18
    if-eqz v14, :cond_36

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    :goto_19
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_31
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_3f

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const-class v1, LX/I4x;

    const v0, -0xcea83c0

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v11

    check-cast v11, LX/I4x;

    if-eqz v11, :cond_31

    invoke-virtual {v11}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/Iol;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAx;

    invoke-virtual {v0, v11}, LX/JAx;->A06(LX/I4x;)Lcom/facebook/user/model/User;

    move-result-object v9

    if-eqz v17, :cond_32

    sget-object v2, LX/8q0;->A02:LX/8q0;

    const v1, -0x24c70209

    sget-object v0, LX/8q0;->A07:LX/8q0;

    invoke-virtual {v11, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v2, v0, :cond_32

    if-eqz v3, :cond_3b

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1a

    :cond_32
    if-eqz v16, :cond_34

    const-class v2, LX/Hss;

    const v1, 0x50def400

    const v0, -0x19116d8f

    invoke-static {v11, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-virtual {v1, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1b
    sget-object v0, LX/1C5;->A04:LX/1C5;

    if-ne v1, v0, :cond_34

    if-eqz v8, :cond_3c

    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1a

    :cond_33
    move-object v1, v7

    goto :goto_1b

    :cond_34
    if-eqz v15, :cond_35

    const-class v2, LX/65u;

    const v1, -0x2e8020f2

    const v0, 0x3bd3146a

    invoke-virtual {v11, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    if-lez v0, :cond_35

    if-eqz v6, :cond_3d

    invoke-virtual {v6, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1a

    :cond_35
    if-eqz v14, :cond_31

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1a

    :cond_36
    move-object v5, v7

    goto/16 :goto_19

    :cond_37
    move-object v6, v7

    goto/16 :goto_18

    :cond_38
    move-object v8, v7

    goto/16 :goto_17

    :cond_39
    move-object v3, v7

    goto/16 :goto_16

    :cond_3a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_15

    :cond_3b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v4, v10, Lcom/facebook/messaging/service/model/SearchUserParams;->A02:Ljava/lang/String;

    if-eqz v17, :cond_43

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1c
    if-eqz v16, :cond_42

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1d
    if-eqz v15, :cond_41

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1e
    if-eqz v14, :cond_40

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_40
    new-instance v0, Lcom/facebook/messaging/service/model/SearchUserResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/service/model/SearchUserResult;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, Lcom/facebook/messaging/service/model/SearchUserResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lcom/facebook/messaging/service/model/SearchUserResult;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v0, Lcom/facebook/messaging/service/model/SearchUserResult;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v0, Lcom/facebook/messaging/service/model/SearchUserResult;->A04:Ljava/lang/String;

    return-object v0

    :cond_41
    move-object v1, v7

    goto :goto_1e

    :cond_42
    move-object v2, v7

    goto :goto_1d

    :cond_43
    move-object v3, v7

    goto :goto_1c

    :cond_44
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_5b

    iget-object v8, v3, LX/JVC;->A01:Ljava/lang/Object;

    check-cast v8, LX/J9G;

    iget-object v7, v3, LX/JVC;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const/16 v21, 0x0

    if-nez v1, :cond_48

    return-object v21

    :cond_48
    instance-of v0, v1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_57

    check-cast v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A0C()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    iget-object v2, v3, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    if-eqz v2, :cond_49

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, v3, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    sget-object v0, LX/Ihi;->A02:LX/Ihi;

    if-ne v1, v0, :cond_49

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_59

    check-cast v2, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    iget-object v1, v2, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    sget-object v0, LX/Ihi;->A03:LX/Ihi;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "If new block type is facebook then previous must be messenger: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08t;->A03(ZLjava/lang/String;)V

    goto :goto_20

    :cond_4a
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/fb8;->A23(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v5, 0x14009

    const/4 v4, 0x1

    invoke-static {v7, v4, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    iget-object v1, v0, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_4c

    if-eqz v1, :cond_4c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4d
    invoke-static {v7, v8, v3, v9}, LX/J9G;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/J9G;LX/230;Ljava/util/List;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    iget-object v9, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v9, :cond_4e

    :try_start_3
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4e
    const-string v20, ""

    if-nez v1, :cond_55

    move-object/from16 v2, v20

    :goto_23
    invoke-static {v7, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    iget-object v13, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    if-eqz v1, :cond_4f

    move-object/from16 v20, v1

    :cond_4f
    const/4 v1, 0x0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v9

    const/16 v24, 0x1

    if-ne v9, v4, :cond_54

    :goto_24
    const-string v9, "blockedDate"

    invoke-static {v2, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v1, :cond_52

    if-eq v12, v4, :cond_51

    const/4 v9, 0x2

    if-ne v12, v9, :cond_53

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_25
    const-string v9, "blockedType"

    invoke-static {v9, v11, v11}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v23

    iget-object v9, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->userName:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v26

    iget-boolean v1, v0, Lcom/facebook/user/model/User;->A2J:Z

    :goto_26
    const/16 v27, 0x0

    new-instance v0, LX/LoV;

    move-object/from16 v19, v13

    move-object/from16 v22, v9

    move/from16 v25, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/LoV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_22

    :cond_50
    const/16 v26, 0x0

    goto :goto_26

    :cond_51
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_25

    :cond_52
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_53
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_25

    :cond_54
    const/16 v24, 0x0

    goto :goto_24

    :cond_55
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_56
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_27

    :cond_57
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_58

    check-cast v1, Ljava/util/Collection;

    :goto_27
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1f

    :cond_58
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_27

    :cond_59
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    iget-object v1, v10, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    const-string v0, "Unexpected date format "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_5a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5b
    const/4 v0, 0x0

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
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6b3c8878 -> :sswitch_0
        -0x6af58851 -> :sswitch_1
        -0x581a4473 -> :sswitch_2
        -0x4bf88c53 -> :sswitch_3
        -0x4a026bb6 -> :sswitch_4
        -0x2845c67d -> :sswitch_5
        -0x1c980f6f -> :sswitch_6
        -0x18142f1f -> :sswitch_7
        -0x9b761ee -> :sswitch_8
        0x28bf11 -> :sswitch_9
        0x706d575 -> :sswitch_a
        0x25e034f4 -> :sswitch_b
        0x36806f1d -> :sswitch_c
    .end sparse-switch
.end method
