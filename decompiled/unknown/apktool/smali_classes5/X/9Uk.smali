.class public final LX/9Uk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/WindowManager;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A0B:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A05:LX/13Y;

    const v1, 0x104b6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A09:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A06:LX/13Y;

    const/16 v1, 0x46d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A07:LX/13Y;

    const v1, 0x104c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A08:LX/13Y;

    const v1, 0x10123

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Uk;->A0A:LX/13Y;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/9Uk;->A0C:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/WindowManager;LX/9Uk;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p3, :cond_0

    iget-object v0, p2, LX/9Uk;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "[In-app] encountered exception when trying to remove notification view from WindowManager."

    const-string v0, "InAppNotificationController"

    invoke-static {v0, p0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p2, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p2, LX/9Uk;->A02:Lcom/facebook/litho/LithoView;

    iput-object v0, p2, LX/9Uk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p2, LX/9Uk;->A00:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/VaF;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1bU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    move-object/from16 v19, p8

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    invoke-static {v5, v4, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/Pvy;

    move-object/from16 v6, p0

    move-object/from16 v13, p3

    move-object/from16 v1, p7

    invoke-direct {v2, v0, v13, v6, v1}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/9Uk;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "notif_processing"

    if-nez v9, :cond_0

    const-string v0, "[In-app] Failed to show notification -- no foreground activity present."

    :goto_0
    invoke-virtual {v5, v7, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    const v0, 0x1020002

    :try_start_0
    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Encountered exception while attempting to fetch contentView"

    const-string v0, "InAppNotificationController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[In-app] Failed to fetch contentView of current activity -- encountered NullPointerException, "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "[In-app] Failed to show notification -- no valid content view present"

    goto :goto_0

    :goto_1
    const v0, 0x30010

    new-instance v14, LX/2zF;

    move-object/from16 v10, p1

    invoke-direct {v14, v10, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101053301494852L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    iget-object v0, v6, LX/9Uk;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/SJR;

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v21, p10

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v25}, LX/SJR;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/net/Uri;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/VaF;LX/9Uk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1bU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v8, 0x1

    return v8
.end method
