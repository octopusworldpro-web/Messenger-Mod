.class public final LX/JUt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUt;

    invoke-direct {v0}, LX/JUt;-><init>()V

    sput-object v0, LX/JUt;->A00:LX/JUt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v6, 0x0

    check-cast v7, LX/K6q;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v7}, LX/K6q;->CoW()LX/K6p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/K6q;->CoW()LX/K6p;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K6p;->BNI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "can_other_user_be_invited_to_messenger_kids_in_thread"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v7}, LX/K6q;->Dgr()LX/Ju7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Ju7;->CPu()LX/Ju6;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Ju6;->AQH()LX/Ju3;

    invoke-interface {v7}, LX/K6q;->CoW()LX/K6p;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K6p;->CPt()LX/Ju5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Ju5;->Blj()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v7}, LX/K6q;->Dgr()LX/Ju7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju7;->CPu()LX/Ju6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju6;->AQH()LX/Ju3;

    move-result-object v0

    invoke-interface {v0}, LX/Ju3;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    move-object v8, v6

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Ju2;

    invoke-interface {v0}, LX/Ju2;->ChB()LX/KBj;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/KBj;->EMy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-gt v4, v0, :cond_3

    move-object v8, v3

    goto :goto_0

    :cond_2
    move-object v6, v8

    :cond_3
    invoke-interface {v7}, LX/K6q;->Dgr()LX/Ju7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju7;->CPu()LX/Ju6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju6;->AQH()LX/Ju3;

    move-result-object v0

    invoke-interface {v0}, LX/Ju3;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v7}, LX/K6q;->CoW()LX/K6p;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K6p;->CPt()LX/Ju5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju5;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v7}, LX/K6q;->CoW()LX/K6p;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K6p;->CPt()LX/Ju5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju5;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "other_user_only_kid_id"

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Ju4;

    invoke-interface {v0}, LX/Ju4;->ChC()LX/K6o;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/K6o;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/K6o;->DOl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "other_user_only_kid_short_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, LX/KBj;->Cf4()LX/Ju1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Ju1;->ARu()LX/JuA;

    move-result-object v0

    invoke-interface {v0}, LX/JuA;->Blj()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6}, LX/KBj;->Cf4()LX/Ju1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju1;->ARu()LX/JuA;

    move-result-object v0

    invoke-interface {v0}, LX/JuA;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Ju9;

    invoke-interface {v0}, LX/Ju9;->ChD()LX/Ju8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ju8;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, LX/KBj;->Cf3()LX/Ju0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Ju0;->ARv()LX/JuD;

    invoke-interface {v6}, LX/KBj;->Cf3()LX/Ju0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ju0;->ARv()LX/JuD;

    move-result-object v0

    invoke-interface {v0}, LX/JuD;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/JuC;

    invoke-interface {v0}, LX/JuC;->ChE()LX/JuB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/JuB;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_8
    invoke-interface {v6}, LX/KBj;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "viewer_only_activated_kid_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/KBj;->DOl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "viewer_only_activated_kid_short_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    const-string v0, "can_viewer_only_activated_kid_account_connect_to_other_user_only_kid_account"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "allow_incrementing_count_per_context_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_a
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_b
    return-object v2
.end method
