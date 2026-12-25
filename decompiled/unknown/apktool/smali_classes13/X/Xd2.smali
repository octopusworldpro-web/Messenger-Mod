.class public final LX/Xd2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;

.field public final A06:LX/XKY;

.field public final A07:LX/XKY;

.field public final A08:LX/XKY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/XKY;

    invoke-direct {v0, v1}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/Xd2;->A06:LX/XKY;

    new-instance v0, LX/XKY;

    invoke-direct {v0, v1}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/Xd2;->A08:LX/XKY;

    new-instance v0, LX/XKY;

    invoke-direct {v0, v1}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/Xd2;->A07:LX/XKY;

    const v0, 0x3019c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xd2;->A03:LX/13Y;

    const v0, 0x3019a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xd2;->A02:LX/13Y;

    const v0, 0x30196

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xd2;->A01:LX/13Y;

    const v0, 0x3c00b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xd2;->A04:LX/13Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/Xd2;->A00:J

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xd2;->A05:LX/13X;

    return-void
.end method

.method public static final A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;
    .locals 8

    const/4 v6, 0x1

    const-string v3, "EMPTY"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, LX/ELc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ELc;->A00:Ljava/lang/String;

    :goto_1
    iput-boolean v6, v1, LX/ELc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object p2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v1, p0, LX/Xd2;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd5;

    invoke-virtual {v0, p2}, LX/Xd5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd5;

    invoke-static {v0, p2}, LX/X5t;->A00(LX/Xd5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/Xd2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XEb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/XEb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v5, LX/XEb;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    iget-object v7, v5, LX/XEb;->A01:Ljava/util/List;

    goto :goto_4

    :cond_6
    sget-object v7, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v5

    iget-object v0, p0, LX/Xd2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xee;

    const/4 v6, 0x0

    sget-object v0, LX/ke3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XHc;

    invoke-static {v4, v2}, LX/Xee;->A06(LX/Xee;LX/XHc;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/Xee;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/XHc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v5, v2

    :cond_9
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    :goto_5
    new-instance v1, LX/ELc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ELc;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/ELc;LX/Xd2;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/ELc;->A01:Z

    iget-object v2, p1, LX/Xd2;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    check-cast v3, LX/Xee;

    if-eqz v0, :cond_1

    const-string v0, "marketplace_ads_user_flow"

    iget-object p0, p0, LX/ELc;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, p0}, LX/Xee;->A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p6}, LX/Xdy;->A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xee;

    sget-object p1, LX/fay;->A00:LX/fay;

    sget-object p2, LX/fav;->A00:LX/fav;

    invoke-static/range {v3 .. v10}, LX/Xee;->A03(LX/Xee;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, LX/ELc;->A00:Ljava/lang/String;

    sget-object p1, LX/fay;->A00:LX/fay;

    invoke-virtual/range {v3 .. v9}, LX/Xee;->A08(LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/Xd2;LX/goq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/Xd2;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbK;

    invoke-virtual {v0}, LX/hbK;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hKn;->A00:Ljava/util/Set;

    const-string v2, "SLUserInteractionDataManager.emitIab"

    :try_start_0
    invoke-static {p0, p2, p3}, LX/Xd2;->A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/ELc;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hbK;

    iget-object p0, v1, LX/ELc;->A00:Ljava/lang/String;

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "onAdSignalForToken"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v4, LX/hbK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hNP;

    iget-object v0, v0, LX/hNP;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/he1;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v3, LX/YQJ;

    move-object v5, v4

    invoke-direct/range {v3 .. v10}, LX/YQJ;-><init>(LX/hbK;LX/hbK;LX/he1;LX/goq;Ljava/lang/String;J)V

    invoke-virtual {v6, v3}, LX/he1;->A0W(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v1, v0}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/Xd2;)Z
    .locals 3

    iget-object p0, p0, LX/Xd2;->A05:LX/13X;

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100023df5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100043df6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/hYX;->A0e:LX/goq;

    move-object v1, p0

    invoke-static {p0, v0, p1, p2}, LX/Xd2;->A02(LX/Xd2;LX/goq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Xd2;->A03(LX/Xd2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/Xd2;->A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/jph;->A18:LX/jph;

    sget-object v4, LX/jpi;->A1H:LX/jpi;

    sget-object v5, LX/jpg;->A0a:LX/jpg;

    sget-object v3, LX/jpf;->A0a:LX/jpf;

    const-string v6, "iab_three_dots_clicked"

    invoke-static/range {v0 .. v6}, LX/Xd2;->A01(LX/ELc;LX/Xd2;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
