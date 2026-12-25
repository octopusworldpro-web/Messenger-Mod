.class public final LX/CWQ;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ColorFilterSettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DGr;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public final A06:LX/DAM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    new-instance v0, LX/DAM;

    invoke-direct {v0, p0}, LX/DAM;-><init>(LX/CWQ;)V

    iput-object v0, p0, LX/CWQ;->A06:LX/DAM;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/CWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4257

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CWQ;->A04:LX/13X;

    const v1, 0xc573

    iget-object v0, p0, LX/CWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CWQ;->A05:LX/13X;

    const v1, 0x1442f

    iget-object v0, p0, LX/CWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CWQ;->A02:LX/13X;

    const/16 v1, 0x425f

    iget-object v0, p0, LX/CWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CWQ;->A03:LX/13X;

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f140fac

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/CWQ;->A01:LX/DGr;

    return-void
.end method

.method public A1v()V
    .locals 6

    invoke-static {p0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/CWQ;->A03:LX/13X;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7;

    invoke-virtual {v0}, LX/1m7;->A00()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/CWQ;->A02:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DMl;

    const/4 v4, 0x0

    iget-object v0, v2, LX/DMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc7f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/DMl;->A01(LX/0bl;LX/DMl;)V

    const-string v0, "accessibility_type"

    invoke-static {v3, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    move v4, v0

    :cond_1
    const-string v0, "setting_value"

    invoke-static {v3, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7fbc2c0e

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x27394171

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
