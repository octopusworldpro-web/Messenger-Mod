.class public final LX/Njx;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PersonalizationTransparencyContentFragment"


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

    const/16 v0, 0x104

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Nkl;

    iget-object v0, v1, LX/Nkl;->A04:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0
.end method
