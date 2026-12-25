.class public final LX/abg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aRu;

.field public A01:LX/aVP;

.field public A02:LX/aTU;

.field public A03:LX/aAr;

.field public A04:LX/aDJ;

.field public A05:LX/aDJ;

.field public A06:Ljava/lang/Long;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:J


# direct methods
.method public static final A00(LX/abg;)V
    .locals 6

    iget-object v3, p0, LX/abg;->A04:LX/aDJ;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/abg;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/abg;->A02:LX/aTU;

    iget-object v1, v3, LX/aDJ;->A00:LX/ZrJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/aTU;->A00:LX/aUi;

    iget-object v4, v5, LX/aUi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/aTU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    iget-object v0, v5, LX/aUi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/abg;->A05:LX/aDJ;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/abg;->A05:LX/aDJ;

    iget-object v0, p0, LX/abg;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/abg;->A01:LX/aVP;

    iget-object v0, v2, LX/aVP;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/aDJ;->A00:LX/ZrJ;

    invoke-static {v0, v2}, LX/aVP;->A00(LX/ZrJ;LX/aVP;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/abg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/aDJ;Z)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/abg;->A05:LX/aDJ;

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/abg;->A06:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-wide v15, v4, LX/abg;->A0A:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    iput-wide v15, v4, LX/abg;->A0A:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/abg;->A06:Ljava/lang/Long;

    invoke-static {v4}, LX/abg;->A00(LX/abg;)V

    iget-object v0, v4, LX/abg;->A00:LX/aRu;

    iget-object v3, v2, LX/aDJ;->A00:LX/ZrJ;

    const/16 v14, 0x8

    new-instance v13, LX/VSG;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/aRu;->A00:LX/9ge;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/9ge;->A0C:LX/aAT;

    iget-wide v11, v1, LX/9ge;->A00:J

    iget-object v1, v4, LX/aAT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200d2

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lp0;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v5, :cond_2

    const/4 v10, 0x2

    if-ne v0, v2, :cond_3

    if-nez p2, :cond_0

    const/4 v1, 0x3

    :goto_0
    move v10, v1

    :cond_0
    iget-object v7, v4, LX/aAT;->A01:Landroid/content/Context;

    iget-wide v0, v4, LX/aAT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "thread_view"

    invoke-virtual/range {v6 .. v12}, LX/Lp0;->A05(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/b2b;

    invoke-direct {v2, v5, v13, v3, v4}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/aAT;->A03:Ljava/util/List;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
