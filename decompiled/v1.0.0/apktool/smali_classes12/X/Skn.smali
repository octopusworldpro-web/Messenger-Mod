.class public final LX/Skn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Skn;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1TG;[Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Skn;

    invoke-direct {v0, p2}, LX/Skn;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v0, v0, LX/Skn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    if-ne v3, v2, :cond_23

    sget-object v0, LX/TqI;->A02:LX/TqI;

    const/4 v6, 0x1

    if-eq v2, v0, :cond_20

    goto/16 :goto_11

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_2
    check-cast v3, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    if-nez v3, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_3
    check-cast v3, Ljava/util/Collection;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :pswitch_4
    check-cast v3, Ljava/lang/Throwable;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_6
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    check-cast v2, LX/PTU;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v3, :cond_17

    const v0, 0x101ba

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iput-object v3, v0, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :pswitch_7
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    check-cast v2, LX/PTU;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v3, :cond_17

    const v0, 0x101ba

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iput-object v3, v0, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_0
    const v0, 0x101b5

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    invoke-virtual {v0}, LX/AbE;->A08()V

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/Mou;

    invoke-direct {v0, v2, v1}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/Mou;

    invoke-direct {v0, v2, v1}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_b
    check-cast v3, LX/PTU;

    invoke-static {v2, v3}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/OWa;->A00:LX/OWa;

    sget-object v0, LX/NtA;->A0W:LX/NtA;

    invoke-virtual {v1, v0, v3, v2}, LX/OWa;->A01(LX/NtA;LX/PTU;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    return-object v4

    :pswitch_c
    check-cast v3, LX/XIH;

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/XIH;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/V3L;

    if-eqz v0, :cond_2

    check-cast v1, LX/V3L;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/XIH;->A08:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_f

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_d
    check-cast v3, LX/PTU;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x40079

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    goto/16 :goto_10

    :pswitch_e
    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v16

    const/4 v8, 0x2

    const-wide v0, 0x9a7ec800L

    sub-long v14, v16, v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v6, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    cmp-long v0, v6, v14

    if-ltz v0, :cond_3

    cmp-long v0, v6, v16

    if-gtz v0, :cond_3

    sget-object v1, LX/UDf;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-lez v0, :cond_5

    :goto_2
    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v11}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v9, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v9, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_5
    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v8, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x5

    if-lt v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    invoke-static {v5}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/VFa;

    invoke-direct {v1, v5, v6}, LX/VFa;-><init>(Ljava/util/HashMap;Z)V

    const/4 v0, 0x1

    new-instance v2, LX/P6G;

    invoke-direct {v2, v1, v4, v0}, LX/P6G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Sm4;

    invoke-direct {v0, v2, v11}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/DK9;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/DK9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    return-object v4

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    check-cast v2, LX/U7w;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, 0x78

    iget-object v0, v2, LX/U7w;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    iget-object v0, v2, LX/U7w;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_a
    add-int/2addr v3, v1

    iget-object v0, v2, LX/U7w;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_12
    check-cast v2, Landroid/view/TextureView;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    const/16 v1, 0x3f

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {v3}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_14
    check-cast v2, LX/219;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/UKG;

    iget-object v0, v1, LX/UKG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/UKG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/UBJ;->A00(Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v1

    if-nez v1, :cond_c

    return-object v2

    :cond_c
    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, LX/0Cn;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/PSs;

    invoke-interface {v0}, LX/PSs;->Dzf()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_16
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_6
    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_d
    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_e
    move-object v1, v0

    goto :goto_6

    :pswitch_17
    check-cast v3, LX/0Cn;

    check-cast v2, LX/0Cn;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_18
    check-cast v3, LX/PRS;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v3}, LX/6Ti;->A04(LX/PRS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v5, "applyMutationsAndFilter: threadId="

    const-string v7, " "

    const-string v9, ": "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_19
    check-cast v3, LX/Vd0;

    check-cast v2, LX/Vd0;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, LX/Vd0;->CVk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/Vd0;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "message_id"

    invoke-static {v0, v5, v1, v8}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/Vd0;->Dff()J

    move-result-wide v9

    invoke-interface {v2}, LX/Vd0;->Dff()J

    move-result-wide v0

    const/4 v7, 0x0

    cmp-long v5, v9, v0

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {v0, v6, v1, v8}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/Vd0;->DiH()J

    move-result-wide v9

    invoke-interface {v2}, LX/Vd0;->DiH()J

    move-result-wide v5

    cmp-long v0, v9, v5

    if-eqz v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v8}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/Vd0;->DeF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/Vd0;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v0, v2, v1, v8}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    new-instance v0, LX/hWN;

    invoke-direct {v0, v1}, LX/hWN;-><init>(LX/0M8;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hWN;

    sget-object v0, LX/hdG;->A00:LX/hdG;

    invoke-virtual {v0, v1, v4}, LX/hdG;->A0B(LX/hWN;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/hWN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hWN;->A05:Z

    goto :goto_8

    :pswitch_1a
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/VNA;

    invoke-direct {v0, v2, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_1b
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1c
    check-cast v3, LX/X0H;

    check-cast v2, LX/X1o;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/X0H;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OCA;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v2, LX/X1o;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_f

    :pswitch_1d
    check-cast v3, LX/9aK;

    check-cast v2, LX/9aK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/9aK;->A06:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    if-eqz v2, :cond_13

    iget-object v0, v2, LX/9aK;->A06:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    new-instance v4, LX/9aK;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v12}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    filled-new-array {v3, v2}, [LX/9aK;

    move-result-object v0

    invoke-static {v4, v0}, LX/9aL;->A00(LX/9aK;[LX/9aK;)LX/9aK;

    move-result-object v4

    return-object v4

    :pswitch_1e
    check-cast v2, Landroid/widget/TextView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/RdD;

    invoke-direct {v0, v2, v1}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_1f
    invoke-static {v2, v3}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/UfX;->A00:LX/UfX;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_20
    check-cast v3, Landroid/view/View;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_a

    :pswitch_21
    check-cast v3, Landroid/view/View;

    invoke-static {v3, v2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Sfy;->A10(Landroid/view/View;)V

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v5, "scaleX"

    invoke-static {v3, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    const-string v4, "scaleY"

    invoke-static {v3, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v3, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v3, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v6, v1}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v4

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, v3}, LX/Sfx;->A0I(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v3

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v4, v3}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v1

    sget-object v0, LX/Tqh;->A04:LX/Tqh;

    if-eq v2, v0, :cond_14

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :cond_14
    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_a

    :pswitch_22
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_23
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/W4h;

    invoke-direct {v0, v2, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_24
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v2, LX/U6E;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/U6E;->A00:LX/gr9;

    iget-object v1, v0, LX/gr9;->A06:Ljava/lang/String;

    const-string v0, "song_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_25
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v0, LX/Si2;

    invoke-direct {v0, v2, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {v2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_27
    check-cast v3, Ljava/util/List;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wzo;

    iget-object v0, v0, LX/Wzo;->A02:LX/X0d;

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    return-object v3

    :pswitch_28
    check-cast v3, LX/Qxq;

    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Qxq;->A02:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Qxq;->A01:LX/Qwa;

    iput-object v0, v3, LX/Qxq;->A00:LX/RDh;

    goto :goto_a

    :pswitch_29
    check-cast v2, LX/d5v;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/d5v;->A04:Z

    const/16 v1, 0x25

    new-instance v0, LX/fEr;

    invoke-direct {v0, v2, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_2a
    check-cast v3, LX/LCG;

    check-cast v2, LX/LCG;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/LCG;->A01:Z

    iget-boolean v0, v2, LX/LCG;->A01:Z

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2b
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_2c
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/W4h;

    invoke-direct {v0, v2, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast v2, LX/0Cn;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0

    :pswitch_2f
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xa6

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_30
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v1, :cond_23

    goto/16 :goto_10

    :pswitch_31
    check-cast v3, LX/EOH;

    check-cast v2, LX/EOH;

    if-eqz v2, :cond_23

    if-eqz v3, :cond_23

    invoke-static {v3, v2}, LX/EZ8;->A00(LX/EOH;LX/EOH;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_23

    goto/16 :goto_10

    :pswitch_32
    check-cast v2, LX/EJg;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/FCC;->A00:LX/Frr;

    instance-of v0, v2, LX/ECG;

    if-eqz v0, :cond_19

    check-cast v2, LX/ECG;

    iget-object v0, v2, LX/ECG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v2, LX/ECG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v7, v0

    :cond_18
    :goto_b
    const-wide/16 v0, 0x400

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_19
    instance-of v0, v2, LX/TpE;

    if-eqz v0, :cond_1d

    check-cast v2, LX/TpE;

    iget-object v0, v2, LX/TpE;->A00:LX/Fry;

    iget-object v1, v0, LX/Fry;->A01:LX/j43;

    iget-object v0, v0, LX/Fry;->A02:LX/j43;

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Frv;

    if-eqz v0, :cond_1c

    check-cast v1, LX/Frv;

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/Frv;->A00:LX/j43;

    :goto_d
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiP;

    invoke-static {v0, v2}, LX/FCC;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/Fs9;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    check-cast v3, LX/Fs9;

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/Fs9;->A01:Ljava/lang/String;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v3, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/EVP;

    if-eqz v0, :cond_1b

    check-cast v1, LX/EVP;

    iget-object v2, v1, LX/EVP;->A00:Ljava/lang/String;

    :cond_1b
    invoke-static {v2}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    add-long/2addr v7, v4

    goto :goto_c

    :cond_1c
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_d

    :cond_1d
    instance-of v0, v2, LX/ECF;

    if-eqz v0, :cond_1e

    check-cast v2, LX/ECF;

    iget-object v0, v2, LX/ECF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v7

    goto/16 :goto_b

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_33
    check-cast v2, LX/EWO;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EWO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1000

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_34
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_35
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_36
    check-cast v2, LX/ELz;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ELz;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x800

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x100

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_37
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v3, LX/i6X;

    if-eqz v0, :cond_23

    instance-of v0, v2, LX/i6X;

    if-eqz v0, :cond_23

    :cond_1f
    :goto_f
    const/4 v6, 0x1

    :cond_20
    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0R;

    iget-boolean v0, v1, LX/X0R;->A07:Z

    if-nez v0, :cond_23

    iget-object v0, v1, LX/X0R;->A04:Ljava/lang/String;

    if-eqz v0, :cond_22

    :cond_23
    :goto_11
    const/4 v6, 0x0

    goto :goto_10

    :pswitch_38
    check-cast v3, LX/EUG;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/EUG;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x100

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_39
    check-cast v2, LX/iKQ;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_3a
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_3b
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v2, LX/FvU;

    if-nez v0, :cond_26

    instance-of v0, v2, LX/FvV;

    if-nez v0, :cond_26

    instance-of v0, v2, LX/FvW;

    if-eqz v0, :cond_27

    const-wide/16 v1, 0x1

    :goto_13
    new-instance v0, LX/UR0;

    invoke-direct {v0, v1, v2}, LX/UR0;-><init>(J)V

    return-object v0

    :cond_26
    sget v0, LX/hL4;->A00:I

    if-lez v0, :cond_28

    int-to-long v1, v0

    goto :goto_13

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v0, 0xa8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v2, LX/0Cn;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    iget-object v1, v0, LX/EW6;->A04:Ljava/lang/String;

    const-string v0, "entry:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_3d
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v2, LX/F8a;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/F8a;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/UDI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/F8a;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v2, LX/F8a;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    const-string v0, ":"

    invoke-static {v4, v0, v0, v3, v1}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_3e
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_3f
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v2, LX/EU7;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/EU7;->A04:Ljava/lang/String;

    const-string v0, "idea:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_40
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_41
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/W4h;

    invoke-direct {v0, v2, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    :cond_29
    return-object v4

    :pswitch_42
    check-cast v3, Ljava/lang/String;

    check-cast v2, LX/c88;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_43
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x638

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_44
    check-cast v2, LX/Svb;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, LX/Svb;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Svb;->A01(Landroid/widget/ImageView;LX/Svb;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, LX/Svb;->A0E:Landroid/widget/ImageView;

    invoke-static {v0, v2, v5}, LX/Svb;->A01(Landroid/widget/ImageView;LX/Svb;I)Ljava/util/List;

    move-result-object v3

    iget-object v1, v2, LX/Svb;->A0C:Landroid/widget/ImageView;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/Svb;->A01(Landroid/widget/ImageView;LX/Svb;I)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, LX/Svb;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-boolean v5, v2, LX/Svb;->A0F:Z

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/16 v1, 0x4e

    new-instance v0, LX/Shr;

    invoke-direct {v0, v2, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v4

    return-object v4

    :pswitch_45
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_46
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$getAttestKeys$2$1;

    invoke-direct {v0, v3, v2}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$getAttestKeys$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_47
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$listAttestKeys$2$1;

    invoke-direct {v0, v3, v2}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$listAttestKeys$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$signPayload$2$1;

    invoke-direct {v0, v3, v2}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$signPayload$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_49
    invoke-static {v3}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/hYl;->A01:LX/hYl;

    invoke-virtual {v0, v2}, LX/hYl;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_f
        :pswitch_2d
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_26
        :pswitch_3f
        :pswitch_40
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_45
        :pswitch_41
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
