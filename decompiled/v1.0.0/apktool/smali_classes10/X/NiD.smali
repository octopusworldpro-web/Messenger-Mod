.class public final LX/NiD;
.super LX/NkA;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuSwapMePermissionsFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/NkA;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 14

    invoke-static {p0}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Mt3;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaR;

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1425d4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0x13

    new-instance v12, LX/PNt;

    invoke-direct {v12, p0, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v13, 0x7f143173

    sget-object v5, LX/Nry;->A2c:LX/Nry;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/Nrv;->A02:LX/Nrv;

    new-instance v3, LX/OX2;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v3, v2}, LX/OaR;->A06(LX/OaR;LX/OX2;Ljava/lang/CharSequence;)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/5Ua;->A0v:LX/5Ua;

    const/16 v1, 0x14

    new-instance v12, LX/PNt;

    invoke-direct {v12, p0, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v13, 0x7f143173

    sget-object v5, LX/Nry;->A2c:LX/Nry;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/Nrv;->A02:LX/Nrv;

    new-instance v3, LX/OX2;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x3ffffebf    # 1.9999617f

    const/4 v1, 0x1

    invoke-static {v0, v3, v6, v2, v1}, LX/OaR;->A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onResume()V
    .locals 2

    const v0, -0x2b2b576d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const v0, 0x47cab23

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
