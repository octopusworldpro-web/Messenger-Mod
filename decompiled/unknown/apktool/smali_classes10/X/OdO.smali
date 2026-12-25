.class public final LX/OdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/OdO;->$t:I

    iput-object p1, p0, LX/OdO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/OdO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/OdO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nke;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    sget-object v8, LX/5Ua;->A11:LX/5Ua;

    :goto_0
    const/16 v1, 0x13

    new-instance v0, LX/PNo;

    invoke-direct {v0, v2, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const v17, 0x7f143173

    sget-object v9, LX/Nry;->A2c:LX/Nry;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/Nrv;->A02:LX/Nrv;

    new-instance v7, LX/OX2;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v5

    sget-object v6, LX/OYS;->A00:LX/OYS;

    iget-object v0, v2, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    iget-object v4, v0, LX/OaR;->A0F:Ljava/util/List;

    iget-object v0, v2, LX/Nke;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0ba6

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/Njs;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, v3}, LX/OYS;->A03(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/OaR;->A08(LX/OaR;LX/OX2;Ljava/util/List;)LX/OaR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Nko;->A0Q(LX/OaR;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, LX/5Ua;->A0v:LX/5Ua;

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/OdO;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0W;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/C0W;->A04(LX/C0W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1uQ;->A1w(Z)V

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Wk;->A1N(LX/0Wf;)V

    return-void

    :pswitch_1
    iget-object v0, v3, LX/OdO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
