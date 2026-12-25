.class public final Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher$refetch$1"
    f = "SendToManyMissingThreadRefetcher.kt"
    l = {
        0x3c,
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $answers:Ljava/util/Map;

.field public final synthetic $recheck:LX/j4H;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;Ljava/util/Map;LX/4I3;LX/j4H;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$answers:Ljava/util/Map;

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$recheck:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$answers:Ljava/util/Map;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$recheck:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;-><init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;Ljava/util/Map;LX/4I3;LX/j4H;)V

    iput-object p1, v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    iget-object v5, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_9

    if-ne v0, v8, :cond_10

    iget-object v9, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v2, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$recheck:LX/j4H;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/OJ6;

    const/4 v10, 0x0

    const/16 v13, 0x18

    new-instance v6, LX/PGu;

    move-object v11, v2

    move-object v12, v5

    invoke-direct/range {v6 .. v13}, LX/PGu;-><init>(Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;LX/OJ6;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;LX/4I3;LX/j4H;LX/Pks;I)V

    invoke-static {v6, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$answers:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Rrr;

    if-nez v0, :cond_3

    sget-object v0, LX/Rrs;->A00:LX/Rrs;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Oli;->A00:LX/Oli;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Rrt;->A00:LX/Rrt;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/Olh;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/OJ6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/OJ6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->$answers:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STH;

    instance-of v0, v1, LX/Olh;

    if-eqz v0, :cond_7

    check-cast v1, LX/Olh;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Olh;->A00:LX/OJ6;

    invoke-static {v2, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    const/16 v0, 0x23

    new-instance v1, LX/SjH;

    invoke-direct {v1, v10, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->J$0:J

    iput v9, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->label:I

    invoke-virtual {v2, v1, v6}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_a

    return-object v7

    :cond_9
    iget-wide v3, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->J$0:J

    iget-object v11, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/UYn;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054b00020b77L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    if-ge v10, v9, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Cn;

    iget-object v11, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v13, LX/UYn;->A00:Ljava/util/Map;

    invoke-static {v11, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v15, v3, v0

    sget-wide v1, LX/UYn;->A02:J

    cmp-long v0, v15, v1

    if-gez v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v13, LX/UYn;->A01:Ljava/util/Map;

    invoke-static {v11, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v11, v3, v0

    sget-wide v1, LX/UYn;->A03:J

    cmp-long v0, v11, v1

    if-ltz v0, :cond_c

    :cond_e
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v14, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->this$0:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    const/16 v0, 0x12

    new-instance v1, LX/Slj;

    invoke-direct {v1, v3, v4, v9, v0}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    iput-object v5, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->L$4:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->J$0:J

    iput v10, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->I$0:I

    iput v8, v6, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher$refetch$1;->label:I

    invoke-virtual {v2, v1, v6}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
