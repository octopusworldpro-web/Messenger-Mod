.class public final LX/SJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InAppNotificationController$display$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A08:LX/VaF;

.field public final synthetic A09:LX/9Uk;

.field public final synthetic A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A0B:LX/1bU;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/net/Uri;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/VaF;LX/9Uk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1bU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p10, p0, LX/SJR;->A09:LX/9Uk;

    iput-object p2, p0, LX/SJR;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/SJR;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/SJR;->A03:Landroid/view/View;

    iput-object p12, p0, LX/SJR;->A0B:LX/1bU;

    iput-object p7, p0, LX/SJR;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/SJR;->A05:LX/13Y;

    iput-object p5, p0, LX/SJR;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/SJR;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p14, p0, LX/SJR;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/SJR;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/SJR;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/SJR;->A02:Landroid/net/Uri;

    iput-object p13, p0, LX/SJR;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/SJR;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/SJR;->A08:LX/VaF;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/SJR;->A0G:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/SJR;->A09:LX/9Uk;

    iget-object v1, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_3

    iget-object v6, v0, LX/SJR;->A01:Landroid/content/Context;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v4, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v3, LX/9Uk;->A02:Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/SJR;->A05:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v3, LX/9Uk;->A00:Landroid/view/WindowManager;

    iget-object v9, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    iget-object v8, v3, LX/9Uk;->A02:Lcom/facebook/litho/LithoView;

    const/4 v7, -0x1

    const/4 v4, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v1, v0, LX/SJR;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, v0, LX/SJR;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v11, v4, Landroid/graphics/Rect;->top:I

    const/16 v13, 0x8

    const/4 v14, -0x3

    const/4 v8, -0x1

    const/4 v9, -0x2

    const/4 v10, 0x0

    const/16 v12, 0x3ea

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v7 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iput-object v1, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v1, 0x33

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "InAppNotificationWindow:"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    iget-object v1, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    invoke-interface {v4, v1, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    const-wide/16 v4, 0x1f4

    invoke-static {v1, v4, v5}, LX/2LV;->A05(Landroid/view/View;J)V

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v1, Ljava/lang/RuntimeException;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Adding window failed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "bad array lengths"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iput-object v5, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    iput-object v5, v3, LX/9Uk;->A02:Lcom/facebook/litho/LithoView;

    iput-object v5, v3, LX/9Uk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v3, LX/9Uk;->A00:Landroid/view/WindowManager;

    iget-boolean v1, v3, LX/9Uk;->A04:Z

    if-nez v1, :cond_7

    iput-boolean v2, v3, LX/9Uk;->A04:Z

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v5

    const-string v4, "InAppNotificationController_addWindowFailed"

    const v1, 0x30c02935

    invoke-interface {v5, v4, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void

    :cond_2
    throw v6
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "Failed to show in-app notification banner"

    const/16 v1, 0x169

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/SJR;->A0B:LX/1bU;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "[In-app] Failed to show notification -- encountered BadTokenException, "

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x92

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, LX/SJR;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/9Uk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, LX/9Uk;->A01:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_7

    iget-object v10, v0, LX/SJR;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SJR;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/SJR;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v9, v0, LX/SJR;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/SJR;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, LX/SJR;->A0B:LX/1bU;

    iget-object v6, v0, LX/SJR;->A02:Landroid/net/Uri;

    iget-object v5, v0, LX/SJR;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/SJR;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/SJR;->A08:LX/VaF;

    iget-boolean v1, v0, LX/SJR;->A0G:Z

    move/from16 v22, v1

    iget-object v0, v0, LX/SJR;->A05:LX/13Y;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/9Uk;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2yd;

    const/16 v0, 0x169

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v11, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v11

    iget-object v0, v3, LX/9Uk;->A08:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x10202410002062cL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const/16 v16, 0x9

    new-instance v13, LX/VQq;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object v15, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v15, 0xa

    new-instance v14, LX/VQm;

    move-object/from16 v16, v12

    move-object/from16 v17, v21

    move/from16 v19, v22

    invoke-direct/range {v14 .. v19}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v15, LX/CLk;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v10, v15, LX/CLk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, v24

    iput-object v12, v15, LX/CLk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v12, v23

    iput-object v12, v15, LX/CLk;->A09:Ljava/lang/String;

    iput-object v9, v15, LX/CLk;->A08:Ljava/lang/String;

    iput-object v11, v15, LX/CLk;->A02:Landroid/os/Handler;

    iput-object v8, v15, LX/CLk;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v15, LX/CLk;->A06:LX/1bU;

    iput-wide v0, v15, LX/CLk;->A00:J

    iput-object v13, v15, LX/CLk;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v15, LX/CLk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/CLk;->A01:Landroid/net/Uri;

    iput-object v5, v15, LX/CLk;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/9Uk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v15}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_4
    iget-object v0, v3, LX/9Uk;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A39:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/9Uk;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9wf;

    invoke-static {v8}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v3, v6, LX/9wf;->A02:LX/B7F;

    if-eqz v3, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303bc4948L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, v6, LX/9wf;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFg;

    invoke-direct {v0, v10, v5, v6}, LX/SFg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9wf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    const-class v2, LX/9wf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "In-app notification sound was not scheduled off the main thread"

    invoke-static {v2, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v5}, LX/B7F;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_6
    :goto_1
    sget-object v0, LX/A37;->A02:LX/A37;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
