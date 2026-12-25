.class public final Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/gqU;

.field public final A02:LX/gqU;

.field public final A03:LX/hYn;

.field public final A04:LX/go4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/gxv;->A00()LX/go4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A04:LX/go4;

    const v0, 0x100b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00:LX/13Y;

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102027b000c0681L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102027b000a067fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102027b000d0682L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102027b0009067eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v2

    new-instance v1, LX/gqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/gqU;->A00:I

    iput v6, v1, LX/gqU;->A01:I

    iput v5, v1, LX/gqU;->A02:I

    iput-wide v2, v1, LX/gqU;->A03:J

    if-lt v7, v6, :cond_1

    if-lt v6, v5, :cond_1

    if-ltz v5, :cond_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A01:LX/gqU;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102027b000b0680L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const-wide/16 v0, 0x0

    new-instance v3, LX/gqU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/gqU;->A00:I

    iput v4, v3, LX/gqU;->A01:I

    iput v4, v3, LX/gqU;->A02:I

    iput-wide v0, v3, LX/gqU;->A03:J

    if-lt v2, v4, :cond_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A02:LX/gqU;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v1, "ai_action_suggestions"

    new-instance v0, LX/hYn;

    invoke-direct {v0, v3, v2, v1}, LX/hYn;-><init>(LX/gqU;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A03:LX/hYn;

    return-void

    :cond_0
    const-string v0, "Rate limits must follow: day >= hour >= minute >= 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Rate limits must follow: day >= hour >= minute >= 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/iVy;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/iVy;

    iget v0, v3, LX/iVy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/iVy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVy;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVy;->A07:Ljava/lang/Object;

    iget v0, v3, LX/iVy;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/iVy;

    invoke-direct {v3, p0, p1, v4}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A04:LX/go4;

    invoke-virtual {v0}, LX/go4;->A00()V

    const-string v0, "Tee is null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v9, 0x2

    move-object/from16 v6, p4

    instance-of v3, v6, LX/iVL;

    if-eqz v3, :cond_0

    move-object v3, v6

    check-cast v3, LX/iVL;

    iget v4, v3, LX/iVL;->$t:I

    const/4 v3, 0x1

    if-eq v4, v9, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v3, :cond_2

    move-object v8, v6

    check-cast v8, LX/iVL;

    iget v5, v8, LX/iVL;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_2

    sub-int/2addr v5, v4

    iput v5, v8, LX/iVL;->A00:I

    :goto_0
    iget-object v12, v8, LX/iVL;->A09:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/iVL;->A00:I

    const/4 v11, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_6

    if-eq v3, v9, :cond_8

    if-eq v3, v6, :cond_b

    if-ne v3, v11, :cond_3

    invoke-static {v12}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v8, LX/iVL;

    invoke-direct {v8, v10, v6, v9}, LX/iVL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v3, "ai_action_suggestions_"

    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A01:LX/gqU;

    new-instance v3, LX/hYn;

    invoke-direct {v3, v4, v12, v13}, LX/hYn;-><init>(LX/gqU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A03:LX/hYn;

    iget-object v12, v4, LX/hYn;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-static {v4}, LX/hYn;->A02(LX/hYn;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-eqz v4, :cond_e

    iget-object v12, v3, LX/hYn;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    invoke-static {v3}, LX/hYn;->A02(LX/hYn;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    if-eqz v4, :cond_e

    const v4, 0x1c317

    invoke-static {v1, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/J07;

    iget-wide v12, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v18

    const-wide v14, 0x757b12c00L

    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x14

    invoke-static/range {v20 .. v20}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v17

    iput-object v0, v8, LX/iVL;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/iVL;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/iVL;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v8, LX/iVL;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/iVL;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/iVL;->A06:Ljava/lang/Object;

    iput v5, v8, LX/iVL;->A00:I

    move-wide/from16 v21, v12

    invoke-virtual/range {v16 .. v22}, LX/J07;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)LX/2GD;

    move-result-object v12

    if-ne v12, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object v3, v8, LX/iVL;->A05:Ljava/lang/Object;

    check-cast v3, LX/hYn;

    iget-object v2, v8, LX/iVL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, LX/iVL;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v8, LX/iVL;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/DsM;

    iput-object v0, v8, LX/iVL;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/iVL;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/iVL;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v8, LX/iVL;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/iVL;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/iVL;->A06:Ljava/lang/Object;

    iput v9, v8, LX/iVL;->A00:I

    invoke-static {v8, v12}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v3, v8, LX/iVL;->A05:Ljava/lang/Object;

    check-cast v3, LX/hYn;

    iget-object v2, v8, LX/iVL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, LX/iVL;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v8, LX/iVL;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_a
    const v4, 0x24044

    invoke-static {v1, v5, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v8, LX/iVL;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/iVL;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v8, LX/iVL;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/iVL;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/iVL;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/iVL;->A06:Ljava/lang/Object;

    iput-object v12, v8, LX/iVL;->A07:Ljava/lang/Object;

    iput v6, v8, LX/iVL;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Mpg;

    invoke-direct {v0, v9, v5, v4, v1}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_b
    iget-object v3, v8, LX/iVL;->A05:Ljava/lang/Object;

    check-cast v3, LX/hYn;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3}, LX/hYn;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A03:LX/hYn;

    invoke-virtual {v0}, LX/hYn;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v8, LX/iVL;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/iVL;->A08:Ljava/lang/Object;

    iput v11, v8, LX/iVL;->A00:I

    invoke-static {v10, v8}, Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;->A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/aiactionsuggestions/AiActionSuggestionsManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    return-object v0

    :cond_d
    const-string v0, "Failed to commit rate limit"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Rate limit exceeded"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method
