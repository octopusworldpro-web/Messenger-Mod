.class public final LX/Jln;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Jln;->$t:I

    iput-object p1, p0, LX/Jln;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Jln;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v0, LX/knf;

    invoke-static {v0}, LX/164;->A01(LX/0tW;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v6

    :pswitch_0
    iget-object v5, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v5, LX/8Sq;

    iget-object v1, v5, LX/8Sq;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    return-object v6

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v6, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_3

    aget-object v8, v7, v9

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x104

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/8Sq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/8Sq;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/8So;->A02:LX/8So;

    const/4 v1, 0x3

    new-instance v0, LX/YYP;

    invoke-direct {v0, v3, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/8Sq;->A00(LX/8Sq;LX/8So;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    const/16 v0, 0x91

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-ge v2, v6, :cond_6

    aget-object v1, v7, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v1}, LX/Gs1;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/bz2;

    invoke-direct {v0, v5, v2, v1}, LX/bz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v0}, LX/8Sq;->A01(LX/8Sq;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    iget-object v4, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v4, LX/1HH;

    iget-object v2, v4, LX/1HH;->A0T:LX/1XQ;

    if-eqz v2, :cond_a

    sget-object v1, LX/1Wh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Wh;->A03:LX/1XQ;

    if-ne v0, v2, :cond_8

    const/4 v0, 0x0

    sput-object v0, LX/1Wh;->A03:LX/1XQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    monitor-exit v1

    iget-object v3, v2, LX/1XQ;->A00:LX/1Hp;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v3, LX/1Hp;->A00:Z

    iget-object v2, v3, LX/1Hp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/164;->A01(LX/0tW;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/1HH;->A0T:LX/1XQ;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v1, LX/TRk;

    iget-object v0, v1, LX/TRk;->A04:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, v0, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/TRk;->A04:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v0, LX/9kJ;

    invoke-direct {v0, v1}, LX/9kJ;-><init>(LX/8GC;)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v0, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQz;

    iget-object v0, v0, LX/CQz;->A06:Ljava/util/List;

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQz;

    iget-object v0, v0, LX/CQz;->A07:Ljava/util/List;

    :goto_6
    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v6

    return-object v6

    :pswitch_5
    iget-object v0, p0, LX/Jln;->A00:Ljava/lang/Object;

    check-cast v0, LX/KBl;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/KBl;->AFy()LX/Jy2;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Jy2;->BvY()LX/Jy1;

    move-result-object v0

    :goto_7
    const-string v8, "Required value was null."

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Jy1;->DAK()LX/Jy0;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, LX/Jy0;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jxz;

    invoke-interface {v0}, LX/Jxz;->CiO()LX/K9z;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/K9z;->B3z()LX/K9y;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/K9y;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    invoke-interface {v2}, LX/K9z;->Bn3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/K9z;->Bn4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_9
    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-interface {v4}, LX/K9y;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/K9y;->D4k()LX/Jxy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jxy;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v2, v5, v1, v0, v3}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_d
    move-object v0, v9

    goto :goto_a

    :cond_e
    move-object v0, v9

    goto/16 :goto_7

    :cond_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_11
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "cannot list "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
