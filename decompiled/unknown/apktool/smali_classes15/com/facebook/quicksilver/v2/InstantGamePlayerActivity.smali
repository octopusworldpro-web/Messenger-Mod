.class public final Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Yft;
.implements LX/MfQ;
.implements LX/2Nn;
.implements LX/fL8;
.implements LX/fLB;


# static fields
.field public static final A0f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:LX/0Ph;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/e67;

.field public A07:LX/Mfy;

.field public A08:LX/du6;

.field public A09:LX/dSt;

.field public A0A:LX/dR8;

.field public A0B:LX/dTA;

.field public A0C:LX/dUB;

.field public A0D:LX/dmx;

.field public A0E:LX/e0I;

.field public A0F:LX/dQY;

.field public A0G:LX/U45;

.field public A0H:LX/dhh;

.field public A0I:LX/dJR;

.field public A0J:LX/dSl;

.field public A0K:LX/e2S;

.field public A0L:LX/cYW;

.field public A0M:Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

.field public A0N:LX/dsv;

.field public A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

.field public A0P:LX/dQI;

.field public A0Q:LX/3F6;

.field public A0R:LX/3F6;

.field public A0S:LX/3F6;

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/3F6;

.field public final A0W:Landroid/os/Handler;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/doe;

.field public final A0Z:LX/dpr;

.field public final A0a:LX/lUr;

.field public final A0b:LX/dqk;

