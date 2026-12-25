.class public final LX/Q65;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/BSd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchFragment"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/Vm2;

.field public A03:LX/6yz;

.field public A04:LX/SVh;

.field public A05:LX/RFf;

.field public A06:LX/RJc;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:LX/RWI;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/SZN;

.field public final A0G:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/RqP;

    invoke-direct {v0, p0}, LX/RqP;-><init>(LX/Q65;)V

    iput-object v0, p0, LX/Q65;->A0F:LX/SZN;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xbd

    invoke-static {v1, p0, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A0G:LX/0T4;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A0D:LX/13Y;

    const v0, 0x403a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A0A:LX/13Y;

    const v0, 0x4039c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A0E:LX/13Y;

    const v0, 0x280b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A0B:LX/13Y;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A0C:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q65;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A01(LX/Q65;)LX/RWI;
    .locals 5

    iget-object v0, p0, LX/Q65;->A09:LX/RWI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q65;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/Q65;->A0F:LX/SZN;

    iget-object v0, p0, LX/Q65;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/RWm;

    invoke-direct {v2, v0, v1}, LX/RWm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/RWI;

    invoke-direct {v0, v4, v1, v2, v3}, LX/RWI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWm;LX/SZN;)V

    iput-object v0, p0, LX/Q65;->A09:LX/RWI;

    :cond_0
    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/Q65;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    if-eqz p3, :cond_0

    const v1, 0x7f18007b

    const v0, 0x7f180082

    invoke-virtual {v2, v1, v0, v1, v0}, LX/0AJ;->A0F(IIII)V

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, 0x7f0b0b87

    invoke-virtual {v2, p0, p2, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/Q65;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/Q65;->A03:LX/6yz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/Q65;->A05:LX/RFf;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/RFf;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/RFf;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RFf;->A0C:Z

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q65;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v1, LX/RFf;->A09:Z

    :cond_2
    iget-object v0, p0, LX/Q65;->A04:LX/SVh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SVh;->Adb()V

    :cond_3
    iget-object v0, p0, LX/Q65;->A06:LX/RJc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/RJc;->A01()V

    :cond_4
    return-void
.end method

.method public static final A04(LX/Q65;Ljava/lang/Integer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    iget-object v0, p0, LX/Q65;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL1;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0, v2}, LX/RL1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f0b0b88

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v1

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/RFf;->A09:Z

    if-ne v0, v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    :goto_1
    iget-object v4, v1, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v1, LX/RWI;->A0D:LX/Dtc;

    iget-object v0, v1, LX/RWI;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QQR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/QQR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/QQR;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/QQR;->A05:Z

    iput-object v3, v1, LX/QQR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QQR;->A03:LX/Dtc;

    iput-object v0, v1, LX/QQR;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-nez v0, :cond_4

    const-string v1, "MessageSearchFragment"

    const-string v0, "Unable to set up action bar for thread list when mData is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v1, 0x7f1452f3

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f0b0b88

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v1

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_6

    iget-boolean v5, v0, LX/RFf;->A09:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Q65;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_0

    new-instance v2, LX/Q6A;

    invoke-direct {v2}, LX/Q6A;-><init>()V

    iput-object v2, p0, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v1, v2, LX/Q6A;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/Q6A;

    iput-boolean p2, v2, LX/Q6A;->A0H:Z

    if-eqz p1, :cond_1

    iput-object p1, v2, LX/Q6A;->A0B:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/RFf;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v2, LX/Q6A;->A0C:Ljava/lang/String;

    iput-boolean p2, v2, LX/Q6A;->A0G:Z

    :cond_3
    return-void
.end method

.method public static final A06(LX/Q65;Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/Q65;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/RFf;->A05:Ljava/lang/String;

    const-string v0, "integrated_message_search_server"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x3

    :goto_1
    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Q1p;->A01(LX/0Wk;)LX/RFf;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A05:LX/RFf;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc4a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    iput-object v0, p0, LX/Q65;->A03:LX/6yz;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G6d()V
    .locals 0

    invoke-virtual {p0}, LX/Q65;->dismiss()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, LX/Q65;->A0F:LX/SZN;

    invoke-interface {v0}, LX/SZN;->EAB()Z

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/SVj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/RFf;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "thread_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/QkU;->A02:LX/QkU;

    :goto_1
    check-cast p1, LX/SVj;

    invoke-static {p0}, LX/Q65;->A01(LX/Q65;)LX/RWI;

    move-result-object v2

    iget-object v0, p0, LX/Q65;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {p1, v0, v3, v1, v2}, LX/SVj;->EL8(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/PsY;LX/RWI;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/QkU;->A03:LX/QkU;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5999a939

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20031c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f15e4f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102002c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Q65;->A0F:LX/SZN;

    invoke-interface {v0}, LX/SZN;->EAB()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onResume()V
    .locals 5

    const v0, -0x561b8ad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/Q65;->A08:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Q65;->A08:Z

    iget-object v0, p0, LX/Q65;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_2
    const v0, 0x19ff5b53

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RFf;->A03:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v4, v3, LX/RFf;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v5, :cond_14

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/RFf;->A0A:Z

    if-ne v0, v1, :cond_12

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v3, "message_search_thread_list_fragment"

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    const-string v0, "message_search_thread_message_list_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/Q65;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "message_search_context_thread_view_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Vm2;

    iput-object v0, p0, LX/Q65;->A02:LX/Vm2;

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/Q65;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v0, p0, LX/Q65;->A02:LX/Vm2;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-virtual {v1}, LX/0AJ;->A08()V

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Q65;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, LX/Q65;->A06(LX/Q65;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/RFf;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Q65;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_6

    :cond_5
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_6
    :goto_1
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/Q65;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0, v4}, LX/Q65;->A06(LX/Q65;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    if-ne v4, v6, :cond_f

    iget-object v1, p0, LX/Q65;->A0F:LX/SZN;

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, LX/RqP;

    iget-object v5, v1, LX/RqP;->A00:LX/Q65;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/RFf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/Q65;->A05(LX/Q65;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v5, LX/Q65;->A07:Ljava/lang/Integer;

    if-eq v0, v6, :cond_8

    iput-object v6, v5, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/Q65;->A04(LX/Q65;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5, v3, v2}, LX/Q65;->A02(Landroidx/fragment/app/Fragment;LX/Q65;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Q65;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v4}, LX/Q65;->A06(LX/Q65;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_9

    iget v3, v0, LX/RFf;->A00:I

    iget-object v2, p0, LX/Q65;->A0F:LX/SZN;

    iget-object v1, v0, LX/RFf;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {v2, v0, v1, v3}, LX/SZN;->GDR(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Q65;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/Q65;->A0F:LX/SZN;

    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/RFf;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, LX/RFf;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/RFf;->A04:Ljava/lang/Long;

    iget-object v7, v0, LX/RFf;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v0, LX/RFf;->A0C:Z

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_a

    :goto_3
    const/4 v11, 0x0

    :cond_a
    invoke-interface/range {v5 .. v11}, LX/SZN;->GbB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_c
    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p0, v2, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    :cond_d
    return-void

    :cond_e
    move-object v9, v7

    move-object v6, v7

    move-object v10, v7

    move-object v8, v7

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/Q65;->A05:LX/RFf;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/RFf;->A07:Ljava/lang/String;

    :goto_4
    invoke-static {p0, v0, v2}, LX/Q65;->A05(LX/Q65;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Q65;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0, v3, v2}, LX/Q65;->A02(Landroidx/fragment/app/Fragment;LX/Q65;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_10
    move-object v0, v7

    goto :goto_4

    :cond_11
    move-object v4, v5

    goto/16 :goto_1

    :cond_12
    iget-boolean v0, v3, LX/RFf;->A0B:Z

    if-ne v0, v1, :cond_13

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    if-eqz v4, :cond_b

    goto/16 :goto_0

    :cond_15
    const-string v1, "MessageSearchFragment"

    const-string v0, "MessageSearchFragment requires a search query!"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q65;->A04:LX/SVh;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/SVh;->Adb()V

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
