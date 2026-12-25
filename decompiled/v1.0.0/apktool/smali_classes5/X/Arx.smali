.class public final LX/Arx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Arx;->$t:I

    iput-object p4, p0, LX/Arx;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Arx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Arx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Arx;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Arx;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, LX/Arx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/Arx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->C3H()LX/BRh;

    move-result-object v9

    const/4 v8, 0x0

    sget-object v12, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xff

    new-instance v6, LX/9N3;

    move-object v7, v3

    move-object v10, v5

    move-object v11, v8

    invoke-direct/range {v6 .. v13}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v1

    invoke-interface {v1}, LX/BVY;->DsL()LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v11

    iget-object v4, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v4, LX/BRF;

    iget-object v7, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v7, LX/Asy;

    const/16 v10, 0x20

    new-instance v2, LX/S2T;

    invoke-direct/range {v2 .. v11}, LX/S2T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BVm;LX/BaK;LX/Asy;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v2

    :pswitch_1
    iget-object v9, v0, LX/Arx;->A02:Ljava/lang/Object;

    check-cast v9, LX/9Sg;

    iget-object v10, v9, LX/9Sg;->A04:LX/ShH;

    iget-object v1, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    invoke-virtual {v10, v1}, LX/ShH;->A02(LX/9Wz;)V

    iget-object v1, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Sl;

    iget-object v2, v1, LX/9Sl;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/9Sl;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v8, LX/9Sj;

    invoke-direct {v8, v2, v1}, LX/9Sj;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v7, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v11, LX/1Wa;

    iget-boolean v0, v9, LX/9Sg;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/9Sj;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "AnimationGroup \'"

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    iget-object v0, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Sm;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Sm;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/9Sm;->A01:LX/BUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v4, LX/9Sm;->A01:LX/BUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v9, LX/9Sg;->A06:Ljava/lang/String;

    const-string v1, "\' changed animation order or value type at slot "

    const-string v0, ". Keep animate* calls in a stable order across renders."

    invoke-static {v3, v6, v2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v9, LX/9Sg;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const-string v8, "\' changed animation count across renders: "

    const-string v9, " -> "

    invoke-static/range {v6 .. v11}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v9, LX/9Sg;->A01:Z

    iget-object v12, v8, LX/9Sj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    iput-object v12, v9, LX/9Sg;->A0B:Ljava/lang/Object;

    iget-object v6, v8, LX/9Sj;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Sm;

    const-string v1, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>"

    if-nez v0, :cond_3

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/9Sm;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/9Sg;->A0B:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v15, v0, LX/9Sm;->A01:LX/BUN;

    iget v1, v0, LX/9Sm;->A00:I

    invoke-virtual {v9, v1}, LX/9Sg;->A00(I)LX/1Yf;

    move-result-object v17

    iget-boolean v14, v9, LX/9Sg;->A07:Z

    iget-object v2, v9, LX/9Sg;->A03:LX/4KZ;

    iget-object v1, v0, LX/9Sm;->A02:Ljava/lang/String;

    iget-object v13, v9, LX/9Sg;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "/"

    invoke-static {v13, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    new-instance v13, LX/9A7;

    move-object/from16 v19, v1

    move/from16 v20, v14

    move-object/from16 v16, v15

    move-object v15, v10

    move-object v14, v2

    invoke-direct/range {v13 .. v20}, LX/9A7;-><init>(LX/4KZ;LX/As8;LX/BUN;LX/1Yf;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/Ske;

    invoke-direct {v0, v9, v1}, LX/Ske;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/9A7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-lez v16, :cond_4

    move-object v1, v13

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v9, LX/9Sg;->A0B:Ljava/lang/Object;

    iget-object v0, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    iput-object v0, v9, LX/9Sg;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v4, v9, LX/9Sg;->A0C:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/9Sg;->A01:Z

    :cond_8
    :goto_3
    iput-object v8, v9, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v9, LX/9Sg;->A05:LX/9SW;

    invoke-virtual {v0, v11, v12, v7}, LX/9SW;->A02(LX/1Wa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_8

    :pswitch_2
    iget-object v2, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v2, LX/9XC;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v1, LX/5C9;

    iget-object v6, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v5, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/5C9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/fav;->A00:LX/fav;

    :goto_4
    iget-object v4, v2, LX/9XC;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_6

    :cond_b
    iget-object v4, v2, LX/9XC;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/9XC;->A07:Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    monitor-exit v4

    if-eqz v0, :cond_e

    :try_start_1
    const/16 v0, 0x405a

    const/4 v7, 0x1

    invoke-static {v6, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v10, LX/B09;

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v6, LX/UuG;

    invoke-direct/range {v6 .. v11}, LX/UuG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v6, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_5
    instance-of v0, v11, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_4

    :goto_6
    :try_start_2
    iput-object v3, v2, LX/9XC;->A07:Ljava/util/Set;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_7
    monitor-exit v4

    :cond_e
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v4, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v4, LX/95D;

    iget-object v1, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v1, LX/Arz;

    iget-object v3, v1, LX/Arz;->A0B:LX/76e;

    iget-object v2, v0, LX/Arx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v1, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v1, LX/9OJ;

    iget-object v0, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-interface {v4, v0, v1, v3, v2}, LX/95D;->EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v7, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    iget-object v1, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BVH;

    :goto_9
    invoke-interface {v2}, LX/BaR;->DPA()Z

    move-result v4

    invoke-interface {v2}, LX/BaR;->CTH()LX/9C4;

    move-result-object v3

    iget-object v2, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v2, LX/BOc;

    iget-object v0, v0, LX/Arx;->A02:Ljava/lang/Object;

    check-cast v0, LX/BQs;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/ekB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ekB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v1, LX/ekB;->A08:Z

    iput-object v5, v1, LX/ekB;->A06:LX/BVH;

    iput-boolean v4, v1, LX/ekB;->A09:Z

    iput-object v3, v1, LX/ekB;->A07:LX/9C4;

    iput-object v2, v1, LX/ekB;->A04:LX/BOc;

    iput-object v0, v1, LX/ekB;->A02:LX/BQs;

    sget-object v0, LX/9E1;->A0F:LX/9E1;

    iput-object v0, v1, LX/ekB;->A03:LX/9E1;

    const v0, 0x2805b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/ekB;->A01:LX/13Y;

    new-instance v0, LX/9MZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ekB;->A05:LX/9MZ;

    goto/16 :goto_b

    :cond_f
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_5
    iget-object v2, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v1, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v20

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v19

    const/16 v23, 0x0

    iget-object v8, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-interface {v8}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/6yE;

    invoke-direct {v9, v2}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v8}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-interface {v8}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    invoke-interface {v8}, LX/BaR;->BNO()LX/fag;

    move-result-object v2

    invoke-static {v10, v6, v1}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v7

    const/4 v5, 0x3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v31, LX/9HL;

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    invoke-direct/range {v31 .. v36}, LX/9HL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iget-object v2, v0, LX/Arx;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/BU9;

    invoke-interface {v8}, LX/BaR;->BNO()LX/fag;

    move-result-object v16

    invoke-interface {v8}, LX/BaR;->C4g()LX/PU8;

    move-result-object v18

    invoke-interface {v8}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-interface {v8}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v12

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-interface {v8}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    new-instance v13, LX/71G;

    invoke-direct {v13, v2}, LX/71G;-><init>(Landroid/content/Context;)V

    invoke-interface {v8}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v25

    invoke-interface {v8}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    new-instance v6, LX/76e;

    invoke-direct {v6, v2}, LX/76e;-><init>(Landroid/content/Context;)V

    invoke-interface {v8}, LX/BaR;->BNO()LX/fag;

    move-result-object v29

    iget-object v3, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v3, LX/90n;

    iget-object v2, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v2, LX/90o;

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v26

    new-instance v17, LX/90q;

    move-object/from16 v24, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/90q;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/90n;LX/76e;LX/fag;LX/90o;)V

    iget-object v15, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v15, LX/90l;

    new-instance v10, LX/9HM;

    invoke-direct/range {v10 .. v18}, LX/9HM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/71G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/fag;LX/Vb7;LX/PU8;)V

    invoke-interface {v8}, LX/BaR;->BNO()LX/fag;

    move-result-object v9

    invoke-interface {v8}, LX/BaR;->C4g()LX/PU8;

    move-result-object v6

    invoke-interface {v8}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-interface {v8}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v2

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/S1A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/S1A;->A04:LX/fag;

    iput-object v6, v4, LX/S1A;->A05:LX/PU8;

    iput-object v3, v4, LX/S1A;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v4, LX/S1A;->A01:LX/Vm2;

    iput-object v0, v4, LX/S1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/S1A;->A02:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/BaR;->BNO()LX/fag;

    move-result-object v2

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/BLJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/BLJ;->A01:LX/fag;

    iput-object v0, v5, LX/BLJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v8}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    new-instance v3, LX/9HQ;

    invoke-direct {v3, v2, v0}, LX/9HQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    invoke-interface {v8}, LX/BaR;->CWC()LX/5bP;

    move-result-object v2

    new-instance v0, LX/9Ks;

    invoke-direct {v0, v2}, LX/9Ks;-><init>(LX/5bP;)V

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    filled-new-array/range {v31 .. v37}, [LX/BU9;

    move-result-object v0

    new-instance v2, LX/9HR;

    invoke-direct {v2, v0}, LX/9HR;-><init>([LX/BU9;)V

    invoke-interface {v8}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/BTF;

    :goto_a
    const/16 v24, 0xe0

    new-instance v18, LX/9MW;

    move-object/from16 v21, v2

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v18 .. v26}, LX/9MW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;LX/BTG;IZZ)V

    return-object v18

    :cond_10
    const/16 v22, 0x0

    goto :goto_a

    :pswitch_6
    iget-object v1, v0, LX/Arx;->A04:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v5, v0, LX/Arx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/Arx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PTI;

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v3

    iget-object v2, v0, LX/Arx;->A03:Ljava/lang/Object;

    check-cast v2, LX/2tD;

    iget-object v0, v0, LX/Arx;->A01:Ljava/lang/Object;

    check-cast v0, LX/DtA;

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/OsV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/OsV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/OsV;->A05:LX/PTI;

    iput-object v3, v1, LX/OsV;->A03:LX/fLg;

    iput-object v2, v1, LX/OsV;->A04:LX/2tD;

    iput-object v0, v1, LX/OsV;->A07:LX/DtA;

    sget-object v0, LX/9E1;->A0t:LX/9E1;

    iput-object v0, v1, LX/OsV;->A02:LX/PRM;

    new-instance v0, LX/9Ml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsV;->A06:LX/9Ml;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
