.class public final LX/8wV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Landroid/os/Handler;


# instance fields
.field public A00:LX/VcP;

.field public A01:LX/2Fk;

.field public A02:LX/2Dl;

.field public A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

.field public A04:LX/Aw5;

.field public A05:LX/2rC;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroidx/lifecycle/LifecycleObserver;

.field public final A0C:LX/4L5;

.field public final A0D:LX/YiN;

.field public final A0E:LX/0s4;

.field public final A0F:LX/8wb;

.field public final A0G:LX/8wW;

.field public final A0H:LX/6mu;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/8wV;->A0N:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8wW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8wV;->A0G:LX/8wW;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/8wV;->A09:Z

    iput-boolean v2, p0, LX/8wV;->A0A:Z

    iput-boolean v2, p0, LX/8wV;->A08:Z

    new-instance v0, LX/8wX;

    invoke-direct {v0, p0}, LX/8wX;-><init>(LX/8wV;)V

    iput-object v0, p0, LX/8wV;->A0C:LX/4L5;

    new-instance v0, LX/8wY;

    invoke-direct {v0, p0}, LX/8wY;-><init>(LX/8wV;)V

    iput-object v0, p0, LX/8wV;->A0D:LX/YiN;

    new-instance v0, LX/8wZ;

    invoke-direct {v0, p0}, LX/8wZ;-><init>(LX/8wV;)V

    iput-object v0, p0, LX/8wV;->A0B:Landroidx/lifecycle/LifecycleObserver;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wV;->A0L:LX/13X;

    const v1, 0x4013d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8wV;->A0K:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/8wV;->A0E:LX/0s4;

    const v1, 0x10054

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wV;->A0J:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8wV;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/8wa;

    invoke-direct {v0, p0}, LX/8wa;-><init>(LX/8wV;)V

    iput-object v0, p0, LX/8wV;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/8wb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8wV;->A0F:LX/8wb;

    new-instance v0, LX/6mu;

    invoke-direct {v0}, LX/6mu;-><init>()V

    iput-object v0, p0, LX/8wV;->A0H:LX/6mu;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/8wV;->A05:LX/2rC;

    return-void
.end method