.field public final A0c:LX/dr4;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0e:LX/0Pl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    new-instance v0, LX/doe;

    invoke-direct {v0}, LX/doe;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Y:LX/doe;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0X:LX/13Y;

    new-instance v0, LX/dr4;

    invoke-direct {v0}, LX/dr4;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    new-instance v0, LX/dqk;

    invoke-direct {v0}, LX/dqk;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0b:LX/dqk;

    new-instance v0, LX/lUr;

    invoke-direct {v0}, LX/lUr;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0a:LX/lUr;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0W:Landroid/os/Handler;

    new-instance v0, LX/dpr;

    invoke-direct {v0}, LX/dpr;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A00:I

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/eFT;

    invoke-direct {v0, p0, v1}, LX/eFT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0e:LX/0Pl;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const-string v0, "cachedUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static final A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;
    .locals 1

    iget-object p0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/ceV;

    if-eqz v0, :cond_0

    check-cast p0, LX/ceV;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A1L()Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;
    .locals 9

    :try_start_0
    new-instance v8, LX/csm;

    invoke-direct {v8}, LX/csm;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create ZeroDialogController"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v7

    const/16 v0, 0x16

    new-instance v6, LX/fDa;

    invoke-direct {v6, p0, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Y:LX/doe;

    iget-object v4, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0e:LX/0Pl;

    const/16 v0, 0x9

    new-instance v3, LX/fFS;

    invoke-direct {v3, p0, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v2, LX/byZ;

    invoke-direct {v2, p0, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b04ab

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A01:Landroid/app/Activity;

    iput v0, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A00:I

    iput-object v7, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A04:LX/e6h;

    iput-object v6, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A05:LX/doe;

    iput-object v8, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A03:LX/duY;

    iput-object v4, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A02:LX/0Pl;

    iput-object v3, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A1M(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x7

    instance-of v0, p1, LX/fDI;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fDI;

    iget v1, v0, LX/fDI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/fDI;

    iget v2, v3, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDI;->A00:I

    :goto_0
    iget-object v1, v3, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDI;->A00:I

    const/4 p1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v1, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v7, v1, LX/dr4;->A03:Ljava/lang/String;

    const v0, 0x301fd

    :try_start_0
    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWZ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    new-instance v4, LX/PE8;

    invoke-direct/range {v4 .. v9}, LX/PE8;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p0, v3, LX/fDI;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/fDI;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/fDI;->A03:Ljava/lang/Object;

    iput p1, v3, LX/fDI;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v4, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v3, LX/fDI;

    invoke-direct {v3, p0, p1, v4}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A1N(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-string v0, "createAndAttachGamePlayerFragment: skipping (savedInstanceState present)"

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/ceV;

    invoke-direct {v6}, LX/ceV;-><init>()V

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iput-object v0, v6, LX/ceV;->A0B:LX/dr4;

    iput-object v2, v6, LX/ceV;->A08:LX/fLB;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    iput-object v0, v6, LX/ceV;->A09:LX/e2S;

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    const-string v16, "fragment_creation"

    if-nez v0, :cond_2

    const-string v0, "gameHostFactory not set \u2014 cannot create WebView"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    new-instance v12, LX/d1E;

    invoke-direct {v12, v0, v2}, LX/d1E;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v12, v6, LX/ceV;->A07:LX/fSl;

    iput-object v0, v6, LX/ceV;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_3

    const-string v0, "initialized"

    invoke-virtual {v1, v0}, LX/e2S;->A03(Ljava/lang/String;)V

    :cond_3
    iget-object v9, v6, LX/ceV;->A0B:LX/dr4;

    if-eqz v9, :cond_6

    iget-object v4, v6, LX/ceV;->A07:LX/fSl;

    if-eqz v4, :cond_5

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81059900392a4cL    # 3.02999269949864E-306

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    new-instance v15, LX/lW7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, LX/ceV;->A0F:LX/doe;

    iget-object v11, v6, LX/ceV;->A01:Landroid/content/Context;

    sget-object v10, LX/0s4;->A05:LX/0s4;

    iget-object v8, v6, LX/ceV;->A09:LX/e2S;

    const/4 v0, 0x2

    new-instance v1, LX/fEu;

    invoke-direct {v1, v6, v0}, LX/fEu;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x42

    new-instance v0, LX/St4;

    invoke-direct {v0, v6, v3}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/ed9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/ed9;->A08:LX/fSl;

    iput-object v14, v13, LX/ed9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v13, LX/ed9;->A0K:LX/dr4;

    iput-object v15, v13, LX/ed9;->A0L:LX/lW7;

    iput-object v7, v13, LX/ed9;->A05:LX/doe;

    iput-object v11, v13, LX/ed9;->A00:Landroid/content/Context;

    iput-object v10, v13, LX/ed9;->A04:LX/0s4;

    iput-object v8, v13, LX/ed9;->A0B:LX/e2S;

    iput-object v1, v13, LX/ed9;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/ed9;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/e6k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/e6k;->A01:LX/fSl;

    iput-object v15, v10, LX/e6k;->A05:LX/lW7;

    iput-object v9, v10, LX/e6k;->A04:LX/dr4;

    iput-object v7, v10, LX/e6k;->A00:LX/doe;

    iput-object v8, v10, LX/e6k;->A02:LX/e2S;

    const/16 v0, 0x3c

    invoke-static {v10, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v1

    new-instance v0, LX/dpP;

    invoke-direct {v0, v7, v1}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/e6k;->A06:LX/dpP;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/djN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/djN;->A00:Landroid/os/Handler;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/djN;->A01:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/e6k;->A03:LX/djN;

    const/16 v1, 0x79

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v1}, LX/1Ls;-><init>(I)V

    iput-object v0, v10, LX/e6k;->A07:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v13, LX/ed9;->A0F:LX/e6k;

    new-instance v1, LX/dle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dle;->A02:LX/e6k;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/dle;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/dle;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/dle;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/ed9;->A0H:LX/dle;

    const/16 v0, 0x3d

    invoke-static {v13, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    new-instance v1, LX/dO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dO4;->A02:LX/e6k;

    iput-object v0, v1, LX/dO4;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/dO4;->A05:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/dO4;->A00:Landroid/os/Handler;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/dO4;->A03:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/ed9;->A0D:LX/dO4;

    const/16 v0, 0x3e

    invoke-static {v13, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v5

    const/16 v0, 0x3f

    invoke-static {v13, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    new-instance v1, LX/dPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dPJ;->A05:LX/e6k;

    iput-object v14, v1, LX/dPJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/dPJ;->A06:LX/dr4;

    iput-object v5, v1, LX/dPJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/dPJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/dPJ;->A07:Ljava/util/Map;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/dPJ;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/ed9;->A0E:LX/dPJ;

    const/16 v0, 0x40

    invoke-static {v13, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v8

    const/16 v1, 0x41

    invoke-static {v13, v1}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v5

    invoke-static {v13, v3}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    new-instance v3, LX/dOu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/dOu;->A01:LX/e6k;

    iput-object v9, v3, LX/dOu;->A03:LX/dr4;

    iput-object v11, v3, LX/dOu;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/dOu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/dOu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/dOu;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/ed9;->A0I:LX/dOu;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/ed9;->A0N:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/ed9;->A0O:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/ed9;->A0M:Ljava/lang/Object;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/ed9;->A01:Landroid/os/Handler;

    new-instance v5, LX/e8R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/e8R;->A05:LX/fSl;

    iput-object v14, v5, LX/e8R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/e8R;->A02:LX/doe;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/e8R;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/e8R;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/e8R;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/e8R;->A0C:Ljava/util/List;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v3, 0xaa

    new-instance v0, LX/VmN;

    invoke-direct {v0, v3}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/e8R;->A0F:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/e8R;->A00:Landroid/os/Handler;

    new-instance v0, LX/erU;

    invoke-direct {v0, v5}, LX/erU;-><init>(LX/e8R;)V

    iput-object v0, v5, LX/e8R;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/ed9;->A0J:LX/e8R;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/ed9;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    new-instance v15, LX/fFS;

    invoke-direct {v15, v6, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/fFS;

    invoke-direct {v11, v6, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v10, LX/fFS;

    invoke-direct {v10, v6, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/fFS;

    invoke-direct {v9, v6, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v7, LX/VoL;

    invoke-direct {v7, v6, v0}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/St4;

    invoke-direct {v5, v6, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/cIW;

    invoke-direct {v4, v6, v0}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/cIW;

    invoke-direct {v3, v6, v0}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/VXB;

    invoke-direct {v0, v6, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/dmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/dmo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/dmo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/dmo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/dmo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/dmo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/dmo;->A06:LX/j4H;

    iput-object v5, v1, LX/dmo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/dmo;->A08:LX/j4H;

    iput-object v3, v1, LX/dmo;->A07:LX/j4H;

    iput-object v0, v1, LX/dmo;->A09:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/ed9;->A0G:LX/dmo;

    iput-object v13, v6, LX/ceV;->A0A:LX/ed9;

    invoke-virtual {v12, v14, v13}, LX/d1E;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/fRi;)V

    const v0, 0x38094

    :try_start_1
    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drw;

    iput-object v12, v0, LX/drw;->A00:LX/fSl;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to wire QuicksilverSDKHelper"

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/e6h;->A00(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v6, LX/ceV;->A06:Landroid/view/View;

    :cond_4
    :try_start_2
    invoke-static {v2}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0810

    invoke-virtual {v1, v6, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    iput-object v6, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/e2S;->A09(Z)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v0, "gameHost must be set before creating the event listener"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "gameSessionState must be set before creating the event listener"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A1O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 38

    const v0, 0x3813e

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/dSl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/dSl;->A01:LX/e8h;

    iput-object v0, v6, LX/dSl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/dSl;->A00:Landroid/os/Handler;

    new-instance v0, LX/erS;

    invoke-direct {v0, v6}, LX/erS;-><init>(LX/dSl;)V

    iput-object v0, v6, LX/dSl;->A02:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/dsv;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/dsv;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/dsv;->A07:Ljava/lang/String;

    :goto_0
    iget-object v2, v6, LX/dSl;->A01:LX/e8h;

    const/4 v7, 0x0

    const-string v19, "IG_REDIRECTION"

    const-string v24, "STANDARD"

    const/16 v30, -0x1

    new-instance v6, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v6 .. v37}, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;-><init>(LX/dCn;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    const-string v10, ""

    move-object/from16 v8, p1

    move-object v9, v6

    move-object v7, v2

    move-object v11, v4

    move-object v13, v0

    move v14, v5

    invoke-virtual/range {v7 .. v14}, LX/e8h;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    move-object v4, v0

    move-object v1, v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x6f2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "v2"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v1, :cond_2

    invoke-static {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/ceV;->A0A:LX/ed9;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/ed9;->A0A:LX/dSl;

    iget-object v0, v0, LX/ed9;->A0H:LX/dle;

    iput-object v1, v0, LX/dle;->A01:LX/dSl;

    :cond_2
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to initialize analytics: "

    invoke-static {v3, v0, v1, v2}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A1P(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/e4V;

    invoke-direct {v9, p1}, LX/e4V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v10, LX/XN2;

    invoke-direct {v10}, LX/XN2;-><init>()V

    new-instance v8, LX/UPV;

    invoke-direct {v8}, LX/UPV;-><init>()V

    const v0, 0x38142

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dPy;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82059900610f55L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82059900600f54L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A05:LX/e4V;

    iput-object v10, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A06:LX/XN2;

    iput-object v8, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A04:LX/UPV;

    iput-object v7, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A03:LX/dPy;

    iput-object v6, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A02:LX/1CQ;

    iput-wide v4, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A01:J

    iput-wide v0, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A00:J

    sget-object v0, LX/jh9;->A00:LX/jh9;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0A:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A0B:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    const/4 v1, 0x6

    new-instance v0, LX/kws;

    invoke-direct {v0, p0, v1}, LX/kws;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/cIW;

    invoke-direct {v0, p0, v1}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A09:LX/j4H;

    return-void
.end method

.method public static final A1Q(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v4, :cond_0

    const-string/jumbo v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/dmx;->A06:LX/dpr;

    iget-object v2, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A02:LX/dB5;

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/dB5;->A06:LX/dB5;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v3, v0}, LX/dmx;->A00(LX/dmx;ZZZ)V

    :cond_1
    return-void
.end method

.method public static final A1R(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0V:LX/3F6;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0V:LX/3F6;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    if-eqz v0, :cond_1

    iput-object v3, v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A07:Lkotlin/jvm/functions/Function1;

    :cond_1
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0O:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUB;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0W:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Q:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Q:LX/3F6;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0R:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0R:LX/3F6;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0S:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0S:LX/3F6;

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0P:LX/dQI;

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dQI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, LX/e6h;->A05(Landroid/content/Context;)V

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x301fd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWZ;

    invoke-virtual {v0}, LX/XWZ;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_8
    :try_start_2
    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0A:LX/dR8;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dR8;->A0A:Z

    :cond_9
    new-instance v1, LX/dJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dJR;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0I:LX/dJR;

    iget-object v5, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_a

    iget v0, v5, LX/e2S;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/e2S;->A01:I

    const-string/jumbo v1, "\u2550\u2550\u2550 GAME RESTART #"

    const-string v0, " \u2550\u2550\u2550"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/e2S;->A04:LX/dSu;

    const-string v0, "NOT_STARTED"

    iput-object v0, v5, LX/e2S;->A08:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/e2S;->A0A:Ljava/util/List;

    iget-object v2, v5, LX/e2S;->A0F:LX/dmn;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/dmn;->A03:Z

    iput-boolean v1, v2, LX/dmn;->A07:Z

    iput-boolean v1, v2, LX/dmn;->A02:Z

    iput-boolean v1, v2, LX/dmn;->A06:Z

    iput-boolean v1, v2, LX/dmn;->A08:Z

    iput-boolean v1, v2, LX/dmn;->A09:Z

    iput-boolean v1, v2, LX/dmn;->A05:Z

    iput-object v3, v2, LX/dmn;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null"

    iput-object v0, v2, LX/dmn;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/e2S;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/e2S;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/e2S;->A0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/e2S;->A0I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/e2S;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/e2S;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput v1, v5, LX/e2S;->A00:I

    iget-object v0, v5, LX/e2S;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/e2S;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v3, v5, LX/e2S;->A05:LX/dRo;

    iput-object v3, v5, LX/e2S;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/e2S;->A07:Ljava/lang/String;

    iput-object v3, v5, LX/e2S;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    iget-object v2, v0, LX/dpr;->A00:LX/dB5;

    sget-object v1, LX/dB5;->A05:LX/dB5;

    iput-object v1, v0, LX/dpr;->A00:LX/dB5;

    iput-object v1, v0, LX/dpr;->A01:LX/dB5;

    if-eq v2, v1, :cond_b

    iget-object v0, v0, LX/dpr;->A02:LX/j4H;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A08:LX/du6;

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-eqz v1, :cond_c

    iput-object v3, v1, LX/dmx;->A0A:LX/W4U;

    iput-object v3, v1, LX/dmx;->A0B:Ljava/util/List;

    iget-object v0, v1, LX/dmx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dmx;->A07:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_c
    iget-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0b:LX/dqk;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dqk;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A02:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v3, v1, LX/dr4;->A00:LX/drM;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/dr4;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/dr4;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/dr4;->A01:LX/dsr;

    iput-object v3, v1, LX/dr4;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/dr4;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/dr4;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/dr4;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/dr4;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/dr4;->A06:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    sget-object v1, LX/lWD;->A03:LX/lWD;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sput-object v3, LX/lWD;->A01:Ljava/util/List;

    sput-object v3, LX/lWD;->A00:LX/drM;

    sput-object v3, LX/lWD;->A02:Lorg/json/JSONArray;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/e0I;->A02()V

    :cond_d
    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/ceV;->A0A:LX/ed9;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-object v3, v1, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    :cond_f
    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-nez v1, :cond_10

    const-string v0, "arcadeOverlayManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    :try_start_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dSt;->A01(LX/0Wk;)V

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_11

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_11
    iput-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b0810

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_12
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v1, v0}, LX/dsv;->A00(Landroid/content/Intent;I)LX/dsv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    iget-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0X:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/dsv;->A0D:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/eNK;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eNK;

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/dsv;->A0H:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/eNK;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_13
    move-object v0, v3

    goto :goto_1

    :cond_14
    move-object v0, v3

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_15

    goto :goto_3

    :cond_15
    const/4 v4, 0x0

    goto :goto_4

    :goto_3
    iget v1, v1, LX/dsv;->A01:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_15

    :goto_4
    iput-boolean v4, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    invoke-direct {p0, v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1N(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1L()Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0M:Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/dSl;->A01()V

    :cond_16
    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1O(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1P(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_17

    invoke-direct {p0, v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1U(LX/dsv;)V

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_17
    :try_start_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "InstantGamePlayerV2"

    const-string v0, "Exception while restarting game with new intent"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Game restart failed"

    invoke-static {p0, v0, v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "InstantGamePlayerV2"

    const-string v3, "Unhandled exception during "

    const-string v2, "Unhandled exception in game player during "

    :try_start_0
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dsv;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, " (gameId="

    invoke-static {v2, p1, v0, v1}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v3, p1, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to report crash"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    const-string v7, "instant_game_player_v2"

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dsv;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, " [gameId="

    const-string v0, "]"

    invoke-static {p1, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Y:LX/doe;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v0, v7, p1, p2}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    iget v0, v6, LX/e2S;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/e2S;->A00:I

    iget-object v4, v6, LX/e2S;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/lQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/lQ1;->A00:J

    iput-object v7, v1, LX/lQ1;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/lQ1;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final A1U(LX/dsv;)V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0V:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/fDX;

    invoke-direct {v0, p0, p1, v3}, LX/fDX;-><init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dsv;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0V:LX/3F6;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0V:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0V:LX/3F6;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dUB;->A00()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0W:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Q:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Q:LX/3F6;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0R:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0R:LX/3F6;

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0S:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0S:LX/3F6;

    iget-boolean v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0T:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0a:LX/lUr;

    invoke-virtual {v0}, LX/lUr;->A00()V

    iput-object v2, v0, LX/lUr;->A01:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0b:LX/dqk;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dqk;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/dmx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dmx;->A07:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/e0I;->A02()V

    :cond_7
    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/ceV;->A0A:LX/ed9;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iput-object v2, v1, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    :cond_9
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/dSl;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_a
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, LX/drh;

    invoke-direct {v0}, LX/drh;-><init>()V

    invoke-virtual {v0}, LX/drh;->A00()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Non-fatal error in logCrashAttributionGameEnd"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const-string v0, "logCrashAttributionGameEnd threw during teardown"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_b
    :goto_0
    :try_start_5
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/dSl;->A01()V

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A0A()V

    :cond_c
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/dSl;->A01()V

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A0A()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const-string v0, "Analytics logging threw during teardown"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_d
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0Il;->A05:LX/0Il;

    invoke-virtual {v0}, LX/0Il;->A00()V

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    :try_start_9
    const-string v0, "Non-fatal error in recordMessengerGamesEnd"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v1

    const-string/jumbo v0, "recordMessengerGamesEnd threw during teardown"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_e
    :goto_2
    :try_start_b
    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, p0}, LX/e6h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_f
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_10

    const v0, 0x3017e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, v1}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v1

    :try_start_d
    const-string v0, "Non-fatal error in flushPendingUpdatesOnContextClosing"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v1

    const-string v0, "Share/update cleanup threw during teardown"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_10
    :goto_3
    :try_start_f
    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0P:LX/dQI;

    if-eqz v1, :cond_11

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dQI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v1

    const-string v0, "completeCurrentSession threw during teardown"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_11
    :goto_4
    :try_start_11
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_12

    const v0, 0x301fd
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWZ;

    invoke-virtual {v0}, LX/XWZ;->A02()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_3
    :cond_12
    :try_start_13
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, LX/e6h;->A05(Landroid/content/Context;)V

    goto :goto_5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    :try_start_14
    move-exception v1

    const-string v0, "Event unsubscription threw during teardown"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_5
    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0L:LX/cYW;

    if-eqz v1, :cond_14

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iput-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0L:LX/cYW;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_15
    const-string/jumbo v0, "on_destroy"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_6
    iget v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A00:I

    if-ltz v0, :cond_15

    sget-object v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :catchall_7
    move-exception v2

    iget v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A00:I

    if-ltz v0, :cond_16

    sget-object v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    throw v2
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    iget-boolean v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0T:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "New game intent received during setup; will replay after setup completes"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1R(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "on_new_intent"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 27

    :try_start_0
    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-super {v2, v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, -0x1

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A00:I

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "Activity finishing \u2014 process death with no factory"

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x141b2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Non-fatal error in shutdownEmbeddedPlayer"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v1, v0}, LX/dsv;->A00(Landroid/content/Intent;I)LX/dsv;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    const/4 v1, 0x1

    const/4 v5, 0x0

    iget v3, v0, LX/dsv;->A01:I

    const/16 v0, 0xb

    if-ne v3, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1P(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v3, LX/U45;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/U45;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0G:LX/U45;

    invoke-virtual {v3}, LX/U45;->A00()V

    iget-object v7, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0G:LX/U45;

    if-nez v7, :cond_3

    const-string v0, "gameWindowManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    iget-object v0, v7, LX/U45;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v3, 0x2

    new-instance v0, LX/eEq;

    invoke-direct {v0, v7, v3}, LX/eEq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_4
    iget-boolean v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    const v0, 0x7f20027f

    if-eqz v3, :cond_5

    const v0, 0x7f200280

    :cond_5
    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v21, 0xc624
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v7, 0x81059900552a58L    # 3.029992700659114E-306

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v8, LX/e2S;

    invoke-direct {v8}, LX/e2S;-><init>()V

    iput-object v8, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    new-instance v5, LX/cYW;

    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v5, LX/cYW;->A09:LX/e2S;

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v5, LX/cYW;->A00:F

    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "V2"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v11, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v0, -0xb350b0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40800000    # 4.0f

    iget v0, v5, LX/cYW;->A00:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setElevation(F)V

    const/high16 v3, 0x42100000    # 36.0f

    iget v0, v5, LX/cYW;->A00:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x41800000    # 16.0f

    iget v0, v5, LX/cYW;->A00:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v7, v10, v10, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-static {v11, v5, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v11, v5, LX/cYW;->A08:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x47

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v5, v3}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    iput-object v0, v5, LX/cYW;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    iput-object v0, v5, LX/cYW;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    iput-object v0, v5, LX/cYW;->A0C:Lkotlin/jvm/functions/Function0;

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iput-object v5, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0L:LX/cYW;

    iget-object v7, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v7, :cond_7

    iget-object v5, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v5, :cond_7

    const-string v3, "gameId"

    iget-object v0, v7, LX/dsv;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v3, "source"

    iget-object v0, v7, LX/dsv;->A0H:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    iget-boolean v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    if-eqz v0, :cond_9

    const-string v3, "landscape"

    :goto_1
    const-string/jumbo v0, "orientation"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v0, v7, LX/dsv;->A03:LX/dCn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "contextType"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v3, "contextId"

    iget-object v0, v7, LX/dsv;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v3, "coplaySessionId"

    iget-object v0, v7, LX/dsv;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/e2S;->A0B:Ljava/util/Map;

    iget-object v0, v5, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_1
    :cond_7
    invoke-direct {v2, v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1N(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    const/16 v25, 0xa

    new-instance v3, LX/SwF;

    move/from16 v0, v25

    invoke-direct {v3, v2, v0}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    new-instance v0, LX/cYq;

    invoke-direct {v0, v2}, LX/cYq;-><init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    iput-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A03:LX/0Ph;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A03:LX/0Ph;

    if-nez v0, :cond_a

    const-string v0, "backPressedCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const-string/jumbo v3, "portrait"

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v0, v2}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-direct {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1L()Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0M:Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    invoke-direct {v2, v6}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1O(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x810599005b2a5eL    # 3.029992700907789E-306

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x241ac

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIj;

    invoke-virtual {v0}, LX/OIj;->A01()V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    move-exception v3

    const-string v0, "Failed to subscribe to FBGames events"

    invoke-static {v2, v0, v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    new-instance v3, LX/dJR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/dJR;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0I:LX/dJR;

    iget-object v7, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Y:LX/doe;

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v15, LX/dpP;

    invoke-direct {v15, v7, v0}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    const/16 v0, 0x4f

    new-instance v14, LX/byZ;

    invoke-direct {v14, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/MoS;

    invoke-direct {v13, v2, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v0, LX/Vqu;

    invoke-direct {v0, v2, v3}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x60

    invoke-static {v2, v3}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v20

    const/16 v3, 0x2f

    invoke-static {v2, v3}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v19

    const/16 v24, 0x29

    new-instance v12, LX/byo;

    move/from16 v3, v24

    invoke-direct {v12, v2, v3}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    invoke-static {v2, v3}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v18

    const/16 v3, 0x50

    new-instance v11, LX/byZ;

    invoke-direct {v11, v2, v3}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0W:Landroid/os/Handler;

    iget-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    move-object/from16 v22, v3

    const v17, 0x7f141c1b

    const v16, 0x7f141c17

    const v9, 0x7f141c18

    const-wide/16 v3, 0x7530

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0xd

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/dUB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/dUB;->A07:LX/dpP;

    iput-object v5, v8, LX/dUB;->A05:LX/dpr;

    iput-object v14, v8, LX/dUB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/dUB;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v0, v8, LX/dUB;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/dUB;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/dUB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/dUB;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput v0, v8, LX/dUB;->A02:I

    move/from16 v0, v16

    iput v0, v8, LX/dUB;->A01:I

    iput v9, v8, LX/dUB;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v8, LX/dUB;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/dUB;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/dUB;->A04:Landroid/os/Handler;

    iput-wide v3, v8, LX/dUB;->A03:J

    move-object/from16 v0, v22

    iput-object v0, v8, LX/dUB;->A06:LX/e2S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    const/16 v0, 0x5e

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v4, LX/dpP;

    invoke-direct {v4, v7, v0}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x1e

    new-instance v0, LX/Sgx;

    invoke-direct {v0, v2, v8}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/dhh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dhh;->A00:LX/dpP;

    iput-object v0, v3, LX/dhh;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0H:LX/dhh;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_1c

    invoke-direct {v2, v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1U(LX/dsv;)V

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/dsv;->A0D:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    new-instance v0, LX/drh;

    invoke-direct {v0}, LX/drh;-><init>()V

    invoke-virtual {v0, v3}, LX/drh;->A01(Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v3

    :try_start_8
    const-string v0, "Non-fatal error in logCrashAttributionGameStart"

    invoke-static {v4, v0, v3}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v4

    if-eqz v4, :cond_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/0Il;->A05:LX/0Il;

    invoke-virtual {v0}, LX/0Il;->A01()V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v3

    :try_start_a
    const-string v0, "Non-fatal error in recordMessengerGamesStart"

    invoke-static {v4, v0, v3}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6, v2}, LX/e6h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_f
    iget-object v4, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0X:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eNK;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/dsv;->A0D:Ljava/lang/String;

    :goto_7
    iput-object v0, v3, LX/eNK;->A05:Ljava/lang/String;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eNK;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/dsv;->A0H:Ljava/lang/String;

    :goto_8
    iput-object v0, v3, LX/eNK;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v0, 0x80

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_10
    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v14, LX/dpP;

    invoke-direct {v14, v7, v0}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    iget-object v4, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0a:LX/lUr;

    move-object/from16 v26, v0

    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v13

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v12

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v10, LX/VXK;

    invoke-direct {v10, v14, v2, v0}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v9, LX/VXB;

    invoke-direct {v9, v2, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/fGA;

    invoke-direct {v6, v2}, LX/fGA;-><init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    const v23, 0x7f0b0810

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/e0I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/e0I;->A05:Ljava/lang/ref/WeakReference;

    iput-object v4, v3, LX/e0I;->A03:LX/dr4;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/e0I;->A02:LX/lUr;

    iput-object v14, v3, LX/e0I;->A04:LX/dpP;

    iput-object v13, v3, LX/e0I;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/e0I;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput v0, v3, LX/e0I;->A00:I

    iput-object v10, v3, LX/e0I;->A0B:LX/1RQ;

    iput-object v9, v3, LX/e0I;->A0A:LX/4aF;

    iput-object v6, v3, LX/e0I;->A0C:LX/1RZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v9

    const/16 v11, 0x17

    invoke-static {v2, v11}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v6

    const v22, 0x7f0b012f

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/dSt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v3, LX/dSt;->A00:I

    iput-object v7, v3, LX/dSt;->A01:LX/doe;

    iput-object v9, v3, LX/dSt;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/dSt;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    new-instance v0, LX/dri;

    invoke-direct {v0}, LX/dri;-><init>()V

    new-instance v3, LX/dQI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dQI;->A00:LX/dri;

    iput-object v4, v3, LX/dQI;->A01:LX/dr4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0P:LX/dQI;

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v19

    const/16 v0, 0x4b

    new-instance v15, LX/byZ;

    invoke-direct {v15, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v14, LX/byZ;

    invoke-direct {v14, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v13, LX/byZ;

    invoke-direct {v13, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v12, LX/byZ;

    invoke-direct {v12, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v18

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v17

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v16

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v10

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v9

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v4, LX/fEs;

    invoke-direct {v4, v2, v0}, LX/fEs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/lZy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v3, LX/lZy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/lZy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/lZy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/lZy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/lZy;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/lZy;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/lZy;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/lZy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/lZy;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/lZy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/lZy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/lZy;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A07:LX/Mfy;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v4

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v0

    new-instance v3, LX/dQY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/dQY;->A00:LX/doe;

    iput-object v4, v3, LX/dQY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/dQY;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0F:LX/dQY;

    const/4 v6, 0x0

    new-instance v13, LX/Lqt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7Li;

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v2, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v9, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A07:LX/Mfy;

    if-nez v9, :cond_13

    const-string/jumbo v0, "navBarCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    new-instance v4, LX/fDa;

    invoke-direct {v4, v2, v11}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b0132

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/dmx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/dmx;->A04:LX/Lqt;

    iput-object v12, v3, LX/dmx;->A05:LX/7Li;

    iput-object v10, v3, LX/dmx;->A01:LX/1Wa;

    iput-object v9, v3, LX/dmx;->A03:LX/Mfy;

    iput-object v4, v3, LX/dmx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/dmx;->A06:LX/dpr;

    iput-object v0, v3, LX/dmx;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/dmx;->A00:Landroid/os/Handler;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v3, LX/dmx;->A07:LX/1Ls;

    invoke-static {}, LX/7Li;->A03()Z

    move-result v0

    iput-boolean v0, v3, LX/dmx;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v21

    iget-object v15, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-nez v15, :cond_14

    const-string v0, "arcadeOverlayManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    iget-object v14, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0F:LX/dQY;

    if-nez v14, :cond_15

    const-string/jumbo v0, "shareMenuManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_15
    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v13, LX/dpP;

    invoke-direct {v13, v7, v0}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x4a

    new-instance v12, LX/byZ;

    invoke-direct {v12, v2, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v20

    const/16 v8, 0x1f

    invoke-static {v2, v8}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v19

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v18

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v17

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v16

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v11

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v10

    const/16 v9, 0x1d

    invoke-static {v2, v9}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v4

    new-instance v3, LX/dTA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    iput-object v5, v3, LX/dTA;->A02:LX/dpr;

    iput-object v15, v3, LX/dTA;->A01:LX/dSt;

    iput-object v14, v3, LX/dTA;->A03:LX/dQY;

    iput-object v13, v3, LX/dTA;->A04:LX/dpP;

    iput-object v12, v3, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/dTA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/dTA;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/dTA;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/dTA;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/dTA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/dTA;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/dTA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/dTA;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v22

    iput v0, v3, LX/dTA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-eqz v0, :cond_17

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v13, LX/dpP;

    invoke-direct {v13, v7, v0}, LX/dpP;-><init>(LX/doe;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v14

    iget-object v12, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v12, :cond_16

    const-string/jumbo v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const/16 v3, 0x1b

    invoke-static {v2, v3}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v11

    new-instance v10, LX/fFS;

    move/from16 v0, v25

    invoke-direct {v10, v2, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/Sgx;

    invoke-direct {v15, v2, v3}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1c

    new-instance v4, LX/Sgx;

    invoke-direct {v4, v2, v7}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Sgx;

    invoke-direct {v3, v2, v9}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/VmZ;

    move/from16 v0, v24

    invoke-direct {v9, v0}, LX/VmZ;-><init>(I)V

    invoke-static {v2, v7}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v0

    new-instance v7, LX/dR8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/dR8;->A01:LX/dpP;

    iput-object v14, v7, LX/dR8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/dR8;->A00:LX/dmx;

    iput-object v11, v7, LX/dR8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/dR8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v15, v7, LX/dR8;->A07:LX/j4H;

    iput-object v4, v7, LX/dR8;->A08:LX/j4H;

    iput-object v3, v7, LX/dR8;->A09:LX/j4H;

    iput-object v9, v7, LX/dR8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/dR8;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0A:LX/dR8;

    :cond_17
    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1Q(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    new-instance v0, LX/Sgx;

    invoke-direct {v0, v2, v8}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/dpr;->A02:LX/j4H;

    const v0, 0x7f0b0d04

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v3, Landroid/view/ViewGroup;

    :goto_9
    move-object/from16 v0, v26

    iput-object v3, v0, LX/lUr;->A01:Landroid/view/ViewGroup;

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1a

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v3, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_19

    const-string v0, "cachedUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_c

    :cond_19
    :try_start_b
    new-instance v0, LX/Lnk;

    invoke-direct {v0}, LX/Lnk;-><init>()V

    invoke-virtual {v0, v5, v3}, LX/Lnk;->A01(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_5
    move-exception v3

    :try_start_c
    const-string v0, "Non-fatal error in initializeConnectionStatusBanners"

    invoke-static {v4, v0, v3}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_b
    iput-boolean v1, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0T:Z

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    invoke-static {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1R(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "activity_creation"

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A3B()LX/e6h;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A00:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/e6h;

    if-eqz v0, :cond_0

    check-cast v1, LX/e6h;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ab9(I)Z
    .locals 3

    const/16 v1, 0xb

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "skip_consent_check_for_orientation_recreation"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1R(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    return v2
.end method

.method public AdQ(LX/WJv;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v0, :cond_0

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/dTA;->A00()V

    return-void
.end method

.method public AdX()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v1}, LX/e8h;->A0T(Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-eqz v0, :cond_2

    const-string v1, "arcadeOverlayManager"

    iget-boolean v0, v0, LX/dSt;->A05:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b012f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    iget-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/dSt;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/dSt;->A00(LX/0Wk;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public Ant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Anu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B2w()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_0

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "instant_game_player_v2"

    return-object v0
.end method

.method public F3I(LX/dsr;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0D:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v3, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/dsr;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/dr4;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/dr4;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/e67;->A08:Ljava/lang/String;

    iput-object v1, v5, LX/e67;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/e67;->A09:Ljava/lang/String;

    iput-object v4, v5, LX/e67;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public Gji()V
    .locals 3

    const v0, 0x7f0b012f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    iget-object v2, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A09:LX/dSt;

    if-nez v2, :cond_0

    const-string v0, "arcadeOverlayManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/dSt;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/dSt;->A00(LX/0Wk;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0T:Z

    if-eqz v0, :cond_9

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {}, LX/dCM;->values()[LX/dCM;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/dCM;->code:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/dCM;->A0A:LX/dCM;

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, p1, p2, p3}, LX/e8h;->A0C(IILandroid/content/Intent;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceV;->A1t(LX/dCI;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/e0I;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/e0I;->A09:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, p0, p3, v0}, LX/e6h;->A03(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    :cond_6
    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceV;->A1t(LX/dCI;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, p0, p3, v0}, LX/e6h;->A03(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/e0I;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0xe7880e

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v4, LX/e0I;->A02:LX/lUr;

    const/4 v1, 0x0

    iget-object v0, v2, LX/lUr;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/lUr;->A00()V

    iput-object v3, v2, LX/lUr;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, LX/erT;

    invoke-direct {v3, v2}, LX/erT;-><init>(LX/lUr;)V

    iput-object v3, v2, LX/lUr;->A02:Ljava/lang/Runnable;

    iget-object v2, v2, LX/lUr;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceV;->A1t(LX/dCI;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "on_activity_result"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x6292d9d6

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    :try_start_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_0

    sget-object v2, LX/dCI;->A02:LX/dCI;

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    iget-object v0, v0, LX/dSl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/e8h;->A0H(LX/dCI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "on_pause"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const v0, 0x1425e710

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/1yd;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Xqz;

    invoke-direct {v0, p0, v1}, LX/Xqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 3

    const v0, 0xa810901

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    :try_start_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_0

    sget-object v1, LX/dCI;->A02:LX/dCI;

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v1}, LX/e8h;->A0I(LX/dCI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/16 v0, 0x485

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const v0, -0x98e8f1f

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "v2_game_id"

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dsv;->A0D:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "v2_context_id"

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v0, LX/dr4;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "on_save_instance_state"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 13

    const-string v6, "Low-RAM device ("

    const-string v5, "TRIM_MEMORY_RUNNING_LOW (level="

    const-string v4, "TRIM_MEMORY_RUNNING_CRITICAL (level="

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onTrimMemory(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xf

    const-string v3, "instant_game_player_v2"

    const-string v1, ")"

    const-string v2, "InstantGamePlayerV2"

    if-lt p1, v0, :cond_1

    :try_start_1
    invoke-static {v4, v1, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "trim_memory_critical"

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v3, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v9, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v9, v0

    invoke-static {p0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x840599005f01b9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-long v11, v0

    cmp-long v0, v9, v11

    if-gtz v0, :cond_2

    const-string v7, "MB <= "

    const-string v8, "MB) \u2014 finishing game player"

    invoke-static/range {v6 .. v12}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    const/16 v0, 0xa

    if-lt p1, v0, :cond_2

    invoke-static {v5, v1, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "trim_memory_low"

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v3, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "on_trim_memory"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0G:LX/U45;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U45;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "on_window_focus_changed"

    invoke-static {p0, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
