.class public final LX/YZV;
.super LX/YZZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrAccessLibraryDebugFragment"


# instance fields
.field public A00:Landroid/accounts/AccountManager;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:[Landroid/accounts/Account;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/List;

.field public final A05:LX/9xN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/YZZ;-><init>()V

    const v0, 0xc639

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YZV;->A03:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/YZV;->A04:Ljava/util/List;

    new-instance v1, LX/9xD;

    invoke-direct {v1}, LX/9xD;-><init>()V

    new-instance v0, LX/9xN;

    invoke-direct {v0, v1}, LX/9xN;-><init>(LX/9xD;)V

    iput-object v0, p0, LX/YZV;->A05:LX/9xN;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x31a59401

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/YZV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/YZV;->A00:Landroid/accounts/AccountManager;

    const-string v0, "com.facebook.auth.login"

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/YZV;->A02:[Landroid/accounts/Account;

    iget-object v0, p0, LX/YZV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, p0, LX/YZZ;->A00:LX/PTU;

    invoke-super {p0, p1, p2, p3}, LX/WEF;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x65ef36a0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
