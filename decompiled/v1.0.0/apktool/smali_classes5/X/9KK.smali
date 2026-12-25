.class public final LX/9KK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/9Ga;

.field public final A05:LX/93P;

.field public final A06:LX/5T7;

.field public final A07:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ga;LX/93P;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/9KK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9KK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9KK;->A04:LX/9Ga;

    iput-object p1, p0, LX/9KK;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/9KK;->A06:LX/5T7;

    iput-object p4, p0, LX/9KK;->A05:LX/93P;

    iput-object p7, p0, LX/9KK;->A07:LX/PU8;

    iput-object p8, p0, LX/9KK;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    const v0, 0x7f1433fd

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/9KK;->A04:LX/9Ga;

    iget-object v13, v4, LX/9KK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x21010157000a19efL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "TaskRemindersAndSubscriptionsMustacheModel.isNeeded.impressionCountBlock"

    const v0, -0x654b374d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v8, v4, LX/9KK;->A06:LX/5T7;

    const-string v0, "meta_ai_task_mustache_impression_count"

    invoke-static {v8, v0}, LX/5T7;->A00(LX/5T7;Ljava/lang/String;)I

    move-result v7

    const v0, -0x7840b258

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102015700010450L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gt v7, v0, :cond_8

    const-string v1, "meta_ai_task_mustache_last_impression_time"

    invoke-static {v8}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {v8}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    invoke-static {v8}, LX/5T7;->A01(LX/5T7;)LX/0qL;

    move-result-object v6

    invoke-interface {v6}, LX/0qL;->now()J

    move-result-wide v9

    sub-long/2addr v9, v11

    const-wide/32 v7, 0x5265c00

    cmp-long v6, v9, v7

    if-gtz v6, :cond_0

    cmp-long v6, v11, v0

    if-nez v6, :cond_8

    :cond_0
    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    invoke-static {v6}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v4, LX/9KK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v2, v13, v14, v0}, LX/9Ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/5lo;->A00:LX/5lo;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;->A00:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/aibot/task/ContextualMessageInlineEntity;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/9KK;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    move/from16 v18, v3

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/9Ga;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    return v15

    :cond_8
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWN;

    iget-object v5, p0, LX/9KK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9KK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/Nt1;->A06:LX/Nt1;

    sget-object v3, LX/Nt5;->A05:LX/Nt5;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/OWN;->A01(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWN;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, LX/9KK;->A07:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/9KK;->A05:LX/93P;

    iget-object v2, p0, LX/9KK;->A00:Landroid/content/Context;

    const/16 v0, 0xa

    new-instance v7, LX/Mnp;

    invoke-direct {v7, p1, p0, v0}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v8

    sget-object v4, LX/5Uv;->A0u:LX/5Uv;

    invoke-virtual/range {v1 .. v8}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9KK;->A06:LX/5T7;

    const-string v1, "meta_ai_task_mustache_impression_count"

    const-string v0, "meta_ai_task_mustache_last_impression_time"

    invoke-static {v2, v1, v0}, LX/5T7;->A0A(LX/5T7;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWN;

    iget-object v4, p0, LX/9KK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/Nt1;->A06:LX/Nt1;

    sget-object v1, LX/Nt5;->A05:LX/Nt5;

    invoke-static {p2}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/OWN;->A02(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public Gae()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
