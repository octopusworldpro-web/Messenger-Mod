.class public final LX/VT3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/VT3;->$t:I

    iput-object p5, p0, LX/VT3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/VT3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VT3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VT3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VT3;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VT3;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/2Sn;

    iget-object v3, v0, LX/VT3;->A04:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VT3;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Z9;

    const-string v2, "product_type"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/VT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bq;

    const-string v2, "event_payload"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v3, v0, LX/VT3;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/VT3;->A03:Ljava/lang/Object;

    check-cast v2, LX/6a0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object v1

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VT3;->A03:Ljava/lang/Object;

    check-cast v2, LX/9Ve;

    iget-object v4, v2, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x2c089

    const/4 v7, 0x1

    invoke-static {v4, v7, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ty3;

    iget-object v6, v0, LX/VT3;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/Ty3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v3, 0xad

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v3}, LX/1Jn;-><init>(I)V

    const-string v4, "POST_ID"

    const-string v3, "feature_name"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "feature_value"

    invoke-virtual {v8, v3, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x9b

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v10, v4, v3}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v4, "TIMELINE"

    const-string v3, "goodwill_product_type"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/Ty3;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v12, "input"

    invoke-virtual {v3, v8, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/E88;

    sget-object v14, LX/VKo;->A00:LX/VKo;

    const v15, -0x25e9092a

    const-wide/32 v17, 0x26695e61

    const/16 v16, 0x40

    const-string v10, "SocialCuesHideMemoryMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v5

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v3, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v3, LX/V1D;->A00:LX/V1D;

    invoke-static {v3, v4, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    iget-object v11, v0, LX/VT3;->A02:Ljava/lang/Object;

    check-cast v11, LX/VlT;

    iget-object v9, v0, LX/VT3;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/VT3;->A01:Ljava/lang/Object;

    new-instance v8, LX/V1z;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v6

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/V1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v1, v0, LX/VT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mfw;

    iget-object v2, v0, LX/VT3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/VT3;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, LX/Mfw;->Elw(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    iget-object v0, v0, LX/VT3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, LX/VT3;->A03:Ljava/lang/Object;

    check-cast v1, LX/A6i;

    iget-object v1, v1, LX/A6i;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    goto :goto_0

    :pswitch_3
    iget-object v7, v0, LX/VT3;->A03:Ljava/lang/Object;

    check-cast v7, LX/AST;

    iget-object v9, v0, LX/VT3;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/VT3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B5I;

    iget-object v2, v2, LX/B5I;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v10, v0, LX/VT3;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/VT3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v6, LX/Gdw;

    invoke-direct {v6, v1, v4, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v9, v10, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x84

    new-instance v8, LX/Sgz;

    invoke-direct {v8, v1, v2, v0}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    :try_start_0
    invoke-static {v7}, LX/Mod;->A09(LX/Mod;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v9}, LX/AST;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v11, v0, LX/1ZI;->typeId:I

    iget-object v0, v7, LX/Mod;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOY;

    new-instance v4, LX/GYt;

    invoke-direct/range {v4 .. v12}, LX/GYt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v9, v4}, LX/UOY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v3}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x466

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x167

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " group"

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v3}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
