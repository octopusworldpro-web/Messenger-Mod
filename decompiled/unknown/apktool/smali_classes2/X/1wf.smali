.class public final LX/1wf;
.super LX/3Gi;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const-string v0, "HMPSBannerNotification"

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1wf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43ed

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1wf;->A01:LX/13Y;

    const v1, 0x34026

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wf;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200092

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/common/banner/BasicBannerNotificationView;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142393

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v0

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142396

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/4Q5;

    invoke-direct/range {v5 .. v13}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    invoke-virtual {v2, v5}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    new-instance v0, LX/3pJ;

    invoke-direct {v0, v2, p0}, LX/3pJ;-><init>(Lcom/facebook/common/banner/BasicBannerNotificationView;LX/1wf;)V

    iput-object v0, v2, Lcom/facebook/common/banner/BasicBannerNotificationView;->A00:LX/Dr7;

    iget-object v0, p0, LX/1wf;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/1wf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_high_messages_per_second_status_banner_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_high_messages_per_second"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/3O1;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_0
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, LX/1wf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1wf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2Iu;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4e5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2n;

    iput-object p0, v3, LX/J2n;->A0F:LX/1wf;

    iget-object v0, v3, LX/J2n;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1FD;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/J2n;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IV4;

    iget-object v0, v3, LX/J2n;->A0G:LX/Iv9;

    iput-object v0, v1, LX/IV4;->A01:LX/Iv9;

    iget-object v0, v1, LX/IV4;->A01:LX/Iv9;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/IV4;->A01:LX/Iv9;

    iget-boolean v2, v1, LX/IV4;->A02:Z

    const/4 v1, 0x0

    iget-object v0, v0, LX/Iv9;->A00:LX/J2n;

    invoke-virtual {v0, v2, v1}, LX/J2n;->A03(ZZ)V

    :cond_0
    iget-boolean v1, v3, LX/J2n;->A0K:Z

    iget-object v0, p0, LX/3Gi;->A00:LX/1vq;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0}, LX/1vq;->A0A(LX/4JJ;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p0}, LX/1vq;->A06(LX/4JJ;)V

    return-void
.end method