.method public static A00(LX/1HM;LX/8wV;)Lcom/facebook/litho/LithoView;
    .locals 2

    iget-object p1, p1, LX/8wV;->A0F:LX/8wb;

    const/4 v1, 0x0

    iget-object v0, p1, LX/8wb;->A00:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object p0

    iget-object v1, p1, LX/8wb;->A00:LX/1Wa;

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;)V

    invoke-virtual {v0, p0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p1, LX/8wb;->A02:Lcom/facebook/litho/LithoView;

    iput-object p0, p1, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    return-object v0

    :cond_0
    const-string v0, "Component context not initialized. Did you call onCreate()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/Md5;LX/8wV;)LX/3GE;
    .locals 3

    iget-object v2, p3, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    if-nez v0, :cond_0

    new-instance v1, LX/KtH;

    invoke-direct {v1}, LX/KtH;-><init>()V

    iput-object p0, v1, LX/KtH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/8wV;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/KtH;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v2, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iput v0, v1, LX/KtH;->A00:I

    iget v0, v2, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    iput v0, v1, LX/KtH;->A01:I

    iput-object p2, v1, LX/KtH;->A03:LX/Md5;

    return-object v1

    :cond_0
    invoke-interface {p2, p1}, LX/Md5;->AkI(LX/2Dl;)LX/3GE;

    move-result-object v1

    return-object v1
.end method

.method public static A02(LX/1HM;LX/1Wa;LX/Md5;LX/8wV;)LX/2qm;
    .locals 12

    const/4 v11, 0x0

    new-instance v1, LX/2qh;

    invoke-direct {v1}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v0

    iput-boolean v11, v0, LX/2E0;->A09:Z

    invoke-virtual {v0}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v1, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v1}, LX/2qh;->A00()LX/2qi;

    move-result-object v2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    iget-object v0, p3, LX/8wV;->A05:LX/2rC;

    invoke-virtual {v1, v0}, LX/2qm;->A2F(LX/2rC;)V

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    iput-object v2, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v0, p3, LX/8wV;->A0H:LX/6mu;

    invoke-virtual {v1, v0}, LX/2qm;->A2A(LX/VmJ;)V

    const v0, 0x7f141797

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v2, LX/1y3;->A1o:LX/1y3;

    invoke-static {v3, v2}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v5

    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v5}, LX/1Wc;->A03(I)I

    move-result v10

    iget-object v9, p3, LX/8wV;->A0I:Ljava/lang/Runnable;

    const/4 v8, 0x0

    new-instance v5, LX/KnL;

    invoke-direct/range {v5 .. v11}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v1, v5}, LX/2qm;->A2B(LX/1HM;)V

    if-nez p0, :cond_0

    invoke-static {p1}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object p0, v5, LX/9QO;->A01:LX/9QI;

    :cond_0
    invoke-virtual {v1, p0}, LX/2qm;->A2D(LX/1HM;)V

    const v5, 0x7f141cd3

    invoke-virtual {p1, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v2

    invoke-virtual {v0, v2}, LX/1Wc;->A03(I)I

    move-result v10

    new-instance v5, LX/KnL;

    invoke-direct/range {v5 .. v11}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v1, v5}, LX/2qm;->A2C(LX/1HM;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, p1}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v4, v0, p2, p3}, LX/8wV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/Md5;LX/8wV;)LX/3GE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qm;->A2E(LX/3GE;)V

    iget-object v0, p3, LX/8wV;->A01:LX/2Fk;

    iget-object v2, v1, LX/2qm;->A01:LX/2qd;

    iput-object v0, v2, LX/2qd;->A0I:LX/2Fk;

    iget-object v0, p3, LX/8wV;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/2qd;->A0Q:Ljava/lang/String;

    return-object v1
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;Z)V
    .locals 6

    iget-object v5, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget v3, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    iget-object v1, p2, LX/8wV;->A0J:LX/13X;

    const/4 v4, 0x0

    const/4 v0, -0x1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xT;

    if-ne v3, v0, :cond_3

    iget-boolean v1, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xf40006

    invoke-virtual {v2, p0, v5, v0, v1}, LX/8xT;->A00(Landroid/content/Context;Ljava/lang/String;IZ)LX/VcP;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/8wV;->A00:LX/VcP;

    const/4 v3, 0x1

    new-instance v2, LX/8ur;

    invoke-direct {v2, v0, v3}, LX/8ur;-><init>(LX/VcP;Z)V

    if-eqz p3, :cond_2

    iget-object v1, p2, LX/8wV;->A0G:LX/8wW;

    iput-object v2, v1, LX/8wW;->A00:LX/VmJ;

    iget-boolean v0, p2, LX/8wV;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/8wV;->A0H:LX/6mu;

    invoke-static {v1, v0}, LX/6mu;->A00(LX/VmJ;LX/6mu;)V

    iput-boolean v3, p2, LX/8wV;->A08:Z

    :cond_0
    iput-object v1, p2, LX/8wV;->A04:LX/Aw5;

    :goto_1
    iput-boolean v4, p2, LX/8wV;->A0A:Z

    :cond_1
    return-void

    :cond_2
    iput-object v2, p2, LX/8wV;->A04:LX/Aw5;

    iget-object v0, p2, LX/8wV;->A0H:LX/6mu;

    invoke-static {v2, v0}, LX/6mu;->A00(LX/VmJ;LX/6mu;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    invoke-virtual {v2, p0, v5, v3, v0}, LX/8xT;->A00(Landroid/content/Context;Ljava/lang/String;IZ)LX/VcP;

    move-result-object v0

    goto :goto_0
.end method

.method public static A04(LX/8wV;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8wV;->A0F:LX/8wb;

    iget-object v0, v0, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/8wV;->A0N:Landroid/os/Handler;

    new-instance v0, LX/YJ3;

    invoke-direct {v0, p0, p1}, LX/YJ3;-><init>(LX/8wV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A05(LX/1Wa;LX/Md5;LX/5f5;)LX/Keh;
    .locals 22

    const/4 v14, 0x0

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v1

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    iput-object v1, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v3, -0x1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    move-object/from16 v6, p1

    iget-object v7, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v9, LX/KrI;

    invoke-direct {v9}, LX/KrI;-><init>()V

    new-instance v2, LX/Keh;

    invoke-direct {v2, v9, v6, v14}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v1, "response"

    const-string/jumbo v0, "section"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Keh;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v2, LX/Keh;->A02:Ljava/util/BitSet;

    iput-object v9, v2, LX/Keh;->A01:LX/KrI;

    iput-object v6, v2, LX/Keh;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iput-object v0, v9, LX/KrI;->A0D:LX/5f5;

    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/8wV;->A05:LX/2rC;

    iput-object v0, v9, LX/KrI;->A0B:LX/2rC;

    iput-object v8, v9, LX/KrI;->A0C:LX/4KD;

    iget-object v8, v4, LX/8wV;->A0H:LX/6mu;

    if-eqz v8, :cond_1

    iget-object v1, v9, LX/KrI;->A0G:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, LX/KrI;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x7f141797

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v1, v6, LX/1Wa;->A0E:LX/1Wc;

    iget-object v13, v4, LX/8wV;->A0I:Ljava/lang/Runnable;

    new-instance v9, LX/KnL;

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    iget-object v8, v2, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v9}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v8, LX/KrI;->A06:LX/1HM;

    invoke-static {v6}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/9QO;->A01:LX/9QI;

    iget-object v8, v2, LX/Keh;->A01:LX/KrI;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v8, LX/KrI;->A08:LX/1HM;

    const v0, 0x7f141cd3

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, LX/8wV;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    :cond_2
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v7, v0}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A03(I)I

    move-result v20

    iget-object v0, v4, LX/8wV;->A06:Ljava/lang/Runnable;

    new-instance v15, LX/KnL;

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    iget-object v1, v2, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v15}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/KrI;->A07:LX/1HM;

    iget-object v0, v4, LX/8wV;->A02:LX/2Dl;

    if-nez v0, :cond_3

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v6}, LX/2Dl;-><init>(LX/1Wa;)V

    :cond_3
    move-object/from16 v1, p2

    invoke-static {v5, v0, v1, v4}, LX/8wV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/Md5;LX/8wV;)LX/3GE;

    move-result-object v0

    iget-object v5, v2, LX/Keh;->A01:LX/KrI;

    iput-object v0, v5, LX/KrI;->A0A:LX/3GE;

    iget-object v1, v2, LX/Keh;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/8wV;->A01:LX/2Fk;

    iput-object v0, v5, LX/KrI;->A09:LX/2Fk;

    iput v3, v5, LX/KrI;->A02:I

    iget-object v0, v4, LX/8wV;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/KrI;->A0F:Ljava/lang/String;

    return-object v2

    :cond_4
    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A06()V
    .locals 5

    iget-object v0, p0, LX/8wV;->A0F:LX/8wb;

    const/4 v4, 0x0

    iput-object v4, v0, LX/8wb;->A00:LX/1Wa;

    iget-boolean v0, p0, LX/8wV;->A09:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/8wV;->A0G:LX/8wW;

    iput-object v4, v3, LX/8wW;->A00:LX/VmJ;

    iget-boolean v0, p0, LX/8wV;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8wV;->A0H:LX/6mu;

    iget-object v0, v1, LX/6mu;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/6mu;->A00:Ljava/util/ArrayList;

    :cond_0
    iput-boolean v2, p0, LX/8wV;->A08:Z

    :cond_1
    iput-object v4, p0, LX/8wV;->A04:LX/Aw5;

    iget-object v0, p0, LX/8wV;->A00:LX/VcP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VcP;->disable()V

    iput-object v4, p0, LX/8wV;->A00:LX/VcP;

    :cond_2
    iput-boolean v2, p0, LX/8wV;->A0A:Z

    :cond_3
    iget-object v3, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/8wV;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v3, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iget v0, v3, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_4
    iput-object v4, p0, LX/8wV;->A05:LX/2rC;

    iput-object v4, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iput-object v4, p0, LX/8wV;->A02:LX/2Dl;

    return-void
