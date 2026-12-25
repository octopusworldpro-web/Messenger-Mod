.class public final LX/BqZ;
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

    iput p2, p0, LX/BqZ;->$t:I

    iput-object p1, p0, LX/BqZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/BqZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BeI;

    iget-object v0, v0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    :try_start_0
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8307bf01330505L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5la;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8307bf01340506L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5la;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc347

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v4, p0, LX/BqZ;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a9000074701L    # 4.067184698673971E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9hy;

    iget-boolean v0, v0, LX/9hy;->A09:Z

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9hy;

    sget-object v0, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/9hy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/9i2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANc;

    iget-object v0, v0, LX/ANc;->A02:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v1, v0, LX/ANb;->A07:LX/AKu;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AKu;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4M;

    iget-boolean v0, v1, LX/A4M;->A03:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, LX/A4M;->A00:LX/A4K;

    iget-object v1, v1, LX/A4M;->A01:LX/A4L;

    const/4 v0, 0x1

    new-instance v4, LX/A4M;

    invoke-direct {v4, v2, v1, v0}, LX/A4M;-><init>(LX/A4K;LX/A4L;Z)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9c5;

    iget-object v4, v0, LX/9c5;->A01:[F

    const/4 v0, 0x0

    aget v0, v4, v0

    float-to-int v3, v0

    if-ltz v3, :cond_6

    const/4 v0, 0x2

    aget v0, v4, v0

    float-to-int v2, v0

    if-ltz v2, :cond_5

    const/4 v0, 0x4

    aget v0, v4, v0

    float-to-int v1, v0

    if-ltz v1, :cond_4

    const/4 v0, 0x6

    aget v0, v4, v0

    float-to-int v0, v0

    if-ltz v0, :cond_3

    new-instance v4, LX/8dn;

    invoke-direct {v4, v0, v1, v3, v2}, LX/8dn;-><init>(IIII)V

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5gl;

    iget-object v1, v0, LX/5gl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5gk;

    iget-object v1, v0, LX/5gk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    sget-object v0, LX/9FS;->A02:LX/9FS;

    invoke-static {v1, v0}, LX/Bpt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)Z

    move-result v2

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v2, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget-boolean v2, v2, LX/BeK;->A0B:Z

    goto :goto_4

    :pswitch_12
    sget-wide v0, LX/BeK;->A0G:J

    const/4 v2, 0x0

    :cond_7
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_13
    new-instance v4, LX/BeM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    iget-object v2, p0, LX/BqZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x17f

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2bT;

    invoke-direct {v4, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_15
    iget-object v1, p0, LX/BqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/BeI;

    iget-boolean v0, v1, LX/BeI;->A08:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    return-object v4

    :cond_8
    iget-object v4, v1, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
