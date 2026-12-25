.class public final LX/Shf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/TXf;I)V
    .locals 1

    iput p3, p0, LX/Shf;->$t:I

    rsub-int/lit8 p3, p3, 0x27

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Shf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Shf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Shf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Shf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/2qU;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Shf;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p3, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Shf;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Shf;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p1, p0, LX/Shf;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/Shf;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Shf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Shf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Shf;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/Shf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v6, LX/TvR;

    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v5, LX/PKc;

    invoke-direct {v5, v1, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v3, LX/Tp9;->A00:LX/Tp9;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/URL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/URL;->A00:LX/TvR;

    iput-object v3, v1, LX/URL;->A01:LX/TvR;

    iput-boolean v4, v1, LX/URL;->A05:Z

    iput-object v2, v1, LX/URL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/URL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/URL;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZz;

    iget-boolean v0, v0, LX/TZz;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZ0;

    iget-boolean v0, v0, LX/TZ0;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/VrE;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/VrE;->AYo(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ehw;

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Ehw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/XLe;

    iget-object v0, v0, LX/XLe;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ph;->A03()V

    :cond_1
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPe;

    iget-object v0, v0, LX/TPe;->A00:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    goto/16 :goto_16

    :pswitch_6
    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UJJ;->A00:Ljava/util/Set;

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CM6;

    iget-object v1, v0, LX/CM6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    invoke-virtual {v0, v1}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    goto/16 :goto_15

    :pswitch_8
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/QuG;

    iget-object v0, v0, LX/QuG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wd;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ula;

    invoke-direct {v0, v2, v1}, LX/Ula;-><init>(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_9
    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/UAP;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/UM0;

    iget-object v0, v0, LX/UM0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UlZ;->A00:LX/UAP;

    iput-object v0, v1, LX/UlZ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UlZ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcX;

    iget-object v0, v0, LX/TcX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/UNh;

    iget-object v0, v0, LX/UNh;->A00:LX/UFx;

    if-eqz v0, :cond_1f

    iget-object v3, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UFx;->A00:LX/9gn;

    sget-object v0, LX/9gn;->A0C:LX/2Ri;

    iget-boolean v0, v1, LX/9gn;->A03:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, LX/9gn;->A02:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/9gn;->A00:LX/BOM;

    invoke-static {v1, v0}, LX/9gn;->A00(LX/9gn;LX/BOM;)V

    iget-object v0, v1, LX/9gn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kyp;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/Kyp;->A05(J)V

    goto/16 :goto_16

    :pswitch_c
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;

    iget-object v0, v0, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E1;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/PlV;

    invoke-virtual {v1, v0}, LX/1E1;->A0F(LX/4Ha;)V

    goto/16 :goto_16

    :pswitch_d
    iget-object v4, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v4, LX/TPj;

    iget-object v1, v4, LX/TPj;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v4, LX/TPj;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v3, v0}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gqp;

    iget-object v0, v0, LX/Gqp;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/JIP;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    goto/16 :goto_16

    :pswitch_f
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TV8;

    iget v2, v0, LX/TV8;->A00:I

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/UK2;->A00:I

    iput-object v1, v0, LX/UK2;->A02:Ljava/util/List;

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_4
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_11
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Tdo;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v7, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdo;

    iget-object v4, v0, LX/Tdo;->A05:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v0, v0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQr;

    iget-object v1, v0, LX/UQr;->A07:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_12
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NYm;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v7, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYm;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v1, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_13
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_14
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYr;

    iget-object v0, v0, LX/TYr;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    iget-object v1, v0, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8o;

    iget-object v1, v0, LX/U8o;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/U8o;->A00:LX/TtS;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-object v11, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v11, LX/U8k;

    iget-object v0, v11, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8o;

    iget-object v0, v1, LX/U8o;->A07:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/TtS;

    if-nez v14, :cond_e

    iget-object v14, v1, LX/U8o;->A00:LX/TtS;

    :cond_e
    iget-object v12, v1, LX/U8o;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/U8o;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/U8o;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/U8o;->A05:Ljava/lang/Long;

    iget-object v6, v1, LX/U8o;->A04:Ljava/lang/Integer;

    iget-object v5, v1, LX/U8o;->A02:Ljava/lang/Integer;

    iget-object v4, v1, LX/U8o;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/U8o;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/U8o;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/U8o;->A01:LX/OUE;

    invoke-static {v12, v9, v8, v14}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/U8o;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/U8o;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/U8o;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/U8o;->A00:LX/TtS;

    iput-object v7, v1, LX/U8o;->A05:Ljava/lang/Long;

    iput-object v6, v1, LX/U8o;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/U8o;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/U8o;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/U8o;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/U8o;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/U8o;->A01:LX/OUE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v9, v11, LX/U8k;->A03:Ljava/lang/String;

    iget-object v8, v11, LX/U8k;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/U8k;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/U8k;->A02:Ljava/lang/Long;

    iget-boolean v5, v11, LX/U8k;->A09:Z

    iget v4, v11, LX/U8k;->A00:I

    iget-object v3, v11, LX/U8k;->A07:Ljava/lang/String;

    iget-object v2, v11, LX/U8k;->A01:LX/OUE;

    iget-object v0, v11, LX/U8k;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U8k;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/U8k;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/U8k;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/U8k;->A02:Ljava/lang/Long;

    iput-object v10, v1, LX/U8k;->A08:Ljava/util/List;

    iput-boolean v5, v1, LX/U8k;->A09:Z

    iput v4, v1, LX/U8k;->A00:I

    iput-object v3, v1, LX/U8k;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/U8k;->A01:LX/OUE;

    iput-object v0, v1, LX/U8k;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ko8;

    iget-object v0, v1, LX/Ko8;->A05:LX/Mmk;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, v1, LX/Ko8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A06:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    invoke-virtual {v0}, LX/RJH;->A00()V

    :cond_11
    return-object v4

    :pswitch_17
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abo;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kkj;

    iget-object v0, v0, LX/Kkj;->A04:LX/Mmk;

    invoke-virtual {v1, v0}, LX/Abo;->A04(LX/Mmk;)V

    goto/16 :goto_16

    :pswitch_18
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_19
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eP;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDS;

    iget-object v0, v0, LX/CDS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v5, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Loe;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v3, 0x5b63b31

    const-wide/32 v0, 0xea60

    new-instance v2, LX/KuU;

    invoke-direct {v2, v4, v3, v0, v1}, LX/Lro;-><init>(LX/Loe;IJ)V

    invoke-virtual {v4, v2}, LX/Loe;->A03(LX/Lro;)V

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/Lro;->A05(J)V

    const/16 v0, 0x420

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    return-object v2

    :cond_12
    return-object v1

    :pswitch_1b
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLs;

    iget-object v0, v0, LX/CLs;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    goto/16 :goto_c

    :pswitch_1c
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/2oa;

    iget-object v0, v0, LX/2oa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5OT;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Et;

    invoke-virtual {v1, v0}, LX/5OT;->A01(LX/8Et;)V

    goto/16 :goto_16

    :pswitch_1d
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/1zS;

    iget-object v2, v0, LX/1zS;->A0F:LX/4YH;

    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/4YH;->A08:Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v2, LX/4YH;->A08:Ljava/util/Set;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v2, LX/4YH;->A08:Ljava/util/Set;

    goto/16 :goto_16

    :pswitch_1e
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ANX;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANY;

    const-wide/16 v4, 0x4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v2, 0x31

    invoke-static/range {v0 .. v5}, LX/ANX;->A02(LX/ANY;LX/ANX;JJ)V

    goto/16 :goto_16

    :pswitch_1f
    sget-object v4, LX/Be1;->A01:LX/Be1;

    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/8tw;

    iget-object v1, v2, LX/8tw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, LX/Be1;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    iget-object v0, v2, LX/8tw;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_20
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/VYb;

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/Us4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Us4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vc;

    invoke-virtual {v0, v1}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "single_stack_nux"

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_a

    :pswitch_22
    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "single_stack_nux"

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_23
    iget-object v4, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v1, LX/TSZ;

    iget-object v0, v1, LX/TSZ;->A02:LX/U1I;

    iget-object v2, v0, LX/U1I;->A03:Ljava/lang/Object;

    iget-object v1, v1, LX/TSZ;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/U28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/U28;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/U28;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/U28;->A03:Ljava/lang/Object;

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->createImp(Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;)Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    iget-object v0, v0, LX/Q61;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHt;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/RHt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_15

    :pswitch_26
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/UPQ;

    iget-object v0, v0, LX/UPQ;->A01:Ljava/util/List;

    iget-object v4, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v4, LX/TXu;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    sget-object v0, LX/TXu;->A06:LX/2uH;

    iget-object v1, v4, LX/TXu;->A03:LX/Li2;

    invoke-static {v2}, LX/RU5;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;)LX/VlM;

    move-result-object v0

    invoke-static {v0, v1}, LX/LPJ;->A00(LX/VlM;LX/Li2;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_27
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQD;

    iget-object v0, v0, LX/UQD;->A00:LX/VYh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/VlM;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    iget-object v3, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v3, LX/Li2;

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/VlM;

    invoke-static {v0, v3}, LX/LPJ;->A00(LX/VlM;LX/Li2;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_17
    return-object v5

    :pswitch_28
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXf;

    iget-object v0, v0, LX/TXf;->A01:LX/Sa9;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v4, v3, LX/Shf;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/Sji;

    invoke-direct {v0, v2, v4, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/SxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/SxM;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v2, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v2, LX/NOA;

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/Ut7;

    invoke-direct {v0, v1, v2}, LX/Ut7;-><init>(Landroid/content/Context;LX/NOA;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Py;

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8Py;->A05:Ljava/util/Set;

    :goto_11
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_2c
    iget-object v4, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v4, LX/Xcp;

    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/UKe;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/UKe;->A00:LX/TwT;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v2, LX/UKe;->A00:LX/TwT;

    iget-boolean v0, v2, LX/UKe;->A01:Z

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/Xcp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR5;

    invoke-virtual {v0, v1}, LX/UR5;->A01(LX/TwT;)V

    goto/16 :goto_16

    :pswitch_2d
    iget-object v2, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v1, LX/RFi;

    new-instance v0, LX/LWv;

    invoke-direct {v0, v1}, LX/LWv;-><init>(LX/RFi;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MCX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/MCX;->A01:LX/LWv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v2, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/c8n;

    new-instance v0, Lcom/facebook/androidage/AndroidAgeRangeService;

    invoke-direct {v0, v2, v1}, Lcom/facebook/androidage/AndroidAgeRangeService;-><init>(Landroid/content/Context;LX/c8n;)V

    return-object v0

    :pswitch_2f
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/aqV;

    invoke-static {v1, v0}, LX/Xcv;->A01(Landroid/content/Context;LX/aqV;)V

    goto/16 :goto_16

    :pswitch_30
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/URH;

    iget-object v1, v0, LX/URH;->A01:LX/hRL;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-boolean v0, v0, LX/Tad;->A0B:Z

    invoke-static {v1, v0}, LX/Tad;->A06(LX/hRL;Z)LX/hRL;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v8, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v8, LX/URB;

    if-eqz v8, :cond_1a

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-boolean v0, v0, LX/Tad;->A0B:Z

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/URB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U9X;

    iget-object v1, v5, LX/U9X;->A00:LX/hRL;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Tad;->A06(LX/hRL;Z)LX/hRL;

    move-result-object v4

    iget-object v3, v5, LX/U9X;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/U9X;->A01:Ljava/lang/Long;

    iget-boolean v0, v5, LX/U9X;->A03:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U9X;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/U9X;->A00:LX/hRL;

    iput-object v2, v1, LX/U9X;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/U9X;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    iget-object v2, v8, LX/URB;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v8, LX/URB;->A01:Ljava/lang/String;

    new-instance v0, LX/URB;

    invoke-direct {v0, v2, v1, v7}, LX/URB;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_19
    return-object v8

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141a5a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_16

    :pswitch_33
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v6, LX/13X;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33c;

    const/4 v1, 0x0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v3, v1}, LX/Sa6;->BLb(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A03:LX/4Iu;

    invoke-interface {v0, v3, v1}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U6T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6T;->A00:LX/SYj;

    iput-object v0, v1, LX/U6T;->A01:LX/SYj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    return-object v5

    :pswitch_34
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6T;

    iget-object v1, v0, LX/U6T;->A00:LX/SYj;

    if-eqz v1, :cond_1e

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    :goto_15
    const/4 v2, 0x1

    goto :goto_14

    :pswitch_35
    iget-object v1, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Ve;

    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/2Ve;->A03(LX/2Ve;Ljava/lang/Long;)V

    :cond_1f
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_17

    :cond_21
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :pswitch_37
    iget-object v1, v3, LX/Shf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/Shf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "missingInMsys"

    invoke-virtual {v3, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "missingInMDCore"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_1b
        :pswitch_37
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_1
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
