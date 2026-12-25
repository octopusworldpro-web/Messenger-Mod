.class public final LX/Nkb;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NuxLauncherFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/5UX;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkb;->A02:LX/0T4;

    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, p0, LX/Nkb;->A01:LX/5UX;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nkb;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nkb;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nkb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be NuxLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    const v0, -0x7831c5e1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    iget-object v0, p0, LX/Nkb;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "onNuxed"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x16d5d6e4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/NkB;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    return-void
.end method
