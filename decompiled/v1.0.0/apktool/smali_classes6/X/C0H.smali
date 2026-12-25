.class public final LX/C0H;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledBreaksBlockingScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/DMz;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0H;->A04:LX/13Y;

    return-void
.end method

.method public static final A01(LX/C0H;Lcom/facebook/user/model/User;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v11, p0, LX/C0H;->A02:LX/DMz;

    if-nez v11, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p0, LX/C0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v10, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x443c

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2OE;

    invoke-static {v0}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v0}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A00()LX/1Ab;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2OE;->A03(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    move-object v9, p1

    if-nez v3, :cond_2

    iget-object v0, v11, LX/DMz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Blocking screen shown with no stored scheduled break end time (guardianResolved="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScheduledBreaksBlockingScreen_no_stored_break"

    invoke-interface {v3, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x11

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 v0, 0x17

    new-instance v1, LX/DUr;

    invoke-direct {v1, v8, v10, v0}, LX/DUr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/16 v0, 0x18

    invoke-static {v8, v11, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v6, LX/DUg;

    invoke-direct/range {v6 .. v11}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/lPE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/lPE;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/lPE;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/lPE;->A00:Landroid/view/View$OnClickListener;

    iput-object v6, v4, LX/lPE;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/lPE;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/C0H;->A01:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_4

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/C0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/C0H;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/CDQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CDQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CDQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CDQ;->A01:LX/lPE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x72f36bf

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/C0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x207a8d64

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 9

    const v0, 0x78ecd762

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/C0H;->A02:LX/DMz;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/C0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    sget-object v2, LX/Cvp;->A01:LX/Cvp;

    sget-object v1, LX/Cvx;->A03:LX/Cvx;

    sget-object v0, LX/QnG;->A01:LX/QnG;

    invoke-static {v2, v0, v1, v3}, LX/DL2;->A00(LX/Cvp;LX/QnG;LX/Cvx;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const/16 v1, 0x443a

    iget-object v0, p0, LX/C0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2OC;

    iget-object v0, p0, LX/C0H;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-virtual {v1}, LX/2OC;->A02()LX/1Ab;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, p0, LX/C0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v6}, LX/C0H;->A01(LX/C0H;Lcom/facebook/user/model/User;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, LX/Baf;->A0b(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2W5;J)LX/2W7;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/2W7;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v1, 0x3

    new-instance v0, LX/DXz;

    invoke-direct {v0, p0, v1}, LX/DXz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    :goto_1
    const v0, -0x3d0365c4

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/C0H;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, p0, LX/C0H;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/C0H;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/DMz;

    invoke-direct {v0}, LX/DMz;-><init>()V

    iput-object v0, p0, LX/C0H;->A02:LX/DMz;

    return-void
.end method
