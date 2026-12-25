.class public final LX/CWO;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LanguageIdentificationSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bsn;

.field public A02:LX/Bmd;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/SaK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x143b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CWO;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/CWO;->A04:LX/13Y;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, p0, LX/CWO;->A05:LX/SaK;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x353dc5cc

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    const/16 v1, 0x405a

    iget-object v0, p0, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/Bmd;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, LX/CWO;->A02:LX/Bmd;

    invoke-virtual {v0}, LX/Bmd;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/Pty;

    invoke-direct {v3, p0, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CWO;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/BwV;

    invoke-direct {v0, v3, v1}, LX/BwV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x785a4ca4

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4353c98e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/CWO;->A01:LX/Bsn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/CWO;->A01:LX/Bsn;

    const v0, -0x1078e1d3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
