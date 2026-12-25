.class public final LX/Nk3;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WriteWithAIContentFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    invoke-static {p0}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    iget-object v0, v0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08()LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
