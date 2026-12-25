.class public final LX/1uS;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Cs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4SearchHostFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/7Bf;

.field public A05:LX/QzX;

.field public A06:LX/Pni;

.field public A07:LX/Pnj;

.field public A08:LX/3gG;

.field public A09:LX/2DS;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/3gF;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/SYJ;

.field public final A0N:LX/3il;

.field public final A0O:LX/R8p;

.field public final A0P:LX/4Ev;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0L:LX/13Y;

    const v0, 0x20055

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0J:LX/13Y;

    const v0, 0x14436

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0G:LX/13Y;

    new-instance v0, LX/3il;

    invoke-direct {v0, p0}, LX/3il;-><init>(LX/1uS;)V

    iput-object v0, p0, LX/1uS;->A0N:LX/3il;

    new-instance v0, LX/Rmd;

    invoke-direct {v0, p0}, LX/Rmd;-><init>(LX/1uS;)V

    iput-object v0, p0, LX/1uS;->A0M:LX/SYJ;

    new-instance v0, LX/R8p;

    invoke-direct {v0, p0}, LX/R8p;-><init>(LX/1uS;)V

    iput-object v0, p0, LX/1uS;->A0O:LX/R8p;

    const/4 v1, 0x1

    new-instance v0, LX/3u7;

    invoke-direct {v0, p0, v1}, LX/3u7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1uS;->A0P:LX/4Ev;

    new-instance v0, LX/3gF;

    invoke-direct {v0, p0}, LX/3gF;-><init>(LX/1uS;)V

    iput-object v0, p0, LX/1uS;->A0B:LX/3gF;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0K:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0E:LX/13Y;

    const v0, 0x14459

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0F:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0I:LX/13Y;

    const v0, 0x10036

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A0H:LX/13Y;

    sget-object v0, LX/Qls;->A05:LX/Qls;

    iget-object v0, v0, LX/Qls;->value:Ljava/lang/String;

    iput-object v0, p0, LX/1uS;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/1uS;)LX/7Bf;
    .locals 2

    iget-object v0, p0, LX/1uS;->A04:LX/7Bf;

    if-nez v0, :cond_0

    const v1, 0xc12e

    iget-object v0, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, LX/1uS;->A04:LX/7Bf;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/1uS;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method private final A03()V
    .locals 15

    iget-object v2, p0, LX/1uS;->A06:LX/Pni;

    if-eqz v2, :cond_5

    iget-object v10, p0, LX/1uS;->A09:LX/2DS;

    if-eqz v10, :cond_5

    iget-object v1, p0, LX/1uS;->A0M:LX/SYJ;

    iget-object v0, v2, LX/Pni;->A1M:LX/Rmc;

    iput-object v1, v0, LX/Rmc;->A00:LX/SYJ;

    iget-object v0, p0, LX/1uS;->A0O:LX/R8p;

    iput-object v0, v2, LX/Pni;->A0H:LX/R8p;

    new-instance v0, LX/3im;

    invoke-direct {v0, p0}, LX/3im;-><init>(LX/1uS;)V

    iput-object v0, v2, LX/Pni;->A0G:LX/3im;

    const-string v14, "Required value was null."

    iget-object v1, p0, LX/1uS;->A0B:LX/3gF;

    if-eqz v1, :cond_4

    iget-object v6, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/1uS;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v9

    new-instance v3, LX/Pnj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/PtW;

    invoke-direct {v8, v6, v1, v3}, LX/PtW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3gF;LX/Pnj;)V

    iput-object v8, v3, LX/Pnj;->A0C:LX/VdR;

    const v4, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v4}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/Pnj;->A07:LX/13Y;

    const/16 v0, 0x4341

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Pnj;->A08:LX/13Y;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Pnj;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Pnj;->A06:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Pnj;->A09:LX/13Y;

    iput-object v10, v3, LX/Pnj;->A0G:LX/2DS;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    const/16 v13, 0x44a3

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Pnj;->A0A:LX/13Y;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v3, LX/Pnj;->A04:Lcom/facebook/common/util/TriState;

    iput-object v0, v3, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    new-instance v4, LX/PsN;

    invoke-direct {v4, v3}, LX/PsN;-><init>(LX/Pnj;)V

    iput-object v4, v3, LX/Pnj;->A0E:LX/PsN;

    sget-object v7, LX/PsX;->A03:LX/PsX;

    iput-object v7, v3, LX/Pnj;->A0F:LX/PsX;

    invoke-virtual {v10}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v12, Landroid/view/ViewStub;

    const v0, 0x7f20049d

    invoke-virtual {v12, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f210310

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v11, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    new-instance v1, LX/ROy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ROy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/ROy;->A09:LX/2DS;

    iput-object v8, v1, LX/ROy;->A05:LX/VdR;

    iput-object v0, v1, LX/ROy;->A08:LX/7Bp;

    iput-object v9, v1, LX/ROy;->A07:LX/Qls;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROy;->A04:LX/13Y;

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROy;->A03:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROy;->A02:LX/13Y;

    iput-object v7, v1, LX/ROy;->A06:LX/PsX;

    const-string v0, ""

    iput-object v0, v1, LX/ROy;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Pnj;->A0D:LX/ROy;

    iput-object v6, v3, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/Pnj;->A01:Landroid/content/Context;

    const/16 v0, 0x42a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qR;

    iput-object v1, v3, LX/Pnj;->A0B:LX/1qR;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/1uS;->A07:LX/Pnj;

    iput-object v3, v2, LX/Pni;->A0M:LX/Pnj;

    new-instance v0, LX/RmW;

    invoke-direct {v0, p0}, LX/RmW;-><init>(LX/1uS;)V

    iput-object v0, v2, LX/Pni;->A0F:LX/SYz;

    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wl;

    iget-object v1, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1uS;->A0P:LX/4Ev;

    invoke-virtual {v2, v1, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void

    :cond_1
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A04(LX/1uS;)V
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, p0, LX/1uS;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/1uS;Z)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/1uS;->A09:LX/2DS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b10b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/1uS;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uS;->A08:LX/3gG;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/3gG;->A00:LX/4Ln;

    invoke-interface {v0, p1}, LX/4Ln;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1O()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1O()V

    iget-object v2, p0, LX/1uS;->A06:LX/Pni;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/Pni;->A0F:LX/SYz;

    iput-object v1, v2, LX/Pni;->A0H:LX/R8p;

    iput-object v1, v2, LX/Pni;->A0G:LX/3im;

    iget-object v0, v2, LX/Pni;->A1M:LX/Rmc;

    iput-object v1, v0, LX/Rmc;->A00:LX/SYJ;

    iput-object v1, v2, LX/Pni;->A0J:LX/Rq7;

    :cond_0
    iput-object v1, p0, LX/1uS;->A0B:LX/3gF;

    iput-object v1, p0, LX/1uS;->A07:LX/Pnj;

    iget-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1uS;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v1, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/3oE;

    invoke-direct {v0, p0, v3}, LX/3oE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    sget-object v2, LX/Qls;->A05:LX/Qls;

    iget-object v1, v2, LX/Qls;->value:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Qls;->value:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/1uS;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/QzX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1uS;->A05:LX/QzX;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const-string v0, "has_opened_search"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/1uS;->A0C:Z

    if-eqz p1, :cond_4

    const-string/jumbo v0, "is_reopen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    iput-boolean v2, p0, LX/1uS;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1uS;->A01:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/3J9;

    invoke-direct {v0, p0, v1}, LX/3J9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A1q(LX/3ju;)V
    .locals 1

    iget-object v0, p0, LX/1uS;->A08:LX/3gG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3gG;->A00:LX/4Ln;

    invoke-interface {v0, p1}, LX/4Ln;->Gc3(LX/3ju;)V

    :cond_0
    return-void
.end method

.method public final A1r(LX/Qls;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/Q5g;

    invoke-direct {v3}, LX/Q5g;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    iget-object v0, p1, LX/Qls;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    invoke-static {v1}, LX/Pnj;->A02(LX/Pnj;)V

    :cond_0
    invoke-static {p0}, LX/1uS;->A04(LX/1uS;)V

    invoke-static {p0, v4}, LX/1uS;->A05(LX/1uS;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b0660

    const-string v0, "edit_history_fragment_tag"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Pni;

    if-eqz v0, :cond_1

    check-cast p1, LX/Pni;

    iput-object p1, p0, LX/1uS;->A06:LX/Pni;

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/Pni;->A1y(Z)V

    invoke-direct {p0}, LX/1uS;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Q5g;

    if-eqz v0, :cond_2

    check-cast p1, LX/Q5g;

    iget-object v0, p0, LX/1uS;->A0N:LX/3il;

    iput-object v0, p1, LX/Q5g;->A03:LX/3il;

    return-void

    :cond_2
    instance-of v0, p1, LX/Q5f;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/Q5f;

    iget-object v0, v0, LX/Pni;->A0J:LX/Rq7;

    iput-object v0, v1, LX/Q5f;->A0C:LX/Sa3;

    new-instance v0, LX/3u8;

    invoke-direct {v0, p1, p0}, LX/3u8;-><init>(Landroidx/fragment/app/Fragment;LX/1uS;)V

    iput-object v0, v1, LX/Q5f;->A0H:LX/Dtc;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x3a8aae1a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v7, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/1uS;->A09:LX/2DS;

    iget-object v0, p0, LX/1uS;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1uS;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v1

    sget-object v0, LX/Ndi;->A00:LX/Ndi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb007a2cfeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v7, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1uS;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/D7N;

    iget-object v8, p0, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v9, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_4

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/93P;

    invoke-direct {v10}, LX/93P;-><init>()V

    new-instance v2, LX/400;

    invoke-direct {v2, v9}, LX/400;-><init>(Lcom/facebook/litho/LithoView;)V

    sget-object v0, LX/Noh;->A06:LX/Noh;

    new-instance v6, LX/POS;

    invoke-direct/range {v6 .. v12}, LX/POS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/93P;LX/D7N;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v7, v8, v0, v6}, LX/93P;->A0T(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x1b58

    invoke-virtual {v9, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v2, v7}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/1uS;->A09:LX/2DS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b10b8

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0660

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0391

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    invoke-direct {v1, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x62fa7879

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v5

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5da02f4f

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x8f59603

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xb8364b0

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2e54e11a

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x73da787c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1uS;->A03:Lcom/facebook/litho/LithoView;

    const v0, -0x73db72b8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x388d4937

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Pnj;->A0L:Z

    invoke-static {v2}, LX/Pnj;->A03(LX/Pnj;)V

    iget-object v0, v2, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gF;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/Pnj;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Pni;->A1v()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1uS;->A05(LX/1uS;Z)V

    const v0, 0x36d3917

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x65b4e75a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "edit_history_fragment_tag"

    iget-object v3, v1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v3, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    xor-int/lit8 v0, v1, 0x1

    invoke-static {p0, v0}, LX/1uS;->A05(LX/1uS;Z)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, p0, LX/1uS;->A08:LX/3gG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3gG;->A00:LX/4Ln;

    invoke-interface {v0, v1, v1}, LX/4Ln;->GnO(II)V

    :cond_0
    iget-object v1, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pnj;->A0L:Z

    invoke-static {v1}, LX/Pnj;->A04(LX/Pnj;)V

    :cond_1
    const v0, -0x6f390434

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const-string v0, "cap_section_fragment_tag"

    invoke-virtual {v3, v0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "search_pt"

    iget-wide v0, v3, LX/Pnj;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v1, "search_request"

    iget-object v0, v3, LX/Pnj;->A0H:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    const-string/jumbo v0, "search_last_open"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    const-string/jumbo v0, "is_search_fragment_open"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string v1, "has_opened_search"

    iget-boolean v0, p0, LX/1uS;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_reopen"

    iget-boolean v0, p0, LX/1uS;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const v0, 0x28f4e35c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, LX/1uS;->A0C:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/1uS;->A0D:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Pnj;->A07(ZZ)V

    :cond_0
    invoke-static {p0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x39b3182

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/1uS;->A00:J

    invoke-static {p0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v3, p0, LX/1uS;->A00:J

    const-string/jumbo v2, "m4_search_host_fragment"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iput-boolean v1, p0, LX/1uS;->A0C:Z

    iput-boolean v1, p0, LX/1uS;->A0D:Z

    iget-object v0, p0, LX/1uS;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3zz;

    invoke-direct {v0, p0}, LX/3zz;-><init>(LX/1uS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const v0, 0x52203fb

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, 0x291765ae

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {p0}, LX/1uS;->A02(LX/1uS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/1uS;->A00:J

    const-string/jumbo v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const v0, 0x778a86b0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v5, 0x7f0b10b8

    invoke-virtual {v0, v5}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v4, LX/0AJ;

    invoke-direct {v4, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v3, p0, LX/1uS;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Pni;

    invoke-direct {v2}, LX/Pni;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string/jumbo v0, "tabbed_search_fragment_tag"

    invoke-virtual {v4, v2, v0, v5}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    invoke-direct {p0}, LX/1uS;->A03()V

    iget-object v2, p0, LX/1uS;->A07:LX/Pnj;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    const-string/jumbo v0, "search_pt"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/Pnj;->A00:J

    const-string/jumbo v0, "search_request"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/Pnj;->A0H:Ljava/lang/CharSequence;

    const-string/jumbo v0, "search_last_open"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_2
    iput-object v0, v2, LX/Pnj;->A04:Lcom/facebook/common/util/TriState;

    const-string/jumbo v0, "is_search_fragment_open"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_3
    iput-object v0, v2, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    :cond_4
    return-void
.end method
