.class public final LX/KyS;
.super LX/KM3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaVerifiedBrandedChatNUXInterstitialFragment"


# instance fields
.field public A00:LX/Lb7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroyView()V
    .locals 3

    const v0, 0x4fb900b2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/KM3;->onDestroyView()V

    iget-object v1, p0, LX/KyS;->A00:LX/Lb7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Lb7;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Lb7;->A03:LX/Lok;

    iget-object v0, v0, LX/Lok;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x18b34b7b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
