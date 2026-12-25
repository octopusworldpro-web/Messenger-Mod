.class public final LX/Y59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# static fields
.field public static final A0a:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Z

.field public final A04:Landroid/os/Looper;

.field public final A05:LX/YoX;

.field public final A06:LX/8wR;

.field public final A07:LX/WTn;

.field public final A08:LX/8CR;

.field public final A09:LX/5Ks;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:LX/4Dz;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Z

.field public final A0O:Z

.field public volatile A0P:I

.field public volatile A0Q:I

.field public volatile A0R:LX/Xs3;

.field public volatile A0S:LX/5rB;

.field public volatile A0T:LX/BVE;

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z

.field public volatile A0Y:Z

.field public volatile A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Y59;->A0a:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/YoX;LX/Xs3;LX/WTn;LX/8CR;LX/5rB;LX/BVE;IIZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Y59;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/YHn;

    invoke-direct {v0, p0}, LX/YHn;-><init>(LX/Y59;)V

    iput-object v0, p0, LX/Y59;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/YHo;

    invoke-direct {v0, p0}, LX/YHo;-><init>(LX/Y59;)V

    iput-object v0, p0, LX/Y59;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/YHp;

    invoke-direct {v0, p0}, LX/YHp;-><init>(LX/Y59;)V

    iput-object v0, p0, LX/Y59;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/YHq;

    invoke-direct {v0, p0}, LX/YHq;-><init>(LX/Y59;)V

    iput-object v0, p0, LX/Y59;->A0L:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Y59;->A0A:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/Y59;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean v2, p0, LX/Y59;->A0U:Z

    iput-boolean v2, p0, LX/Y59;->A0V:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Y59;->A0Z:Z

    iput-boolean v2, p0, LX/Y59;->A0X:Z

    iput-boolean v2, p0, LX/Y59;->A0W:Z

    iput-boolean v1, p0, LX/Y59;->A03:Z

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Y59;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p3, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v6, LX/WTn;

    invoke-direct {v6, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iget v0, p3, LX/WTn;->A00:I

    iput v0, v6, LX/WTn;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v6, LX/WTn;->A02:LX/Y59;

    iput-object v6, p0, LX/Y59;->A07:LX/WTn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/Y59;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Y59;->A0D:Ljava/util/List;

    new-instance v0, LX/8wR;

    invoke-direct {v0}, LX/8wR;-><init>()V

    iput-object v0, p0, LX/Y59;->A06:LX/8wR;

    iput-object p2, p0, LX/Y59;->A0R:LX/Xs3;

    iget-object v7, p0, LX/Y59;->A0R:LX/Xs3;

    iget-object v5, p0, LX/Y59;->A0R:LX/Xs3;

    iget v4, v6, LX/WTn;->A00:I

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/WTn;

    invoke-direct {v3, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v4, v3, LX/WTn;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/WTn;->A01:LX/Xs3;

    iget-object v0, v6, LX/WTn;->A02:LX/Y59;

    iput-object v0, v3, LX/WTn;->A02:LX/Y59;

    iput-object v3, v7, LX/Xs3;->A01:LX/WTn;

    move/from16 v3, p8

    iput v3, p0, LX/Y59;->A01:I

    iput p7, p0, LX/Y59;->A00:I

    iput-object p5, p0, LX/Y59;->A0S:LX/5rB;

    iget-object v4, p0, LX/Y59;->A0S:LX/5rB;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "use_stories_render_thread"

    invoke-virtual {v4, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    sget-object v4, LX/1KJ;->A03:Landroid/os/Looper;

    :goto_0
    new-instance v0, LX/1Vc;

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, LX/1KJ;->A03(LX/5Ks;)LX/5Ks;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/Y59;->A09:LX/5Ks;

    if-eq v6, v1, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    :goto_2
    iput-object v0, p0, LX/Y59;->A04:Landroid/os/Looper;

    iput-object p1, p0, LX/Y59;->A05:LX/YoX;

    iget-object v4, p0, LX/Y59;->A0S:LX/5rB;

    const-string v0, "allow_offscreen_ui_update"

    invoke-virtual {v4, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Y59;->A0N:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/Y59;->A0Y:Z

    iput-object p4, p0, LX/Y59;->A08:LX/8CR;

    iput-object p6, p0, LX/Y59;->A0T:LX/BVE;

    new-instance v0, LX/Xs1;

    invoke-direct {v0, p0}, LX/Xs1;-><init>(LX/Y59;)V

    iput-object v0, p0, LX/Y59;->A0K:LX/4Dz;

    iget-object v4, p0, LX/Y59;->A0S:LX/5rB;

    const-string v0, "enable_litho_lifecycle_provider"

    invoke-virtual {v4, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iput-boolean v1, p0, LX/Y59;->A0O:Z

    :goto_4
    invoke-static {p0, v3, p7}, LX/Y59;->A01(LX/Y59;II)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Y59;->A0T:LX/BVE;

    invoke-interface {v0, p0}, LX/BVE;->GQO(LX/Yg8;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Y59;->A0S:LX/5rB;

    const-string v0, "disable_litho_lifecycle_provider"

    invoke-virtual {v1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    iput-boolean v2, p0, LX/Y59;->A0O:Z

    goto :goto_4

    :cond_2
    sget-object v0, LX/1KJ;->A04:Landroid/os/Looper;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1KJ;->A03:Landroid/os/Looper;

    goto :goto_2

    :cond_4
    const-string v0, "use_videos_render_thread"

    invoke-virtual {v4, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x2

    sget-object v4, LX/1KJ;->A04:Landroid/os/Looper;

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    goto :goto_1
.end method

.method public static A00(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103e3000a3796L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/app/Service;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A01(LX/Y59;II)Lcom/facebook/litho/ComponentTree;
    .locals 9

    invoke-static {}, LX/5WP;->A00()V

    iget-object v2, p0, LX/Y59;->A07:LX/WTn;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Wa;->A06:LX/1Wt;

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v2, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v1, p0, LX/Y59;->A0S:LX/5rB;

    const-string v0, "components_configuration"

    invoke-virtual {v1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v0, v7, LX/04Z;

    if-eqz v0, :cond_4

    check-cast v7, LX/04Z;

    :goto_0
    iget-boolean v0, p0, LX/Y59;->A0O:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v6, LX/1Uc;

    invoke-direct {v6}, LX/1Uc;-><init>()V

    :goto_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v5

    iget-object v3, p0, LX/Y59;->A06:LX/8wR;

    iget-object v0, p0, LX/Y59;->A0S:LX/5rB;

    iget-object v2, p0, LX/Y59;->A04:Landroid/os/Looper;

    invoke-static {v3, v0, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WU7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/WU7;->A01:LX/1HM;

    iput-object v3, v1, LX/WU7;->A02:LX/8wR;

    iput-object v0, v1, LX/WU7;->A03:LX/3Il;

    iput-object v2, v1, LX/WU7;->A00:Landroid/os/Looper;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iput-object v6, v1, LX/23Q;->A07:LX/4Iz;

    if-eqz v2, :cond_0

    new-instance v0, LX/1NI;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/23Q;->A0C:LX/4JE;

    :cond_0
    invoke-virtual {v1, v7}, LX/23Q;->A01(LX/04Z;)V

    iget-object v0, p0, LX/Y59;->A0K:LX/4Dz;

    iput-object v0, v1, LX/23Q;->A05:LX/4Dz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p2, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v4, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    :cond_1
    :goto_2
    invoke-static {}, LX/5WP;->A00()V

    return-object v2

    :cond_2
    invoke-virtual {v2, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v7, v0, LX/1z7;->A01:LX/04Z;

    goto :goto_0
.end method

.method private A02(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/YoX;->A00(LX/Y59;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Y59;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Y59;->A0N:Z

    if-eqz v0, :cond_0

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Y59;->A0R:LX/Xs3;

    if-nez v0, :cond_3

    const-string v0, "Surface instance is not expected to be null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/Y59;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Y59;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/Y59;->A0Y:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-boolean v1, p0, LX/Y59;->A0Y:Z

    instance-of v0, p1, LX/5f5;

    if-eqz v0, :cond_6

    check-cast p1, LX/5f5;

    invoke-virtual {p1, v1}, LX/5f5;->A02(Z)Z

    move-result v0

    :goto_0
    if-eqz v2, :cond_7

    if-nez v0, :cond_7

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/Y59;->A0V:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/Y59;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {p0}, LX/YoX;->A00(LX/Y59;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/Y59;->A0S:LX/5rB;

    const-string v0, "should_enqueue_render_task"

    invoke-virtual {v1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/Y59;->A09:LX/5Ks;

    iget-object v0, p0, LX/Y59;->A0C:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Y59;->A09:LX/5Ks;

    iget-object v0, p0, LX/Y59;->A0C:Ljava/lang/Runnable;

    invoke-interface {v1, v0, p2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :cond_a
    iget-object v3, p0, LX/Y59;->A09:LX/5Ks;

    invoke-interface {v3}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/Y59;->A0C:Ljava/lang/Runnable;

    invoke-interface {v3, v1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_b
    iget-boolean v0, p0, LX/Y59;->A0Y:Z

    if-eqz v0, :cond_8

    return-void
.end method

.method public static A03(LX/Y59;)Z
    .locals 4

    iget-boolean v0, p0, LX/Y59;->A0V:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Y59;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Y59;->A0N:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    :cond_1
    iget-object v0, p0, LX/Y59;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Y59;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Y59;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public A04()V
    .locals 3

    iget-object v2, p0, LX/Y59;->A09:LX/5Ks;

    iget-object v1, p0, LX/Y59;->A0L:Ljava/lang/Runnable;

    const-string v0, "SurfaceManager_postOnDestroy"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b80025113dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Y59;->A06:LX/8wR;

    iget-object v1, v2, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YHm;

    invoke-direct {v0, v2}, LX/YHm;-><init>(LX/8wR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/Y59;->A05:LX/YoX;

    iget-object v0, p0, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v1, v0}, LX/YoX;->Aqo(LX/3Il;)V

    iget-object v0, p0, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v1, v0}, LX/YoX;->Aa7(LX/3Il;)V

    return-void
.end method

.method public A05()V
    .locals 5

    iget-boolean v0, p0, LX/Y59;->A0V:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y59;->A0V:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/Y59;->A0U:Z

    iget-object v0, p0, LX/Y59;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v3, p0, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    monitor-exit v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/Y59;->A09:LX/5Ks;

    iget-object v0, p0, LX/Y59;->A0C:Ljava/lang/Runnable;

    invoke-interface {v2, v0}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Y59;->A0M:Ljava/lang/Runnable;

    const-string v0, "SurfaceManager_postOnDestroyView"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    invoke-static {p0}, LX/YoX;->A00(LX/Y59;)V

    return-void

    :cond_1
    sget-object v1, LX/Y59;->A0a:Landroid/os/Handler;

    new-instance v0, LX/YLd;

    invoke-direct {v0, v2, p0}, LX/YLd;-><init>(Lcom/facebook/litho/ComponentTree;LX/Y59;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public A06(Landroid/content/Context;)Z
    .locals 3

    iget-object v1, p0, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    monitor-exit v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p1}, LX/Y59;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/Y59;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G0u(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/Y59;->A05:LX/YoX;

    iget-object v0, p0, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v1, v0}, LX/YoX;->G0v(LX/3Il;)V

    const-string v0, "SurfaceManager_receiveAdditional"

    invoke-direct {p0, p1, v0}, LX/Y59;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/Y59;->A05:LX/YoX;

    const-string v1, ""

    iget-object v0, p0, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v2, v0, v1}, LX/YoX;->G10(LX/3Il;Ljava/lang/String;)V

    const-string v0, "SurfaceManager_receiveInitial"

    invoke-direct {p0, p1, v0}, LX/Y59;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
