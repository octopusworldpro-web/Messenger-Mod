.class public final LX/Nb3;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsplitConsentSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PQo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Nb3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/Oic;

    invoke-direct {v0, v1, p0}, LX/Oic;-><init>(Landroid/app/Activity;LX/Nb3;)V

    iput-object v0, p0, LX/Nb3;->A01:LX/PQo;

    return-void
.end method

.method public A1x()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/Nb3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1415c3

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1415c2

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1415bf

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1415bd

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Nb3;->A01:LX/PQo;

    if-nez v0, :cond_1

    const-string v0, "settingListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/Nyv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Nyv;->A00:LX/PQo;

    iput-object v3, v2, LX/Nyv;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/Nyv;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/Nyv;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/Nyv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NMd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/NMd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/NMd;->A01:LX/Nyv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x74ad313b    # -4.0600085E-32f

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3d80f67b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
