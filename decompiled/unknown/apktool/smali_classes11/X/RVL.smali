.class public abstract LX/RVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;LX/95I;)V
    .locals 14

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, v9, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, LX/Qy8;

    if-eqz v4, :cond_2

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v11

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;->A00:Ljava/lang/Integer;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v4, LX/Qy8;->A04:Ljava/lang/String;

    iget-wide v1, v4, LX/Qy8;->A01:J

    iget-wide v6, v4, LX/Qy8;->A00:J

    iget-boolean v8, v4, LX/Qy8;->A06:Z

    iget-boolean v5, v4, LX/Qy8;->A05:Z

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Qy8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Qy8;->A04:Ljava/lang/String;

    iput-wide v1, v4, LX/Qy8;->A01:J

    iput-wide v6, v4, LX/Qy8;->A00:J

    iput-boolean v13, v4, LX/Qy8;->A07:Z

    iput-object v3, v4, LX/Qy8;->A03:Ljava/lang/Long;

    iput-boolean v8, v4, LX/Qy8;->A06:Z

    iput-boolean v5, v4, LX/Qy8;->A05:Z

    iput-object v10, v4, LX/Qy8;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sub-long/2addr v11, v1

    const-wide/16 v2, 0x7d0

    const/4 v1, 0x0

    cmp-long v0, v11, v2

    if-ltz v0, :cond_0

    if-eqz v8, :cond_3

    if-nez v5, :cond_5

    :cond_0
    if-eqz v8, :cond_4

    if-nez v5, :cond_4

    :goto_0
    iput-object v4, v9, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/SFQ;

    invoke-direct {v2, p0, p1, v1}, LX/SFQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qww;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    if-nez v5, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v0}, LX/R0Z;->A00(LX/Qy8;Ljava/lang/Integer;)LX/Qww;

    move-result-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/95I;)V
    .locals 10

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qy8;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/Qy8;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/Qy8;->A01:J

    iget-wide v3, v0, LX/Qy8;->A00:J

    iget-boolean v7, v0, LX/Qy8;->A07:Z

    iget-object v6, v0, LX/Qy8;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/Qy8;->A02:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/Qy8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/Qy8;->A04:Ljava/lang/String;

    iput-wide v1, v5, LX/Qy8;->A01:J

    iput-wide v3, v5, LX/Qy8;->A00:J

    iput-boolean v7, v5, LX/Qy8;->A07:Z

    iput-object v6, v5, LX/Qy8;->A03:Ljava/lang/Long;

    iput-boolean v9, v5, LX/Qy8;->A06:Z

    iput-boolean v9, v5, LX/Qy8;->A05:Z

    iput-object v0, v5, LX/Qy8;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/R0Z;->A00(LX/Qy8;Ljava/lang/Integer;)LX/Qww;

    move-result-object v1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-object v5, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/SFQ;

    invoke-direct {v2, p0, p1, v1}, LX/SFQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qww;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iget-boolean v0, v5, LX/Qy8;->A07:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;)V
    .locals 10

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    iput-object v8, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Qy8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/Qy8;->A04:Ljava/lang/String;

    iput-wide v4, v8, LX/Qy8;->A01:J

    iput-wide v1, v8, LX/Qy8;->A00:J

    iput-boolean v9, v8, LX/Qy8;->A07:Z

    iput-object v6, v8, LX/Qy8;->A03:Ljava/lang/Long;

    iput-boolean v0, v8, LX/Qy8;->A06:Z

    iput-boolean v0, v8, LX/Qy8;->A05:Z

    iput-object v3, v8, LX/Qy8;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;LX/95I;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, LX/Qy8;

    if-eqz v10, :cond_1

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v1, v10, LX/Qy8;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v9, v10, LX/Qy8;->A04:Ljava/lang/String;

    iget-wide v5, v10, LX/Qy8;->A01:J

    iget-boolean v8, v10, LX/Qy8;->A07:Z

    iget-object v7, v10, LX/Qy8;->A03:Ljava/lang/Long;

    iget-boolean v2, v10, LX/Qy8;->A06:Z

    iget-boolean v1, v10, LX/Qy8;->A05:Z

    iget-object v0, v10, LX/Qy8;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/Qy8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/Qy8;->A04:Ljava/lang/String;

    iput-wide v5, v10, LX/Qy8;->A01:J

    iput-wide v3, v10, LX/Qy8;->A00:J

    iput-boolean v8, v10, LX/Qy8;->A07:Z

    iput-object v7, v10, LX/Qy8;->A03:Ljava/lang/Long;

    iput-boolean v2, v10, LX/Qy8;->A06:Z

    iput-boolean v1, v10, LX/Qy8;->A05:Z

    iput-object v0, v10, LX/Qy8;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v10, p1, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method
