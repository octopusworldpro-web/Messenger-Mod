.class public final LX/MDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mey;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/MBp;

.field public final synthetic A05:LX/KMx;

.field public final synthetic A06:Lcom/facebook/user/model/User;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/MBp;LX/KMx;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p8, p0, LX/MDS;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/MDS;->A01:Landroid/view/View;

    iput-object p6, p0, LX/MDS;->A05:LX/KMx;

    iput-object p3, p0, LX/MDS;->A02:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/MDS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MDS;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/MDS;->A06:Lcom/facebook/user/model/User;

    iput-boolean p9, p0, LX/MDS;->A08:Z

    iput-object p5, p0, LX/MDS;->A04:LX/MBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/MDS;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDS;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/MDS;->A05:LX/KMx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/MDS;->A02:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MDS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Fdb(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    invoke-direct {p0}, LX/MDS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MDS;->A05:LX/KMx;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/KMx;->A0L:Z

    iget-object v1, v3, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/MDS;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1411dc

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/MDS;->A06:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v1}, LX/KMx;->A08(LX/KMx;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fis()V
    .locals 5

    invoke-direct {p0}, LX/MDS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/MDS;->A05:LX/KMx;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/KMx;->A0L:Z

    iget-object v0, v4, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/MDS;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/MDS;->A06:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    const-string v0, "profile_in_messenger_thread_action"

    invoke-static {v3, v1, v0, v2}, LX/LqX;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)LX/LKU;

    move-result-object v1

    const-string v0, "remove_from_group"

    iput-object v0, v1, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/MDS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, p0, LX/MDS;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/KMx;->A08(LX/KMx;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/MDS;->A04:LX/MBp;

    const-string v0, "remove_group_exit"

    invoke-virtual {v1, v0}, LX/MBp;->F6e(Ljava/lang/String;)V

    return-void
.end method
