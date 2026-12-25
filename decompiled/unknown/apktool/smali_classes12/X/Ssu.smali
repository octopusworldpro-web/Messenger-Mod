.class public final LX/Ssu;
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

    iput p2, p0, LX/Ssu;->$t:I

    iput-object p1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Ssu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v4, LX/P9u;

    invoke-static {v4, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/P9u;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/P9u;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/P9u;->A00()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sst;

    invoke-static {v0}, LX/Sst;->A02(LX/Sst;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sst;

    const/16 v1, 0x9

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v2, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v7, LX/Sst;

    iget-object v5, v7, LX/Sst;->A06:LX/VdT;

    iget v4, v7, LX/Sst;->A00:I

    iget-wide v2, v7, LX/Sst;->A03:J

    const/16 v1, 0xa

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v7, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v4, v2, v3}, LX/VdT;->Gde(Lkotlin/jvm/functions/Function0;IJ)V

    iget-boolean v0, v7, LX/Sst;->A0L:Z

    if-nez v0, :cond_2

    iget-object v3, v7, LX/Sst;->A06:LX/VdT;

    iget v2, v7, LX/Sst;->A00:I

    iget-object v1, v7, LX/Sst;->A0D:Ljava/lang/String;

    const-string v0, "start_source"

    invoke-interface {v3, v2, v0, v1}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/Sst;->A06:LX/VdT;

    iget v3, v7, LX/Sst;->A00:I

    const-string v2, "definition_version"

    const-wide/16 v0, 0x3

    invoke-interface {v4, v3, v2, v0, v1}, LX/VdT;->ABV(ILjava/lang/String;J)V

    iget-object v3, v7, LX/Sst;->A06:LX/VdT;

    iget v2, v7, LX/Sst;->A00:I

    const-string v1, "measurement_type"

    const-string v0, "recent_content"

    invoke-interface {v3, v2, v1, v0}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Sst;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/Sst;->A06:LX/VdT;

    iget v0, v7, LX/Sst;->A00:I

    invoke-interface {v1, v0, v3, v2}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/Sst;->A01(LX/U3J;LX/Sst;)V

    iget-object v6, v7, LX/Sst;->A05:Landroid/os/Handler;

    iget-object v5, v7, LX/Sst;->A0B:Ljava/lang/Runnable;

    iget-wide v3, v7, LX/Sst;->A02:J

    iget-object v0, v7, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sst;

    invoke-static {v1}, LX/Sst;->A06(LX/Sst;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/Sst;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/Sst;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sst;->A0K:Z

    iget-object v4, v1, LX/Sst;->A06:LX/VdT;

    iget v3, v1, LX/Sst;->A00:I

    iget-object v0, v1, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-string v0, "no_data"

    invoke-interface {v4, v3, v0, v1, v2}, LX/VdT;->FvB(ILjava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v5, LX/Sst;

    invoke-static {v5}, LX/Sst;->A06(LX/Sst;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/Sst;->A0I:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Sst;->A0I:Z

    iget-object v0, v5, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iput-wide v3, v5, LX/Sst;->A01:J

    iget-object v2, v5, LX/Sst;->A06:LX/VdT;

    iget v1, v5, LX/Sst;->A00:I

    const-string v0, "screen_appeared"

    invoke-interface {v2, v1, v0, v3, v4}, LX/VdT;->FvB(ILjava/lang/String;J)V

    iget-object v1, v5, LX/Sst;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v4, v5, LX/Sst;->A06:LX/VdT;

    iget v3, v5, LX/Sst;->A00:I

    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v0, v1}, LX/VdT;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Sst;->A02(LX/Sst;)V

    iget-object v0, v5, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0, v1, v2}, LX/VdT;->Ast(ISJ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/Sst;->A03(LX/Sst;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sst;

    iget-boolean v0, v4, LX/Sst;->A0L:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Sst;->A06(LX/Sst;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/Sst;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/Sst;->A0I:Z

    if-eqz v0, :cond_6

    const-string v1, "ttrc_cancel_reason"

    const/16 v0, 0x23b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Sst;->A04(LX/Sst;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/Sst;->A06:LX/VdT;

    iget v2, v4, LX/Sst;->A00:I

    iget-object v0, v4, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VdT;->Gh4(IJ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/Sst;->A02(LX/Sst;)V

    iget-object v1, v4, LX/Sst;->A06:LX/VdT;

    iget v0, v4, LX/Sst;->A00:I

    invoke-interface {v1, v0}, LX/VdT;->Aq6(I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/Ssu;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UXz;->A01:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tyg;

    iget-object v1, v2, LX/Tyg;->A01:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/Tyg;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setVolumeControlStream(I)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v1, LX/Xeb;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/darts/SignalConfig;

    iget-object v1, v2, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v1, LX/Xeb;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/darts/SignalConfig;

    iget-object v1, v2, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    const-string v0, "reels_head"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v1, LX/Xeb;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/darts/SignalConfig;

    iget-object v1, v2, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v1, LX/Xeb;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/darts/SignalConfig;

    iget-object v1, v2, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    const-string v0, "reels_tail"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    iget-object v0, v1, LX/Xeb;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/darts/SignalConfig;

    iget-object v1, v0, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    const-string v0, "story"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v0, v1, LX/NVl;->A01:LX/OXy;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/OXy;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/OXy;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    sget-object v0, LX/Tqf;->A02:LX/Tqf;

    return-object v0

    :cond_f
    if-eqz v1, :cond_10

    sget-object v0, LX/Tqf;->A03:LX/Tqf;

    return-object v0

    :cond_10
    sget-object v0, LX/Tqf;->A04:LX/Tqf;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v0, v1, LX/NVl;->A01:LX/OXy;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/OXy;->A05:Ljava/lang/String;

    return-object v0

    :cond_11
    const-string v0, ""

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v4, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v1, v4, LX/NVl;->A01:LX/OXy;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/OXy;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v3, v1, LX/OXy;->A04:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v3, v2, v0, v1, v1}, LX/O8B;->A00(Ljava/lang/String;Ljava/util/TimeZone;III)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_8

    :cond_13
    iget-object v0, v4, LX/NVl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Ua1;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v0

    goto :goto_8

    :pswitch_10
    iget-object v1, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v1, v1, LX/NVl;->A01:LX/OXy;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/OXy;->A04:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/OXy;->A01:Ljava/lang/Long;

    if-nez v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_11
    iget-object v0, p0, LX/Ssu;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSG;

    iget-object v0, v0, LX/NSG;->A08:LX/OZw;

    const-class v4, LX/VGr;

    invoke-static {v4, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v1, LX/VGr;

    if-eqz v0, :cond_17

    move-object v2, v1

    :cond_17
    check-cast v2, LX/VGr;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/VGr;->A01:LX/9jA;

    iget-object v0, v0, LX/9jA;->A01:LX/5nh;

    invoke-static {v0}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/VGr;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/VGr;->A04:LX/PTU;

    invoke-static {v1, v0}, LX/Nex;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/VGr;->A02:LX/P9x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/P9x;->FNF(Z)V

    :cond_18
    const/16 v0, 0xb9

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
