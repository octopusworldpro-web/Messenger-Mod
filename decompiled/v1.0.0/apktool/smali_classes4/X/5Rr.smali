.class public final LX/5Rr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc3b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rr;->A03:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rr;->A01:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rr;->A05:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rr;->A00:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rr;->A02:LX/13Y;

    const/16 v1, 0x43ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Rr;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/6GJ;)V
    .locals 5

    const-class v0, Lcom/facebook/messaging/quickpromotion/interstitial/ui/MessengerQPInterstitialActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    new-instance v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6GJ;)V

    const/16 v0, 0x317

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x216

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v2, "qp_surface_id"

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "qp_template"

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v3}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MessengerQuickPromotionManager"

    const-string v0, "Failed to launch Msys Interstitial"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;)V
    .locals 10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    move-object p0, p4

    if-eqz v0, :cond_1

    const/16 v0, 0x43ec

    const/4 p2, 0x1

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    const/4 p1, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    new-instance v6, LX/7YA;

    invoke-direct/range {v6 .. v12}, LX/7YA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v6, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :goto_0
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v8

    const v0, 0xc186

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const/4 v9, 0x0

    const/4 p0, 0x3

    new-instance v2, LX/Mns;

    invoke-direct/range {v2 .. v10}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x2

    new-instance v3, LX/Doz;

    move-object v9, p4

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LX/Doz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/5Rr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/5Rr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/DiT;

    invoke-direct {v0, v3}, LX/DiT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/Doz;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010171000f1a94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/5Ry;

    move-object v10, p0

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v12}, LX/5Ry;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iget-object v4, p0, LX/5Rr;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810880000c3ca1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40ee

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820880000d15f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/2Ic;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2Ib;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    iput-object v5, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InterstitialQpFetch"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, LX/5Rr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1M6;

    const-string v0, "ReplaceExisting"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_1
    invoke-virtual {v5}, LX/5Ry;->run()V

    return-void
.end method
