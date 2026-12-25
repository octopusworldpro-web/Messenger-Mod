.class public final LX/CWP;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecurityAlertsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ds;

.field public A02:LX/D6N;

.field public A03:Z

.field public final A04:LX/DHc;

.field public final A05:LX/DGr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1449b6

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/CWP;->A05:LX/DGr;

    new-instance v0, LX/DHc;

    invoke-direct {v0, p0}, LX/DHc;-><init>(LX/CWP;)V

    iput-object v0, p0, LX/CWP;->A04:LX/DHc;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/CWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1f475ae

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x699c0558

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 5

    const v0, 0x534c91db

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/D6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/CWP;->A02:LX/D6N;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, LX/CWP;->A01:LX/1Ds;

    iget-object v0, p0, LX/CWP;->A02:LX/D6N;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/CWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/CWP;->A04:LX/DHc;

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x430d

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    const-string v0, "should_present_security_alert"

    invoke-virtual {v2, v1, v0, v3}, LX/1yE;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, 0x75f5e412

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
