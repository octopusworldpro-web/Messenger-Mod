.class public final LX/DfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DfW;->$t:I

    iput-object p2, p0, LX/DfW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DfW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/DfW;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "logThreadViewXmaImpression is failed."

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "logCtaClickEvent is failed."

    :goto_0
    aput-object v0, v1, v3

    const-string v0, "ChatEntityLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/DfW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/DfW;->A01:Ljava/lang/String;

    sget-object v0, LX/Bwx;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bwr;

    iget-object v1, v0, LX/Bwr;->A00:LX/Bwp;

    iget-object v0, v1, LX/Bwp;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Bwp;->A00(LX/Bwp;)V

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/Jnt;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Duz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Duz;->Ccn()LX/Duy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Duy;->DZ0()LX/Dux;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dux;->B61()LX/DvN;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, v2, LX/DfW;->A00:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v5, v2, LX/DfW;->A01:Ljava/lang/String;

    invoke-interface {v7}, LX/DvN;->DAO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DvG;

    invoke-interface {v2}, LX/DvG;->D9m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    sget-object v0, LX/2sj;->A04:LX/2sj;

    new-instance v9, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v9, v0, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v2}, LX/DvG;->getCount()I

    move-result v12

    const-wide/16 v13, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object v11, v10

    invoke-direct/range {v8 .. v15}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v7}, LX/DvN;->DkV()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v7}, LX/DvN;->Dxj()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DOI;

    invoke-direct {v0, v4, v1, v2, v3}, LX/DOI;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    invoke-interface {v6, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v2, LX/DfW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast v4, Ljava/util/Map;

    iget-object v0, v2, LX/DfW;->A00:Ljava/lang/Object;

    check-cast v0, LX/71E;

    iget-object v0, v0, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "chat_entity_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const-string v0, "ENTITY_ID"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Cvb;->values()[LX/Cvb;

    move-result-object v1

    const-string v0, "ENTITY_TYPE"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    aget-object v1, v1, v0

    const-string v0, "entity_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tap_surface_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/DfW;->A01:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "ChatEntityLogger"

    const-string v0, "logCtaClickEvent - result is null."

    goto :goto_4

    :pswitch_2
    check-cast v4, Ljava/util/Map;

    iget-object v0, v2, LX/DfW;->A00:Ljava/lang/Object;

    check-cast v0, LX/71E;

    iget-object v0, v0, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    const-string v0, "ENTITY_ID"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ENTITY_TYPE"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/DfW;->A01:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "ChatEntityLogger"

    const-string v0, "logThreadViewXmaImpression - result is null."

    :goto_4
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
