.class public final LX/Nik;
.super LX/NkN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImagineVideoLauncherFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nik;->A03:LX/0T4;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nik;->A01:LX/0T4;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nik;->A02:LX/0T4;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iput-object v0, p0, LX/Nik;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nik;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nik;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nik;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be ImagineVideoLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nik;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-class v0, LX/NkK;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/W0T;

    invoke-direct {v0, p1, v1}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_0
    return-void
.end method
