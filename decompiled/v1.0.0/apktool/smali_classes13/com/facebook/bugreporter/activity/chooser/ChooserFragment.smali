.class public Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/ak0;

.field public A01:LX/WAN;

.field public A02:LX/7HJ;

.field public A03:Lcom/google/common/base/Optional;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A09:LX/13X;

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A03:Lcom/google/common/base/Optional;

    const v0, 0xc527

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A0A:LX/13X;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A04:Ljava/lang/Boolean;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    new-instance v0, LX/ak0;

    invoke-direct {v0, v1}, LX/ak0;-><init>(LX/aee;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A00:LX/ak0;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140ad6

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    iget-object v2, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A01:LX/WAN;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v1

    iget-object v0, v3, LX/VmQ;->A00:LX/VoI;

    iput-object v2, v0, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    iput-object v1, v0, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x2ec5f30c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/7HJ;

    invoke-direct {v0}, LX/7HJ;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A02:LX/7HJ;

    const/16 v0, 0x4658

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/WAN;

    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v1, v0, LX/WAN;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A01:LX/WAN;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    :cond_0
    const/16 v0, 0x40c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A07:Ljava/lang/Long;

    :cond_1
    const/16 v0, 0x9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A08:Ljava/lang/String;

    :cond_2
    const v0, -0x5d33de3b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 6

    const v0, -0x5ec7bb68

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0B9;->onStop()V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A05:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4vL;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A07:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A00:LX/ak0;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/4vL;->A0O(LX/ak0;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    const v0, -0x347b5174    # -1.7390872E7f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vL;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A00:LX/ak0;

    invoke-virtual {v1, v0}, LX/4vL;->A0N(LX/ak0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XX;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A07:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v4, :cond_3

    const-string v0, "bug_report_menu_cancelled"

    invoke-virtual {v3, v1, v2, v0}, LX/5XX;->A0R(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1, v2}, LX/5XX;->A0O(J)V

    goto :goto_0
.end method
