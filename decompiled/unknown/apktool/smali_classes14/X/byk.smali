.class public final LX/byk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/byk;->$t:I

    iput-object p1, p0, LX/byk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/byk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/byk;->A00:Ljava/lang/Object;

    sget-object v0, LX/Ms8;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v4, LX/NXL;

    iget-object v0, v4, LX/NXL;->A09:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-object v0, v4, LX/NXL;->A03:LX/Vcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/Vcj;->EnV(J)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/DIr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ry;

    invoke-static {v0}, LX/D8X;->A00(LX/6ry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Nh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    iput-object v0, p1, LX/DIr;->A14:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A05(LX/8p9;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A04(LX/8p9;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A06(LX/8p9;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B4L;

    iget-object v1, v2, LX/B4L;->A00:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_5
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A05(LX/8p9;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmG;

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x39c387f5

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_6
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A04(LX/8p9;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D05;

    iget-wide v0, v2, LX/D05;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_7
    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    iput-object v3, v4, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Psu;

    invoke-static {v1}, LX/Psu;->A01(LX/Psu;)LX/UYg;

    move-result-object v0

    iget-object v1, v1, LX/Psu;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UYg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto/16 :goto_d

    :pswitch_9
    check-cast p1, LX/9n9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v9, LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v8, v9, LX/bMX;->A0N:LX/BqS;

    :cond_7
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/9n9;

    iget-object v11, v0, LX/9n9;->A00:Ljava/util/List;

    iget-object v0, v9, LX/bMX;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aci;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/aci;->A00:Ljava/util/List;

    :goto_9
    iget-object v0, v9, LX/bMX;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/bMX;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/bMX;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6738657f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2dc2235

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-static {p1, v11, v7, v6}, LX/aLm;->A00(LX/9n9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/9n9;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, p1

    :cond_e
    invoke-interface {v8, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_9

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    iget-object v0, v2, LX/Uah;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Uah;->A08:Ljava/util/ArrayList;

    :goto_d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSS;

    iget-object v1, v0, LX/TSS;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TSS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v2, LX/e96;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/e96;->A0C(JZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v2, LX/e96;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/e96;->A05(LX/e96;J)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v2, LX/e96;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/e96;->A04(LX/e96;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    iget-object v1, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/SjH;

    invoke-direct {v0, v2, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ukm;

    iget-object v0, v0, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "waiting"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A03:[LX/0T4;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCollectionListJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCollectionList;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    return-object v5

    :pswitch_13
    check-cast p1, LX/IqA;

    const/4 v7, 0x0

    if-eqz p1, :cond_14

    iget-object v0, p1, LX/IqA;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p1, LX/IqA;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cF8;

    invoke-interface {v0}, LX/cF8;->Ck0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/cF8;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/cF8;->EQJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/fbpay/w3c/Email;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/fbpay/w3c/Email;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/fbpay/w3c/Email;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/fbpay/w3c/Email;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    move-object v0, v7

    move-object v8, v7

    goto :goto_11

    :cond_15
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_16
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cF9;

    invoke-interface {v0}, LX/cF9;->Ck2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/cF9;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/cF9;->EQJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/fbpay/w3c/Phone;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/fbpay/w3c/Phone;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/fbpay/w3c/Phone;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/fbpay/w3c/Phone;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/fbpay/w3c/Contact;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/fbpay/w3c/Contact;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v0, Lcom/fbpay/w3c/Contact;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/fbpay/w3c/Contact;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KCt;

    invoke-static {v0, v1}, LX/hu5;->A04(LX/KCt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/ajo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/ajo;->A00:LX/ipC;

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/Yoh;->A0E(LX/ipC;Ljava/util/Set;)J

    move-result-wide v0

    goto :goto_14

    :pswitch_16
    check-cast p1, LX/ajo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/ajo;->A00:LX/ipC;

    iget-object v1, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-interface {v2}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/ipC;->DiH()J

    move-result-wide v0

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v0

    goto :goto_14

    :pswitch_17
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Voi;

    iget-object v1, v0, LX/Voi;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v1, v0, LX/XNQ;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1c

    const/4 v4, 0x1

    goto :goto_15

    :pswitch_18
    check-cast p1, LX/XNQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-wide v0, p1, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
