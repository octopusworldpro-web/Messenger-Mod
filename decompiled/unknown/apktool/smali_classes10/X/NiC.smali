.class public final LX/NiC;
.super LX/NkA;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuLiveCaptureFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/NkA;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 22

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Mt3;->A01(LX/NkA;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/Mt3;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OaR;

    if-ne v3, v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1425d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/Npi;->A04:LX/Npi;

    sget-object v14, LX/Nry;->A3w:LX/Nry;

    sget-object v1, LX/5Ua;->A0v:LX/5Ua;

    const/16 v0, 0x11

    new-instance v9, LX/PNt;

    invoke-direct {v9, v2, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v10, 0x7f143252

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    new-instance v0, LX/OX2;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v17, 0x3fffd6ae

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v13, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v21}, LX/OaR;->A03(LX/Npi;LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;Ljava/util/List;IJZZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v11, LX/Npi;->A04:LX/Npi;

    sget-object v14, LX/Nry;->A3w:LX/Nry;

    const/16 v0, 0x12

    new-instance v9, LX/PNt;

    invoke-direct {v9, v2, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v10, 0x7f143173

    sget-object v1, LX/5Ua;->A11:LX/5Ua;

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    new-instance v0, LX/OX2;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v15, 0x3fffd6bf

    const/16 v16, 0x1

    move-object v13, v0

    invoke-static/range {v11 .. v16}, LX/OaR;->A02(LX/Npi;LX/OaR;LX/OX2;LX/Nry;IZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/Mt3;->A0D()LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Mt3;->A0B(LX/OaR;)V

    :cond_0
    return-void
.end method
