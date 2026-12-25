.class public final LX/2HR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:LX/2HP;


# direct methods
.method public constructor <init>(LX/2HP;)V
    .locals 0

    iput-object p1, p0, LX/2HR;->A00:LX/2HP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, LX/2HP;->A08:Landroid/content/IntentFilter;

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v0, v2, v1, v3}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/2HR;->A00:LX/2HP;

    sget-object v0, LX/2HP;->A08:Landroid/content/IntentFilter;

    iget-object v5, v3, LX/2HP;->A02:Landroid/content/Context;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/2HP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v8}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e0016467aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00154679L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    new-instance v2, LX/NwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/NwM;->A01:Z

    iput-boolean v1, v2, LX/NwM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    new-instance v21, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;-><init>()V

    invoke-static {v5}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/PPm;

    invoke-direct {v1, v0, v5, v3, v2}, LX/PPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/5Uv;->A0o:LX/5Uv;

    const-string/jumbo v0, "inbox"

    const/4 v11, 0x0

    new-instance v10, LX/O0I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/O0I;->A00:LX/5Uv;

    iput-object v0, v10, LX/O0I;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/O0I;->A03:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/O0I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x0

    new-instance v13, LX/PMF;

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v24}, LX/PMF;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;I)V

    new-instance v14, LX/PMF;

    move-object/from16 v16, v14

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/PMF;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;I)V

    invoke-static/range {v21 .. v21}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A00(Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;)LX/93P;

    move-result-object v9

    const/16 v0, 0xc

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v12

    invoke-static/range {v5 .. v15}, LX/93P;->A0D(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    return-void
.end method
