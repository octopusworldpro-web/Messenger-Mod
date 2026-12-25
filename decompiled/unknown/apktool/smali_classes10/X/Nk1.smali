.class public final LX/Nk1;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAIMapPlaceDetailsContentFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/NkQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/NkQ;->A0T()LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v0

    return-object v0
.end method
