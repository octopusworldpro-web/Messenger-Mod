.class public final Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MediatorLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/ui/emoji/model/Emoji;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/LinkedHashMap;

.field public A0H:Ljava/util/List;

.field public A0I:Z


# virtual methods
.method public final A00()LX/L8N;
    .locals 9

    iget-object v3, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v3, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    iget-object v5, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/LO0;->A00(LX/4t7;Ljava/lang/CharSequence;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBM;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/LBM;->A01:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8202d9000e0919L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBM;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/LBM;->A01:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142b3a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/KuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KuI;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142b3c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v0, v0, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v6, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v4, -0x1

    new-instance v3, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/KuK;->A00:LX/KuK;

    return-object v1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/KuJ;->A00:LX/KuJ;

    return-object v1
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/KF2;

    iget v0, v6, LX/KF2;->$t:I

    if-ne v0, v10, :cond_2

    iget v2, v6, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/KF2;->A00:I

    :goto_0
    iget-object v5, v6, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/KF2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/LBM;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0E:Ljava/lang/String;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v7, -0x1

    new-instance v6, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/KF2;->A00:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, LX/KF2;

    invoke-direct {v6, p0, p1, v10}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/LBM;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mdd;

    iget-object v0, p0, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    invoke-interface {v1, v2, v3, v0}, LX/Mdd;->GOr(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
