.class public final LX/KN9;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityProfilePreviewPictureFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/LgP;

.field public A03:LX/Ln5;

.field public A04:LX/72Y;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/2yb;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/KN9;->A08:LX/2yb;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN9;->A06:LX/13Y;

    const v0, 0x202d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN9;->A07:LX/13Y;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KN9;->A0A:LX/0T4;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KN9;->A09:LX/0T4;

    return-void
.end method

.method public static final A01(LX/1Wa;LX/KN9;)LX/2Ky;
    .locals 8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v6, p1, LX/KN9;->A06:LX/13Y;

    invoke-static {v6}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    iget-boolean v1, p1, LX/KN9;->A05:Z

    const v0, 0x7f1410d7

    if-eqz v1, :cond_0

    const v0, 0x7f1410cf

    :cond_0
    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    invoke-static {v6}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v0, 0x20

    invoke-static {v2, p1, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/3G4;->A0H()V

    invoke-static {v2, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object p0, p1, LX/KN9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v7, p1, LX/KN9;->A05:Z

    invoke-static {v6}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p1, LX/KN9;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v0, LX/MZZ;

    invoke-direct {v0, p1, v3}, LX/MZZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/Kl4;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object p0, v6, LX/Kl4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v6, LX/Kl4;->A08:Z

    iput-object v2, v6, LX/Kl4;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v6, LX/Kl4;->A02:Landroid/net/Uri;

    iput-object v0, v6, LX/Kl4;->A07:Lkotlin/jvm/functions/Function0;

    const-string v0, "Community_Profile_Preview"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v6, LX/Kl4;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x43480000    # 200.0f

    if-eqz v7, :cond_2

    const/high16 v0, 0x43960000    # 300.0f

    :cond_2
    iput v0, v6, LX/Kl4;->A00:F

    if-eqz v7, :cond_3

    const/high16 v1, 0x43fa0000    # 500.0f

    :cond_3
    iput v1, v6, LX/Kl4;->A01:F

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    if-eqz v7, :cond_4

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0W:Z

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, v6, LX/Kl4;->A05:LX/2jn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6, v4, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/6gf;->A05:LX/6gf;

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KN9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KN9;->A04:LX/72Y;

    const v0, 0x3c042

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgP;

    iput-object v0, p0, LX/KN9;->A02:LX/LgP;

    const v0, 0x20133

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ln5;

    iput-object v0, p0, LX/KN9;->A03:LX/Ln5;

    return-void
.end method

.method public Evl()Z
    .locals 13

    iget-object v2, p0, LX/KN9;->A03:LX/Ln5;

    if-nez v2, :cond_0

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/KN9;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v7

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v9

    iget-object v0, p0, LX/KN9;->A08:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v11

    iget-boolean v0, p0, LX/KN9;->A05:Z

    iget-object v1, v2, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v3, 0x0

    const/16 v5, 0x10

    move-object v4, v3

    invoke-static/range {v1 .. v12}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    iget-object v0, p0, LX/KN9;->A04:LX/72Y;

    if-nez v0, :cond_2

    const-string v0, "alertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KN9;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141580

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14157d

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14157f

    const/16 v0, 0x18

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f14157e

    sget-object v0, LX/LvG;->A00:LX/LvG;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x55107b4d

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KN9;->A01:Lcom/facebook/litho/LithoView;

    const-string v2, "lithoView"

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, p0}, LX/KN9;->A01(LX/1Wa;LX/KN9;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v1, p0, LX/KN9;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x4cf0f46b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 2

    const v0, -0x4b09675

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const v0, -0x30455673

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
