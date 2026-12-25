.class public final LX/CWe;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BestPracticesFragment"


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/Mfu;

.field public A02:LX/MfN;

.field public A03:Z

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/ALs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ALs;

    iput-object v0, p0, LX/CWe;->A05:LX/ALs;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/CWe;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/CWe;->A01:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x67b631cc

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v7

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x14029

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/CWe;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/CWe;->A02:LX/MfN;

    if-nez v4, :cond_1

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/CWe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_2

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/CWe;->A05:LX/ALs;

    iget-boolean v0, p0, LX/CWe;->A03:Z

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/COd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/COd;->A03:LX/MfN;

    iput-object v3, v1, LX/COd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/COd;->A02:LX/ALs;

    iput-boolean v0, v1, LX/COd;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7d5a913a

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v8
.end method

.method public onStart()V
    .locals 3

    const v0, 0x588a8e31

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/CWe;->A01:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f145b55    # 1.9719997E38f

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    const v0, 0x20dff3a2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
