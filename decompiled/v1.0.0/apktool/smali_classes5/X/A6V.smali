.class public final LX/A6V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30089

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A6V;->A06:LX/13Y;

    const v1, 0x1033f    # 9.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A6V;->A02:LX/13Y;

    const v1, 0x10341

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A6V;->A04:LX/13Y;

    const v1, 0x30088

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A6V;->A03:LX/13Y;

    const v1, 0x3008a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A6V;->A01:LX/13Y;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/A6V;->A00:LX/0qM;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A6V;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/A6V;)LX/XMY;
    .locals 0

    iget-object p0, p0, LX/A6V;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XMY;

    return-object p0
.end method

.method public static final A01(LX/A6V;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/A6V;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A02(LX/A6V;Ljava/lang/String;)V
    .locals 17

    const-string v3, "PendingMessageObserver"

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/A6V;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XSx;

    invoke-static {v13}, LX/XSx;->A00(LX/XSx;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    move-object/from16 v8, p1

    invoke-static {v8}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v13}, LX/XSx;->A00(LX/XSx;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v8}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v6, "surfaced_notification_at_ms"

    invoke-static {v1, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-interface {v2, v1, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide p0

    iget-object v1, v13, LX/XSx;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    const-string/jumbo v1, "unsent_reminder_"

    invoke-static {v1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v15

    if-eqz v15, :cond_1

    array-length v11, v15

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v11, :cond_1

    aget-object v16, v15, v2

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    if-ne v1, v10, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v9, 0x1

    :cond_1
    new-instance v1, LX/08I;

    invoke-direct {v1, v14}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v1, v12, v10}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {v13}, LX/XSx;->A00(LX/XSx;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v8}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-static {v8}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, v7, LX/A6V;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XTc;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v7, LX/XTc;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v0, v7, LX/XTc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v13

    const-string v12, "cancelled"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    const-string/jumbo v8, "source"

    const/16 v0, 0x366

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "event"

    invoke-virtual {v8, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "notif_id"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v8, "cancel_reason"

    const-string v0, "ALL_SENT"

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    cmp-long v0, p0, v4

    if-lez v0, :cond_2

    sub-long v1, v1, p0

    goto :goto_2

    :cond_2
    const-wide/16 v1, -0x1

    :goto_2
    const-string v0, "ms_since_render"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "was_active"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "app_state"

    if-eqz v13, :cond_3

    const-string v0, "foreground"

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/XTc;->A00(LX/XTc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "background"

    goto :goto_3

    :goto_4
    return-void

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to close unsent reminder"

    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/A6V;Ljava/util/Map;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v4, 0x32

    if-le v0, v4, :cond_5

    iget-object v0, p0, LX/A6V;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/XNi;

    iget-object v1, v2, LX/XNi;->A04:LX/Wkr;

    sget-object v0, LX/Wkr;->A03:LX/Wkr;

    if-eq v1, v0, :cond_0

    iget-wide v0, v2, LX/XNi;->A03:J

    sub-long v5, v9, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    iget-object v0, v0, LX/XNi;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Shc;

    invoke-direct {v0, v1}, LX/Shc;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    iget-object v0, v0, LX/XNi;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static final A04(Ljava/util/Map;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    iget-object v1, v0, LX/XNi;->A04:LX/Wkr;

    sget-object v0, LX/Wkr;->A03:LX/Wkr;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method
