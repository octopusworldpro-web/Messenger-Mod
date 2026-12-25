.class public final LX/MBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MBm;->$t:I

    iput-object p3, p0, LX/MBm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MBm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MBm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MBm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/MBm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/MBm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/MBm;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/MBm;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    if-eqz p2, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    if-eqz v1, :cond_0

    .line 268435475
    .line 268435476
    const v0, 0x1020002

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    :goto_0
    iput-object v0, p0, LX/MBm;->A02:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    return-void

    .line 268435486
    :cond_0
    const/4 v0, 0x0

    .line 268435487
    goto :goto_0
.end method


# virtual methods
.method public synthetic Ern()V
    .locals 5

    iget v0, p0, LX/MBm;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v4, p0, LX/MBm;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/MBm;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v2, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/MBm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1411ca

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_0
    return-void
.end method

.method public synthetic EyJ()V
    .locals 5

    iget v0, p0, LX/MBm;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v4, p0, LX/MBm;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/MBm;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v2, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/MBm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1411cb

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_0
    return-void
.end method

.method public synthetic EyR()V
    .locals 0

    return-void
.end method

.method public FDU()V
    .locals 5

    iget v0, p0, LX/MBm;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/MBm;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/MBm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4378

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00182d52L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/72Z;

    invoke-direct {v3}, LX/72Z;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f141af3

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_0
    return-void
.end method

.method public FDV()V
    .locals 7

    iget v0, p0, LX/MBm;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    iget-object v3, p0, LX/MBm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f141af5

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/MBm;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/MBm;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v2, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/MBm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1411cc

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    :pswitch_2
    iget-object v6, p0, LX/MBm;->A03:Ljava/lang/Object;

    check-cast v6, LX/Lni;

    iget-object v5, p0, LX/MBm;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v1, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f141af5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f145d98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/MBm;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v2, v6, v5}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6, v4, v3}, LX/Lni;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/Lni;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FdY()V
    .locals 5

    iget v0, p0, LX/MBm;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    new-instance v4, LX/72Z;

    invoke-direct {v4}, LX/72Z;-><init>()V

    iget-object v3, p0, LX/MBm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145400

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/MBm;->A03:Ljava/lang/Object;

    check-cast v3, LX/Lni;

    iget-object v2, p0, LX/MBm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/MBm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145400

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, v0}, LX/Lni;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/Lni;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
