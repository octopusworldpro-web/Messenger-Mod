.class public final LX/VVV;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1nG;LX/3WQ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VVV;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VVV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VVV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VVV;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VVV;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/VVV;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VVV;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/RVd;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/VVV;->$t:I

    .line 536870915
    .line 536870916
    const-string v1, "Send failed"

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    iput-object p2, p0, LX/VVV;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object v1, p0, LX/VVV;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/VVV;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/VVV;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/VVV;->A04:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p4, p0, LX/VVV;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x1

    .line 536870932
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/VVV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VVV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VVV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VVV;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/VVV;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VVV;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/VVV;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VVV;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v4, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/NXg;->A08(LX/NXg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, LX/IiU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/1nG;

    invoke-static {v2}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v6

    iget-object v5, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/1nG;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v0, LX/3WQ;

    iget-object v0, v0, LX/3WQ;->value:Ljava/lang/String;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/J7c;->A01(LX/IiU;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/WKE;

    invoke-static {v2}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    move-result-object v3

    iget-object v9, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/WKE;->A06:LX/WnH;

    iget-object v10, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v9}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v2, LX/WKE;->A0H:Ljava/lang/String;

    sget-object v6, LX/Qmv;->A03:LX/Qmv;

    sget-object v7, LX/Wn3;->A02:LX/Wn3;

    sget-object v5, LX/ZwY;->A01:LX/ZwY;

    iget-object v4, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v4, LX/jqK;

    iget-object v13, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v0, "iab_footer_dismiss_method"

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v3 .. v14}, LX/XVa;->A01(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v7, LX/RXW;

    iget-object v8, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VVV;->A05:Ljava/lang/String;

    sget-object v12, LX/5S8;->A2c:LX/5S8;

    iget-object v4, v0, LX/VVV;->A03:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/bz7;

    invoke-direct {v2, v3, v6, v4, v7}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v6

    move-object v10, v7

    move-object v11, v1

    move-object v13, v5

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v8 .. v15}, LX/RXW;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v5, LX/RXW;

    iget-object v3, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/VVV;->A05:Ljava/lang/String;

    sget-object v7, LX/5S8;->A0T:LX/5S8;

    const/4 v2, 0x4

    new-instance v9, LX/bz7;

    invoke-direct {v9, v2, v4, v1, v5}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v10}, LX/RXW;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/TqV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    if-eq v2, v3, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v1, 0x258

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, LX/VVV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v0, LX/U2w;

    iget-object v0, v0, LX/U2w;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/TbC;

    sget-object v1, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/TbC;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, LX/VVV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x3b

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v1, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/util/AbstractCollection;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    new-instance v2, LX/6q4;

    invoke-direct {v2}, LX/6q4;-><init>()V

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6q4;->A02(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v2, v1}, LX/6q4;->A03(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    iput-object v1, v2, LX/6q4;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iput-object v1, v2, LX/6q4;->A0E:Ljava/lang/String;

    new-instance v1, LX/6q5;

    invoke-direct {v1, v2}, LX/6q5;-><init>(LX/6q4;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    new-instance v10, LX/9YG;

    invoke-direct {v10, v2, v1}, LX/9YG;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iget-object v7, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v7, LX/MLX;

    iget-object v8, v7, LX/MLX;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-object v6, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v5, LX/76e;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget-wide v3, v7, LX/MLX;->A00:J

    iget-wide v1, v1, LX/5fF;->element:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iput-object v6, v7, LX/MLX;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/MLX;->A01:LX/9YG;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v10, v9, v9}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v8

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v2, v2, LX/20w;->element:Z

    if-nez v2, :cond_9

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, LX/OSt;

    iget-object v4, v2, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v3, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    sget-object v2, LX/NoD;->A03:LX/NoD;

    invoke-interface {v3, v4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p1, :cond_0

    iget-object v1, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZX;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/OZX;->A04(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZX;

    if-eqz v3, :cond_0

    const/16 v0, 0x4c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v3, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    sget-object v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    iget-object v6, v3, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0P:LX/1RQ;

    iget-object v4, v0, LX/VVV;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/VVV;->A03:Ljava/lang/Object;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object v10, v2

    move-object v11, v0

    invoke-interface/range {v6 .. v11}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/20w;->element:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v4, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v4, LX/NSQ;

    iget v2, v4, LX/NSQ;->A00:I

    invoke-static {v3, v2}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v2, v4, LX/NSQ;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget v0, v4, LX/NSQ;->A00:I

    invoke-static {v2, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    :cond_a
    iget-object v4, v4, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0P()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0c:Z

    iput-boolean v5, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0e:Z

    iget-object v3, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget v0, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04:I

    if-gtz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    const-string v0, "drag_start first_row="

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " viewport_known="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x26d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget v3, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04:I

    if-lez v3, :cond_e

    const/16 v0, 0xa

    if-gt v2, v0, :cond_e

    iget v2, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A03:I

    add-int/lit8 v0, v3, -0xb

    if-lt v2, v0, :cond_e

    invoke-static {v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0A(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;)V

    goto/16 :goto_0

    :cond_c
    iget v2, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02:I

    goto :goto_3

    :cond_d
    iget v2, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02:I

    goto :goto_2

    :cond_e
    if-nez v1, :cond_f

    iget v0, v4, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v3, :cond_0

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S(I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v2, :cond_10

    invoke-interface {v2, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_10
    iget-object v3, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/U4x;

    iget-object v8, v3, LX/U4x;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    monitor-enter v8

    :try_start_1
    iget-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/U4x;->A04:Ljava/util/Map;

    invoke-static {v5, v3}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    monitor-exit v8

    iget-object v0, v0, LX/VVV;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    invoke-static {v2, v2, v3}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v5

    :goto_4
    iget-object v3, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x28168

    const/4 v6, 0x1

    invoke-static {v3, v6, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    new-instance v1, LX/9aq;

    invoke-direct {v1, v2}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v5, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v3, v6}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v4

    const-string v1, "quicksnap_reaction_reply"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    const-string v2, "messenger_quicksnap_reaction_reply"

    invoke-static {v2}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v1

    invoke-virtual {v4, v1, v5, v3, v2}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/PmG;

    invoke-direct {v0, v2, v1}, LX/PmG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v23, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v22, v23

    iget-object v15, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    if-nez v15, :cond_13

    const-string v15, ""

    :cond_13
    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_14

    move-object v13, v2

    :cond_14
    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object v14, v2

    :cond_15
    iget-object v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_16

    sget-object v3, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A02:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    new-instance v2, Lcom/facebook/messaging/model/share/ShareMedia;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/model/share/ShareMedia;-><init>(Lcom/facebook/messaging/model/share/ShareMedia$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    :cond_16
    new-instance v3, Lcom/facebook/messaging/model/share/Share;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    invoke-direct/range {v3 .. v23}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01(Lcom/facebook/messaging/model/share/Share;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_c
    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v7, LX/fb4;

    iget-object v9, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v9, LX/RIz;

    iget-object v3, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-object v5, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v5, LX/SZz;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "EXTRA_SHOW_AR_EFFECT_DEEP_LINKING_PREVIEW"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_5

    :pswitch_d
    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v7, LX/fb4;

    iget-object v9, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v9, LX/RIz;

    iget-object v3, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-object v5, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v5, LX/SZz;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    new-instance v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_5
    iget-object v0, v9, LX/RIz;->A00:Landroid/app/Application;

    invoke-interface {v5, v0, v6, v4, v8}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/6jP;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v5, LX/TUV;

    iget-object v4, v5, LX/TUV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v5, LX/TUV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v2

    iget-object v2, v5, LX/TUV;->A05:LX/Li2;

    move-object/from16 v26, v2

    iget-object v2, v5, LX/TUV;->A04:LX/STD;

    instance-of v8, v2, LX/RrV;

    iget-object v7, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/OJP;

    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v6, v0, LX/VVV;->A05:Ljava/lang/String;

    move-object/from16 v41, v6

    const/16 v6, 0x15c

    invoke-static {v6}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v32

    const/16 v6, 0x15d

    invoke-static {v6}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v33

    iget-object v12, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    const/16 v25, 0x0

    const-string v30, "SendToManyListManager"

    move-object/from16 v6, v22

    move-object/from16 v0, v26

    invoke-static {v4, v6, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v8, :cond_17

    invoke-static {v4}, LX/UCD;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v2

    const-string v0, "loading"

    invoke-virtual {v1, v2, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_18
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULQ;

    iget-object v0, v6, LX/ULQ;->A00:LX/QxS;

    iget-object v10, v6, LX/ULQ;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    if-nez v0, :cond_19

    goto :goto_6

    :cond_19
    iget-object v9, v6, LX/ULQ;->A01:LX/UPP;

    if-eqz v9, :cond_1a

    iget-object v8, v9, LX/UPP;->A01:Ljava/lang/String;

    const-string v7, "header:"

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/TO6;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v4, v7, LX/TO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v7, LX/TO6;->A00:LX/UPP;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    add-int/lit8 v17, v18, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v9, v29

    check-cast v9, LX/RL7;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/RL7;->A02:Ljava/lang/String;

    const-string v7, "row:"

    invoke-static {v7, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v5, LX/TUV;->A01:LX/2vJ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v5, LX/TUV;->A07:Ljava/lang/String;

    move-object/from16 v15, v41

    invoke-static {v3, v8}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v10, v9, LX/RL7;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :goto_8
    iget-object v7, v9, LX/RL7;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/USd;->A00(Ljava/lang/String;)LX/Usd;

    move-result-object v13

    iget-object v11, v9, LX/RL7;->A03:Ljava/lang/String;

    invoke-virtual {v9}, LX/RL7;->A02()Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x2

    invoke-static {v10, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-boolean v9, v9, LX/RL7;->A05:Z

    invoke-static {v8, v3, v11, v7, v9}, LX/USd;->A01(LX/2vJ;LX/OJP;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/UQD;

    invoke-direct {v8, v13, v7, v7, v15}, LX/UQD;-><init>(LX/VYh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/TUV;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, LX/19x;->A1a(Z)Z

    move-result v37

    iget-boolean v7, v6, LX/ULQ;->A03:Z

    if-eqz v7, :cond_1b

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_9
    sget-object v24, LX/TsK;->A02:LX/TsK;

    new-instance v7, LX/TZM;

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v27, v4

    move-object/from16 v31, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v12

    move/from16 v36, v14

    move/from16 v38, v14

    move/from16 v40, v14

    invoke-direct/range {v21 .. v40}, LX/TZM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQD;LX/TsK;LX/UQE;LX/Li2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZ)V

    move-object/from16 v8, v16

    invoke-virtual {v1, v7, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v18, v17

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v28, v25

    goto :goto_9

    :cond_1c
    const v7, 0x7f1201e3

    invoke-static {v2, v11, v7}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    if-eqz v0, :cond_18

    iget-object v7, v0, LX/QxS;->A01:Ljava/lang/String;

    const-string v6, "action:"

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/QSA;

    invoke-direct {v6, v0, v4}, LX/QSA;-><init>(LX/QxS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v6, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_f
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/VVV;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/VVV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aKL;

    iget-object v7, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, LX/R2N;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aKL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/UPS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v3, LX/BuX;

    iget-object v5, v0, LX/VVV;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v3, v5}, LX/BuX;->A01(LX/DD0;LX/BuX;Ljava/lang/String;)V

    iget-boolean v2, v1, LX/UPS;->A01:Z

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v1, LX/LrR;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/LrR;->A00(LX/LrR;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x2

    const v1, 0x120e0001

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dt5;

    invoke-interface {v0}, LX/Dt5;->Fme()V

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4KJ;

    invoke-interface {v2}, LX/4KJ;->isConnected()Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1f
    :goto_a
    iget-object v2, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v2, LX/LrR;

    invoke-virtual {v2, v5, v4}, LX/LrR;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dt5;

    iget-object v0, v1, LX/UPS;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/Dt5;->Fmc(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v1, LX/UPS;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const v3, 0x43cb79

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_1f

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_11
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_21

    iget-object v5, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v3, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/VVV;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VVV;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVV;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/VVV;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v5, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v6, LX/F8u;

    iget-object v3, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Gnf;

    iget-object v7, v0, LX/VVV;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/GST;

    invoke-direct/range {v2 .. v9}, LX/GST;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/EGx;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v8, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v8, LX/EHg;

    iget-object v7, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EGx;->A03:LX/EGx;

    if-ne v1, v2, :cond_22

    sget-object v4, LX/EIM;->A5N:LX/EIM;

    :goto_b
    iget-object v9, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static/range {v4 .. v9}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v0, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/E1U;->A04(LX/EGx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    sget-object v4, LX/EIM;->A5M:LX/EIM;

    goto :goto_b

    :pswitch_14
    check-cast v1, LX/FKJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOm;

    iget-boolean v2, v2, LX/FOm;->A07:Z

    if-eqz v2, :cond_23

    sget-object v0, LX/EgL;->A03:Lkotlin/jvm/functions/Function3;

    :goto_c
    invoke-virtual {v1, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOm;

    iget-object v2, v2, LX/FOm;->A01:LX/ERP;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/ERP;->A00:Ljava/util/List;

    if-nez v2, :cond_25

    :cond_24
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_25
    iget-object v12, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v12, LX/F7O;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/U8M;

    if-eqz v12, :cond_27

    iget-boolean v3, v12, LX/F7O;->A05:Z

    if-ne v3, v2, :cond_27

    iget-boolean v2, v4, LX/U8M;->A03:Z

    if-eqz v2, :cond_26

    :cond_27
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v6, v0, LX/VVV;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VVV;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v4, LX/Ge4;

    invoke-direct {v4, v3, v6, v5, v10}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xdd3d12f

    invoke-static {v4, v3, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_29
    iget-object v9, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v9, LX/Dwb;

    iget-object v13, v0, LX/VVV;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v8, LX/Gnp;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x2

    new-instance v7, LX/Gec;

    invoke-direct/range {v7 .. v14}, LX/Gec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x351a60c3

    invoke-static {v7, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_e

    :cond_2a
    if-nez v12, :cond_2b

    const/16 v0, 0x8

    new-instance v3, LX/VX7;

    invoke-direct {v3, v9, v8, v13, v0}, LX/VX7;-><init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V

    const v0, 0x59642894

    :goto_f
    invoke-static {v3, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    goto/16 :goto_c

    :cond_2b
    iget-boolean v0, v12, LX/F7O;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-object v0, v0, LX/FOm;->A01:LX/ERP;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/ERP;->A00:Ljava/util/List;

    if-nez v0, :cond_2d

    :cond_2c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    const/16 v0, 0x9

    new-instance v3, LX/VX7;

    invoke-direct {v3, v9, v8, v13, v0}, LX/VX7;-><init>(LX/Dwb;LX/Gnp;Ljava/lang/String;I)V

    const v0, 0x4558530b

    goto :goto_f

    :pswitch_15
    check-cast v1, LX/EHG;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v20, LX/EHg;->A09:LX/EHg;

    iget-object v6, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v5, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v16, LX/EIM;->A31:LX/EIM;

    iget-object v3, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v3, LX/EU0;

    iget-object v4, v3, LX/EU0;->A01:Ljava/lang/String;

    sget-object v2, LX/EIL;->A0q:LX/EIL;

    iget-object v8, v2, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v1, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v2, LX/EIL;->A0z:LX/EIL;

    iget-object v8, v2, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v13, 0x1

    filled-new-array {v9, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v23

    const/4 v9, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v23}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v2, LX/E19;

    iget-object v0, v2, LX/E19;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FNj;

    iget-object v4, v8, LX/FNj;->A01:LX/EPk;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/EPk;->A00:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERX;

    iget-object v0, v0, LX/ERX;->A01:LX/j43;

    invoke-static {v0, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERW;

    iget-object v0, v0, LX/ERW;->A01:LX/j43;

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_2f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/EU0;

    iget-object v5, v0, LX/EU0;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/EU0;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v6, :cond_0

    iget-boolean v0, v8, LX/FNj;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/FNj;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/EU0;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/EU0;->A03:LX/j43;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/EU0;->A00:LX/EHG;

    if-eq v1, v0, :cond_0

    iget-object v11, v3, LX/EU0;->A01:Ljava/lang/String;

    const/16 v24, 0x7

    new-instance v18, LX/GQa;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v24}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/EEa;->A03:LX/EEa;

    iget v0, v2, LX/E19;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/E19;->A00:I

    iget-object v3, v2, LX/E19;->A03:LX/BqS;

    :cond_31
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FNj;

    iget-object v10, v0, LX/FNj;->A01:LX/EPk;

    iget-boolean v12, v0, LX/FNj;->A06:Z

    iget-boolean v14, v0, LX/FNj;->A05:Z

    iget-boolean v0, v0, LX/FNj;->A04:Z

    new-instance v8, LX/FNj;

    move/from16 v17, v15

    move/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v4, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v10, 0x8

    new-instance v4, LX/GSk;

    move-object v7, v2

    move-object v8, v9

    move v9, v1

    move-object/from16 v6, v18

    invoke-direct/range {v4 .. v10}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0bp;

    iget-object v3, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v3, LX/L74;

    const-string v2, "current_surface"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v3, LX/TuC;->A07:LX/TuC;

    const-string v2, "event"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/Zwx;

    const-string v2, "ref"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/VVV;->A05:Ljava/lang/String;

    const-string v2, "creation_session_id"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_12
    const/16 v2, 0x27

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v3, LX/Zwy;

    const-string v2, "reason"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_32
    const/16 v0, 0x1dc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :cond_33
    move-object v3, v4

    goto :goto_12

    :pswitch_17
    check-cast v1, LX/0bp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/ZwR;->A02:LX/ZwR;

    const-string v2, "event_type"

    invoke-virtual {v1, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v2, "item_ids"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/VVV;->A05:Ljava/lang/String;

    const-string v2, "error_message"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_34
    :goto_13
    const-string v2, "exception"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    move-object v3, v4

    goto :goto_13

    :cond_36
    const-string v2, "item_types"

    invoke-virtual {v1, v2, v4}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/RVd;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "additional_context"

    goto :goto_16

    :pswitch_18
    check-cast v1, LX/0bp;

    iget-object v2, v0, LX/VVV;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "other_user_id"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v3, LX/LtU;

    iget-object v4, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, LX/L6h;

    invoke-static {v4, v3, v2}, LX/LtU;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "source"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    :goto_15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-virtual {v1, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "source_type"

    :goto_16
    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_37
    const-wide/16 v2, 0x0

    goto :goto_15

    :pswitch_19
    iget-object v1, v0, LX/VVV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FY9;

    iget-boolean v6, v1, LX/FY9;->A0H:Z

    iget-object v5, v0, LX/VVV;->A05:Ljava/lang/String;

    if-eqz v5, :cond_39

    iget-object v1, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v4, v1, LX/E1j;->A0P:LX/BqS;

    :cond_38
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FY9;

    const v1, 0xcfffff

    invoke-static {v2, v1}, LX/FY9;->A05(LX/FY9;I)LX/FY9;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2, v1, v5}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_39

    iget-object v0, v0, LX/VVV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_39
    const/4 v0, 0x1

    goto/16 :goto_17

    :pswitch_1a
    iget-object v2, v0, LX/VVV;->A03:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FWD;->A02:LX/GjU;

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/FOf;

    iget-object v2, v1, LX/FOf;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3a
    iget-object v2, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v2, LX/FOf;

    iget-object v1, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v1}, LX/FOf;->A01(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v1, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    :cond_3b
    iget-object v1, v0, LX/VVV;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FOf;->A00(Ljava/lang/String;)LX/FOf;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3c
    const/4 v0, 0x6

    goto :goto_17

    :pswitch_1b
    iget-object v1, v0, LX/VVV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTQ;

    iget-boolean v1, v1, LX/FTQ;->A07:Z

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/VVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1D;

    iget-object v3, v1, LX/E1D;->A07:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTQ;

    iget-boolean v1, v2, LX/FTQ;->A07:Z

    if-eqz v1, :cond_3e

    const/4 v11, 0x0

    iget-object v5, v2, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/FTQ;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/FTQ;->A02:Ljava/lang/String;

    iget-boolean v9, v2, LX/FTQ;->A06:Z

    iget-boolean v10, v2, LX/FTQ;->A05:Z

    iget-object v4, v2, LX/FTQ;->A00:LX/EGA;

    invoke-static/range {v4 .. v11}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v1

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_3d
    iget-object v2, v0, LX/VVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/VVV;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/VVV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    :cond_3e
    const/16 v0, 0xa

    :goto_17
    new-instance v1, LX/UgO;

    invoke-direct {v1, v0}, LX/UgO;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_17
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1b
        :pswitch_15
    .end packed-switch
.end method
