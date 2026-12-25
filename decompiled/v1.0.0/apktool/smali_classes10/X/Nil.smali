.class public final LX/Nil;
.super LX/NkN;
.source ""


# static fields
.field public static A02:LX/Nil; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasCameraRollLauncherFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nil;->A01:LX/0T4;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nil;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nil;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nil;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be CanvasCameraRollLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onPause()V
    .locals 2

    const v0, -0x50d83797

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, LX/Nil;->A02:LX/Nil;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/Nil;->A02:LX/Nil;

    :cond_0
    const v0, 0x3cd7414b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x7095a82e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sput-object p0, LX/Nil;->A02:LX/Nil;

    const v0, 0x6de64eba

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/NkL;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    return-void
.end method
