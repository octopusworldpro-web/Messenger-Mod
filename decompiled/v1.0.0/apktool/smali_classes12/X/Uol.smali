.class public final LX/Uol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bss(Landroid/os/Parcelable;)LX/Vm2;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/T2M;

    invoke-direct {v1}, LX/Vm2;-><init>()V

    const-string v0, "arg_page_about_params"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public Bsv()LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A09:LX/CuV;

    return-object v0
.end method

.method public synthetic Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
