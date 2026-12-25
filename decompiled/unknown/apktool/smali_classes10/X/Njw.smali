.class public final LX/Njw;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingResponseConsumptionCardContentFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 8

    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nki;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Nki;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    :cond_0
    sget-object v4, LX/Nry;->A07:LX/Nry;

    const v6, 0x3ffff7ff    # 1.9997557f

    const/4 v7, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/OaR;->A05(LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;IZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method
