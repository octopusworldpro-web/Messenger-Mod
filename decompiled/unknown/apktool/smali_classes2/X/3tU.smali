.class public final LX/3tU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3tU;->$t:I

    iput-object p1, p0, LX/3tU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fab(Ljava/util/List;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/3tU;->$t:I

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/3tU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/3tU;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v10}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_11

    iget-object v12, v1, LX/3tU;->A00:Ljava/lang/Object;

    check-cast v12, LX/2Wk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "MsysThreadsCacheV2"

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    iget-object v14, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const-string v0, "We should not be querying for thread summaries that are folders, skipping: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v13, v12, LX/2Wk;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v6, :cond_b

    const-string v0, "Found thread that changed, but not in cache"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v1, 0x0

    if-eqz v6, :cond_9

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_2
    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-ne v2, v0, :cond_6

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_7
    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne v1, v0, :cond_8

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v13, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    invoke-static {v15}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v5, :cond_e

    if-nez v4, :cond_c

    :goto_3
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v7, :cond_d

    const/4 v7, 0x0

    if-eq v5, v4, :cond_3

    :cond_d
    const/4 v7, 0x1

    goto :goto_1

    :cond_e
    if-nez v4, :cond_c

    iget-wide v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v16, v2, v0

    if-gez v16, :cond_c

    goto :goto_3

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    invoke-static {v12, v11, v8, v9, v7}, LX/2Wk;->A02(LX/2Wk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    return-void

    :cond_11
    const-string v1, "MsysThreadsCacheV2"

    const-string v0, "No matching thread summaries found on disk"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic FfL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method