.end method

.method public A07()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/8wV;->A0F:LX/8wb;

    iget-object v0, v2, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/8wV;->A04(LX/8wV;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v2, LX/8wb;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/8wb;->A02:Lcom/facebook/litho/LithoView;

    iput-object v1, v2, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/8wV;->A04:LX/Aw5;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/8wV;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/8wV;->A0G:LX/8wW;

    iput-object v1, v0, LX/8wW;->A00:LX/VmJ;

    iget-object v0, p0, LX/8wV;->A00:LX/VcP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VcP;->disable()V

    iput-object v1, p0, LX/8wV;->A00:LX/VcP;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8wV;->A0A:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/8wV;->A00:LX/VcP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VcP;->disable()V

    iput-object v1, p0, LX/8wV;->A00:LX/VcP;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A08()V
    .locals 1

    iget-object v0, p0, LX/8wV;->A00:LX/VcP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcP;->disable()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8wV;->A0F:LX/8wb;

    iget-object v0, v0, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/8wV;->A04(LX/8wV;Ljava/lang/Integer;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A09()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8wV;->A0F:LX/8wb;

    iget-object v0, v0, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/8wV;->A04(LX/8wV;Ljava/lang/Integer;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0A(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "SectionsHelper"

    const-string v0, "Must use a non-null Context to initialize the component context."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, LX/8wV;->A0C(LX/1Wa;)V

    return-void
.end method

.method public A0B(LX/8wc;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/5oF;->getMarkerId()I

    move-result v1

    const v0, 0x3004d

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/8wV;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8wV;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/TbX;

    invoke-direct {v0, p1}, LX/TbX;-><init>(LX/5oF;)V

    iput-object v0, p0, LX/8wV;->A01:LX/2Fk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public A0C(LX/1Wa;)V
    .locals 2

    iget-object v0, p0, LX/8wV;->A0F:LX/8wb;

    iput-object p1, v0, LX/8wb;->A00:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, p1}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/8wV;->A02:LX/2Dl;

    iget-object v0, p0, LX/8wV;->A05:LX/2rC;

    if-nez v0, :cond_0

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/8wV;->A05:LX/2rC;

    :cond_0
    iget-object v1, p0, LX/8wV;->A0E:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/WG1;

    invoke-direct {v1}, LX/WG1;-><init>()V

    iget-object v0, p0, LX/8wV;->A0H:LX/6mu;

    invoke-static {v1, v0}, LX/6mu;->A00(LX/VmJ;LX/6mu;)V

    :cond_1
    return-void
.end method

.method public A0D(Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;)V
    .locals 5

    iget-object v0, p0, LX/8wV;->A02:LX/2Dl;

    if-eqz v0, :cond_6

    iput-object p1, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-object v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/8wV;->A0E:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b9000941cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    iget-boolean v0, p0, LX/8wV;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/8wV;->A0G:LX/8wW;

    iput-object v4, v2, LX/8wW;->A00:LX/VmJ;

    iget-object v0, p0, LX/8wV;->A00:LX/VcP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VcP;->disable()V

    iput-object v4, p0, LX/8wV;->A00:LX/VcP;

    :cond_1
    if-nez v3, :cond_3

    iget-boolean v0, p0, LX/8wV;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/8wV;->A0H:LX/6mu;

    iget-object v0, v1, LX/6mu;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/6mu;->A00:Ljava/util/ArrayList;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8wV;->A08:Z

    iput-object v4, p0, LX/8wV;->A04:LX/Aw5;

    :cond_3
    :goto_0
    iput-boolean v3, p0, LX/8wV;->A09:Z

    iget-object v0, p0, LX/8wV;->A02:LX/2Dl;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    invoke-static {v1, v0, p0, v3}, LX/8wV;->A03(Landroid/content/Context;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;Z)V

    :cond_4
    iget-object v1, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    if-nez v0, :cond_5

    iget v0, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    if-nez v0, :cond_5

    iget-object v2, p0, LX/8wV;->A0L:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v0, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v1, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iget-object v0, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-object v0, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/8wV;->A07:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/8wV;->A04:LX/Aw5;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/8wV;->A0H:LX/6mu;

    iget-object v0, v1, LX/6mu;->A00:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/6mu;->A00:Ljava/util/ArrayList;

    :cond_8
    iput-object v4, p0, LX/8wV;->A04:LX/Aw5;

    iget-object v0, p0, LX/8wV;->A00:LX/VcP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VcP;->disable()V

    iput-object v4, p0, LX/8wV;->A00:LX/VcP;

    goto :goto_0
.end method
