.class public final LX/5kl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GD;


# instance fields
.field public A00:LX/4Hy;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/0s4;

.field public final A0F:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A08:LX/13X;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A02:LX/13X;

    const/16 v3, 0x418e

    const v0, 0xc501

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/5kl;->A09:LX/13X;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A03:LX/13X;

    const v1, 0xc225

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A0A:LX/13X;

    const v1, 0x202b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A01:LX/13X;

    const/16 v1, 0x41b9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A07:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A05:LX/13X;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A0F:LX/13X;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A0D:LX/13X;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A04:LX/13X;

    const v1, 0x8091

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A0C:LX/13X;

    const v1, 0x202cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A06:LX/13X;

    const v1, 0x282c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kl;->A0B:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/5kl;->A0E:LX/0s4;

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5kn;

    iget-object v0, v0, LX/5kn;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/5ko;

    invoke-direct {v0, p0}, LX/5ko;-><init>(LX/5kl;)V

    iput-object v0, p0, LX/5kl;->A00:LX/4Hy;

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1Zm;

    iget-object v0, p0, LX/5kl;->A00:LX/4Hy;

    invoke-virtual {v1, v0}, LX/1Zm;->A0Y(LX/4Hy;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A00(LX/5kl;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/5kl;->A02:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x7f2103f9

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v2, -0x2

    const v0, 0x7f190068

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3, v4, p1, v2}, LX/XaV;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/XaV;->A05(I)V

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/XaV;->A04(I)V

    const/4 v0, 0x4

    new-instance v2, LX/LyX;

    invoke-direct {v2, p0, v3, v0}, LX/LyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f144378

    iget-object v0, v3, LX/XaV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/XaV;->A02:LX/WgX;

    invoke-virtual {v0, v2, v1}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/XaV;->A03()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;)V
    .locals 3

    iget-object v0, p3, LX/5sk;->A0F:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, p0, LX/5kl;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/MT5;

    invoke-direct {v0, p3, p0}, LX/MT5;-><init>(LX/5sk;LX/5kl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/5kl;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f140908

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "zboff_auto_paid_snackbar"

    invoke-virtual {v2, p2, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f19012c

    invoke-static {p0, v1, v0}, LX/5kl;->A00(LX/5kl;Ljava/lang/String;I)V

    return-void
.end method

.method public A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 11

    iget-object v0, p0, LX/5kl;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, p2}, LX/4K9;->Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5kl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrL;

    monitor-enter v4

    :try_start_0
    new-instance v5, LX/L1Z;

    invoke-direct {v5, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/W6W;->A00:Z

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/W6W;->A02:Z

    iput-boolean v3, v5, LX/W6W;->A01:Z

    const/16 v0, 0x418e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/L1Z;->A01:LX/13X;

    iput-object p2, v5, LX/L1Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c37f

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/L1Z;->A02:LX/13X;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/Kqz;

    invoke-direct {v10}, LX/Kqz;-><init>()V

    new-instance v8, LX/7iZ;

    invoke-direct {v8, v10, v7, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v2, "hasBalance"

    const-string/jumbo v1, "listener"

    const-string/jumbo v0, "fbUserSession"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/7iZ;->A03:[Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v8, LX/7iZ;->A02:Ljava/util/BitSet;

    iput-object v10, v8, LX/7iZ;->A01:LX/Kqz;

    iput-object v7, v8, LX/7iZ;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v10, LX/Kqz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iput-boolean p3, v10, LX/Kqz;->A02:Z

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v10, LX/Kqz;->A01:LX/Mcq;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v6, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v0, v8, LX/7iZ;->A01:LX/Kqz;

    invoke-static {v0, v7}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v7, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, v4, LX/LrL;->A00:Landroid/app/Dialog;

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    return-void
.end method

.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/5kl;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "freemium_models"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018500031beaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/5kl;->A0E:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1c8;->A03:LX/1c8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0xe3d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xe3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5kl;->A02:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v6, :cond_2

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    check-cast v0, LX/1a1;

    invoke-static {v0}, LX/1a1;->A07(LX/1a1;)V

    :cond_2
    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/5kn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/MUt;

    invoke-direct/range {v1 .. v6}, LX/MUt;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kl;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
