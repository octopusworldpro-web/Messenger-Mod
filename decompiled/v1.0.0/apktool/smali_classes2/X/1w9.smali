.class public final LX/1w9;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v0, "SystemMuteWarningNotification"

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1w9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x800e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A07:LX/13Y;

    const/16 v1, 0x42f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A0A:LX/13Y;

    const v1, 0x1c01a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A09:LX/13Y;

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A06:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x800f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A05:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A03:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A04:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1w9;->A08:LX/13Y;

    const/16 v0, 0x42fb

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1wX;

    iput-object p0, v0, LX/1wX;->A00:LX/1w9;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/1w9;)LX/4Js;
    .locals 0

    iget-object p0, p0, LX/1w9;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Js;

    return-object p0
.end method

.method public static final A01(LX/1w9;)LX/1wP;
    .locals 0

    iget-object p0, p0, LX/1w9;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1wP;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w9;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81016600040f52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/436;

    invoke-direct {v1, p0, p1, p1}, LX/436;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JJ;LX/1w9;)V

    iget-object v0, p1, LX/1w9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1w9;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/3Gi;->A00:LX/1vq;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1w9;->A01(LX/1w9;)LX/1wP;

    move-result-object v0

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v1

    iget-object v0, p1, LX/3Gi;->A00:LX/1vq;

    if-nez v1, :cond_4

    invoke-virtual {v0, p1}, LX/1vq;->A0A(LX/4JJ;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, p1}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/1w9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDW;

    invoke-virtual {v0, p0}, LX/KDW;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/436;->run()V

    return-void

    :cond_4
    invoke-virtual {v0, p1}, LX/1vq;->A06(LX/4JJ;)V

    return-void
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v1, p0, LX/1w9;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1w9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101ca00001f67L    # 7.750001782751676E-304

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    sget-wide v4, LX/CQT;->A08:J

    iget-object v6, p0, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pt;->A17:LX/1pt;

    const v1, 0x7f145990

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f14418e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v4, LX/3o1;

    invoke-direct {v4, v1, v0, v3, p0}, LX/3o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CQT;

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, LX/CQT;-><init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/2L2;->A28(LX/1HM;)V

    iget-object v1, p0, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-virtual {v2, v1}, LX/3G4;->A0z(I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    invoke-static {v0, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/1w9;->A00:Landroid/view/View;

    return-object v2

    :cond_0
    const v1, 0x7f200092

    invoke-virtual {v5, v1, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView"

    if-nez v2, :cond_1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Lcom/facebook/common/banner/BasicBannerNotificationView;

    const v1, 0x7f1459b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v11

    iget-object v1, p0, LX/1w9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v9, 0x0

    new-instance v3, LX/4Q5;

    invoke-direct/range {v3 .. v11}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    invoke-virtual {v2, v3}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    new-instance v1, LX/4Q7;

    invoke-direct {v1, v0, p0}, LX/4Q7;-><init>(Landroid/content/Context;LX/1w9;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 4

    iget-object v3, p0, LX/1w9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014e00081979L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1w9;->A00(LX/1w9;)LX/4Js;

    move-result-object v0

    invoke-interface {v0}, LX/4Js;->DEb()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/1w9;->A00(LX/1w9;)LX/4Js;

    move-result-object v0

    invoke-interface {v0}, LX/4Js;->EWc()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1w9;->A00(LX/1w9;)LX/4Js;

    move-result-object v0

    invoke-interface {v0}, LX/4Js;->EJB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1w9;->A00(LX/1w9;)LX/4Js;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Js;->G8y(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p0}, LX/1w9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w9;)V

    return-void
.end method
