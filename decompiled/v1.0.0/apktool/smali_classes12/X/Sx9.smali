.class public final LX/Sx9;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/UPM;

.field public A0A:LX/YoF;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:LX/8GC;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I


# direct methods
.method public static final A00(LX/Sx9;)V
    .locals 10

    iget-object v3, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/Sx9;->A0H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Sx9;->A0O:Z

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    const/16 v0, 0xc

    :goto_0
    invoke-static {v1, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Sx9;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Sx9;->A0I:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, LX/Sx9;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A03:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v7, p0, LX/Sx9;->A0K:Ljava/util/Map;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Sx9;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v5, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    const/4 v0, 0x5

    invoke-static {v5, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, p0, LX/Sx9;->A0K:Ljava/util/Map;

    iget-object v2, v6, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/Sx9;->A0K:Ljava/util/Map;

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v0, p0, LX/Sx9;->A0K:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/UUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UUD;->A00:I

    iput-object v6, v1, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iput-object v2, v1, LX/UUD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v0, 0xa

    invoke-static {v5, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    :cond_9
    iget-object v0, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    :cond_a
    iput v2, p0, LX/Sx9;->A0Q:I

    if-eqz v2, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033a00042fabL    # 7.7525606181201E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    :cond_b
    const-string v0, "MontageSeenSheetListItemAdapter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v0, p0, LX/Sx9;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/4dv;

    invoke-direct {v1}, LX/4dv;-><init>()V

    const-string v0, "fx_cal_android_montage"

    invoke-virtual {v1, v2, v0}, LX/fbg;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v2, p0, LX/Sx9;->A0A:LX/YoF;

    const-wide v0, 0x10102e100002a12L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    if-eqz v6, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-nez v1, :cond_e

    if-nez v0, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_14

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-eqz v0, :cond_18

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/Sx9;->A0J:Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_16
    invoke-static {v0}, LX/Spv;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    :goto_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    iget-object v1, p0, LX/Sx9;->A0C:LX/8GC;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-static {v2}, LX/Spv;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6

    :cond_1b
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageUser;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    goto :goto_8

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageUser;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    goto :goto_9

    :cond_1e
    iget v0, p0, LX/Sx9;->A00:I

    if-lez v0, :cond_1f

    iget-object v2, p0, LX/Sx9;->A0A:LX/YoF;

    const-wide v0, 0x101033900062fa3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/Sx9;->A0G:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/UUD;->A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V

    :cond_1f
    iget-boolean v0, p0, LX/Sx9;->A0O:Z

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    iget v0, p0, LX/Sx9;->A01:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/Sx9;->A0A:LX/YoF;

    const-wide v0, 0x10102e100022a13L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xb

    goto/16 :goto_0

    :cond_20
    iget v0, p0, LX/Sx9;->A00:I

    if-lez v0, :cond_21

    iget-object v2, p0, LX/Sx9;->A0A:LX/YoF;

    const-wide v0, 0x101033900062fa3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, p0, LX/Sx9;->A0G:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0xd

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x0

    const/16 v0, 0x9

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/UUD;

    iget v1, v3, LX/UUD;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/3G0;->A08(I)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/Sx9;->A0F:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UKQ;

    iget-object v0, p0, LX/Sx9;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UKQ;

    :goto_0
    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/Sx9;->A0J(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/UKQ;->A01:LX/4qQ;

    iget-object v0, v3, LX/UKQ;->A01:LX/4qQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v0, v3, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public Ewj(LX/VmH;I)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/VmH;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUD;

    iget-object v2, v0, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUD;

    iget-object v5, v0, LX/UUD;->A02:Ljava/lang/String;

    check-cast p1, LX/Sxq;

    iget-object v1, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    iput-object v2, p1, LX/Sxq;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v6, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetPollVoterView"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;

    iget-object v0, p1, LX/Sxq;->A03:LX/4Kj;

    iget-object v4, v2, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v1, v4}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iput-object v2, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Snu;

    invoke-virtual {v0, v1, v2}, LX/Snu;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_6

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-static {v4, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUD;

    iget-object v3, v0, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    check-cast p1, LX/Sxv;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/Sx9;->A0J:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v4, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, p0, LX/Sx9;->A04:LX/13Y;

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v11

    const-wide/16 v7, 0x0

    new-instance v6, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_9
    iget-object v4, p0, LX/Sx9;->A0C:LX/8GC;

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-interface {v4, v1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v7, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, p1, LX/Sxv;->A02:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v6, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string v4, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;

    if-eqz v0, :cond_b

    iget-object v4, p1, LX/Sxv;->A04:LX/4Kj;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-interface {v4, v7, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    iput-object v3, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static {v7, v3, v6, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;Ljava/util/Collection;Z)V

    iget-boolean v0, p0, LX/Sx9;->A0P:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2, v10}, LX/Sxv;->A08(Lcom/facebook/messaging/montage/model/MontageBucketPreview;I)V

    return-void

    :cond_b
    iget-object v0, p1, LX/Sxv;->A04:LX/4Kj;

    iget-object v4, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v7, v4}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    iput-object v3, v6, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static {v7, v3, v6, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;Ljava/util/Collection;Z)V

    iget-boolean v0, p0, LX/Sx9;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Sx9;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_e

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UKQ;

    :goto_3
    iget-object v1, p0, LX/Sx9;->A0F:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v3, :cond_d

    iget-object v2, v3, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v1, v3, LX/UKQ;->A01:LX/4qQ;

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    :cond_d
    invoke-virtual {p1, v2, v5}, LX/Sxv;->A08(Lcom/facebook/messaging/montage/model/MontageBucketPreview;I)V

    return-void

    :cond_e
    move-object v3, v2

    goto :goto_3
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x0

    move/from16 v1, p2

    if-eqz p2, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    packed-switch p2, :pswitch_data_0

    const-string v0, "unknown view type: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b0

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget v2, p0, LX/Sx9;->A00:I

    new-instance v10, LX/Sxp;

    invoke-direct {v10, v7}, LX/VmH;-><init>(Landroid/view/View;)V

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v10, LX/Sxp;->A00:Landroid/content/Context;

    const v0, 0x7f0b1360

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/text/BetterTextView;

    iput-object v4, v10, LX/Sxp;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b124f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/widget/text/BetterTextView;

    iput-object v5, v10, LX/Sxp;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b010a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v10, LX/Sxp;->A01:Landroid/widget/ImageView;

    invoke-static {v7, v6}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v1, :cond_0

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4, v6}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-lez v2, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12013e

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v5, :cond_14

    invoke-static {v5, v6}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-lez v2, :cond_14

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12013d

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f143610

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v0, v1, v13, v13}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    if-ltz v3, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/KI1;

    invoke-direct {v1, v10, v6, v0}, LX/KI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003ba

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget v4, p0, LX/Sx9;->A01:I

    iget-object v11, p0, LX/Sx9;->A0D:Ljava/lang/String;

    iget-object v12, p0, LX/Sx9;->A0E:Ljava/lang/String;

    iget-object v9, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/Sxr;

    invoke-direct {v10, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v10, LX/Sxr;->A00:Landroid/content/Context;

    const v0, 0x7f0b12ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/text/BetterTextView;

    iput-object v3, v10, LX/Sxr;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b09a1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v10, LX/Sxr;->A01:Landroid/widget/ImageView;

    const v0, 0x402ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/Sxr;->A02:LX/13X;

    invoke-static {v2, v6}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v1, :cond_3

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3, v6}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-lez v4, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120140

    invoke-static {v1, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v11, :cond_14

    if-eqz v12, :cond_14

    new-instance v8, LX/Lym;

    invoke-direct/range {v8 .. v13}, LX/Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b5

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v10, LX/Sxi;

    invoke-direct {v10, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0cea

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v2}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b1

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v10, LX/Sxh;

    invoke-direct {v10, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-object v10

    :pswitch_4
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003bd

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v10, LX/Sxj;

    invoke-direct {v10, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b151c

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b151b

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3, v2}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v10

    :cond_5
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b7

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, LX/Sx9;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    :cond_6
    new-instance v10, LX/Sxn;

    invoke-direct {v10, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b14ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/text/BetterTextView;

    iput-object v3, v10, LX/Sxn;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/Sxn;->A00:Landroid/content/Context;

    invoke-static {v2, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v3, :cond_14

    invoke-static {v3, v1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v10, LX/Sxn;->A00:Landroid/content/Context;

    const v1, 0x7f143751

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b6

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v6, p0, LX/Sx9;->A0I:Ljava/util/List;

    const/4 v5, 0x1

    new-instance v10, LX/Sxt;

    invoke-direct {v10, v9}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ee2

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/widget/text/BetterTextView;

    iput-object v7, v10, LX/Sxt;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0edd

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/text/BetterTextView;

    iput-object v4, v10, LX/Sxt;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0edc

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/text/BetterTextView;

    iput-object v3, v10, LX/Sxt;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0ee4

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/text/BetterTextView;

    iput-object v2, v10, LX/Sxt;->A06:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0ee3

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, v10, LX/Sxt;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0ede

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v10, LX/Sxt;->A00:Landroid/widget/SeekBar;

    const v0, 0x7f0b0ee5

    invoke-static {v9, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v10, LX/Sxt;->A01:Landroid/widget/SeekBar;

    invoke-static {v7, v8}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v8}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v8}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v8}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v8}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v6, :cond_14

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget v3, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget v4, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    iget-object v2, v10, LX/Sxt;->A00:Landroid/widget/SeekBar;

    add-int v1, v3, v4

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, v10, LX/Sxt;->A01:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v10, LX/Sxt;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/Sxt;->A05:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/Sxt;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v10, LX/Sxt;->A06:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_8
    iget-object v6, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003bc

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetViewerItemView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;

    iget-object v0, p0, LX/Sx9;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v5

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p0, LX/Sx9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PvR;

    invoke-virtual {v2}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/1C4;->A05:LX/1C4;

    invoke-virtual {v2}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, LX/PvR;->A01()LX/1C4;

    :cond_9
    iget-object v0, p0, LX/Sx9;->A09:LX/UPM;

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Sxv;

    invoke-direct {v10, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v6, v10, LX/Sxv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v10, LX/Sxv;->A04:LX/4Kj;

    iput-object v0, v10, LX/Sxv;->A03:LX/UPM;

    const v0, 0x180ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/Sxv;->A01:LX/13Y;

    iput-object v4, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v1, :cond_a

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A01(I)V

    :cond_a
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetViewerItemView;->A05:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_b
    const/4 v1, 0x7

    new-instance v0, LX/UfE;

    invoke-direct {v0, v3, v10, v1}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_c
    iget-object v6, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003b8

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenSheetPollVoterView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;

    iget-object v0, p0, LX/Sx9;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v7

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-boolean v0, p0, LX/Sx9;->A0N:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Sx9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PvR;

    invoke-virtual {v2}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LX/1C4;->A05:LX/1C4;

    invoke-virtual {v2}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eq v1, v0, :cond_d

    sget-object v1, LX/1C4;->A04:LX/1C4;

    invoke-virtual {v2}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v5, 0x0

    :cond_e
    iget-object v0, p0, LX/Sx9;->A09:LX/UPM;

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Sxq;

    invoke-direct {v10, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v6, v10, LX/Sxq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/Sxq;->A03:LX/4Kj;

    iput-object v0, v10, LX/Sxq;->A02:LX/UPM;

    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A02:Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    if-eqz v1, :cond_f

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A01(I)V

    :cond_f
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_11
    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenSheetPollVoterView;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_12

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_12
    if-eqz v2, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    const/16 v0, 0x2f

    invoke-static {v3, v10, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v2, :cond_14

    const/16 v0, 0x30

    new-instance v8, LX/UfS;

    invoke-direct {v8, v10, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    :goto_3
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_15
    iget-object v0, p0, LX/Sx9;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003bb

    invoke-virtual {v1, v0, p1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sx9;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget v0, p0, LX/Sx9;->A0Q:I

    new-instance v10, LX/Sxx;

    invoke-direct {v10, v3, v2, v1, v0}, LX/Sxx;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Sx9;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUD;

    iget v0, v0, LX/UUD;->A00:I

    return v0
.end method
