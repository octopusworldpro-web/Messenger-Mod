.class public final LX/XKd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4014f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XKd;->A01:LX/13Y;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XKd;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XKd;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/XVV;
    .locals 16

    invoke-static/range {p2 .. p2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/XVV;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-direct {v4, v2, v3, v0, v1}, LX/XVV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XKd;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v3, v4, LX/XVV;->A05:Ljava/lang/Object;

    iget-object v2, v4, LX/XVV;->A0B:LX/XKd;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/XVV;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/UserKey;

    iget-object v1, v10, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_0

    iget-object v0, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    invoke-virtual {v9, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, v4, LX/XVV;->A07:Ljava/util/HashMap;

    const-string v0, "Invalid agent key"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/XsN;

    invoke-direct {v0, v1}, LX/XsN;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v4, LX/XVV;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/XVV;->A00(LX/XVV;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v11

    iget-object v0, v2, LX/XKd;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/XVV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/iZr;

    invoke-direct {v6, v7, v4, v1}, LX/iZr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2c09f

    :try_start_1
    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Tg0;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/XsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XsO;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/iZr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/XGG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/XGG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/XGG;->A01:Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    new-instance v15, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v13, LX/Tg8;

    invoke-direct {v13, v14, v0}, LX/Tg8;-><init>(LX/Tg0;LX/3B6;)V

    const/4 v10, 0x1

    new-instance v9, LX/UuL;

    invoke-direct/range {v9 .. v15}, LX/UuL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0, v9, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/W5L;

    invoke-direct {v1, v5, v10}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/4 v1, 0x3

    new-instance v0, LX/W5L;

    invoke-direct {v0, v5, v1}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v1

    :goto_3
    monitor-enter v3

    :try_start_2
    iget-boolean v0, v4, LX/XVV;->A02:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v4, LX/XVV;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v3

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
