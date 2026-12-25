.class public final LX/KM8;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeMediaPickerLauncherFragment"


# instance fields
.field public A00:LX/0Pl;

.field public A01:LX/LZd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "max_items"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v3, v3, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    const/4 v0, 0x1

    if-le v2, v0, :cond_2

    new-instance v0, LX/0Pw;

    invoke-direct {v0, v2}, LX/0Pw;-><init>(I)V

    :goto_0
    const/4 v1, 0x3

    new-instance v2, LX/LzS;

    invoke-direct {v2, p0, v1}, LX/LzS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "native_media_picker_launcher_key"

    invoke-virtual {v3, v2, v0, p0, v1}, LX/0PO;->A03(LX/0Pk;LX/0Pq;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/0BO;

    move-result-object v0

    iput-object v0, p0, LX/KM8;->A00:LX/0Pl;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0Q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x3328f9c7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/KM8;->A00:LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pl;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KM8;->A01:LX/LZd;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x1e68613

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
