.class public final LX/XJl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/WJv;


# direct methods
.method public constructor <init>(LX/WJv;)V
    .locals 0

    iput-object p1, p0, LX/XJl;->A00:LX/WJv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Ymc;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/XJl;->A00:LX/WJv;

    iget-object v0, v2, LX/WJv;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Li;

    iget-boolean v0, v2, LX/WJv;->A08:Z

    invoke-virtual {v1, v0}, LX/7Li;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/WJv;->A02:LX/1Wa;

    if-eqz v0, :cond_2

    const v0, 0x40487

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v1, v2, LX/WJv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget-object v4, v2, LX/WJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-interface {p1}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YjY;->AE8()LX/Yjn;

    move-result-object v0

    invoke-interface {v0}, LX/Yjn;->BKz()LX/Yjm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yjm;->AE9()LX/Yjo;

    move-result-object v0

    invoke-interface {v0}, LX/Yjo;->BIb()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {p1}, LX/W1a;->A03(LX/Ymc;)Ljava/util/Map;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/Mqg;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-void
.end method
