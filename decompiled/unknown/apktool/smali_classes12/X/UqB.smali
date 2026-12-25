.class public final LX/UqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdJ;


# instance fields
.field public final synthetic A00:LX/Siy;


# direct methods
.method public constructor <init>(LX/Siy;)V
    .locals 0

    iput-object p1, p0, LX/UqB;->A00:LX/Siy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoZ(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/UqB;->A00:LX/Siy;

    iget-object v2, v0, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v2, :cond_0

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5R0;

    iget-object v0, v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public EMK(LX/6CO;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UqB;->A00:LX/Siy;

    iget-object v0, v0, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_0

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0C(LX/6CO;)V

    return-void
.end method

.method public Elc(LX/6CO;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/UqB;->A00:LX/Siy;

    iget-object v1, v0, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D(LX/6CO;LX/6JG;IZ)V

    return-void
.end method

.method public Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/UqB;->A00:LX/Siy;

    iget-object v0, v0, LX/Siy;->A04:LX/4Ln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Ln;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method

.method public Gc4(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0xc124

    iget-object v4, p0, LX/UqB;->A00:LX/Siy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, p1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UqB;->A00:LX/Siy;

    iget-object v0, v0, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_0

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
