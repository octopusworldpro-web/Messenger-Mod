.class public final LX/VTd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/VTd;->$t:I

    iput-object p3, p0, LX/VTd;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/VTd;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VTd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VTd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VTd;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/VTd;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/VTd;->A07:Z

    iput-boolean p10, p0, LX/VTd;->A08:Z

    iput-object p8, p0, LX/VTd;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/VTd;->$t:I

    if-eqz v1, :cond_c

    check-cast v14, LX/Gne;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTd;->A05:Ljava/lang/Object;

    check-cast v1, LX/UQ8;

    iget-boolean v5, v1, LX/UQ8;->A03:Z

    iget-object v10, v1, LX/UQ8;->A02:LX/j43;

    iget-object v4, v1, LX/UQ8;->A00:LX/U5w;

    iget-object v1, v1, LX/UQ8;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    instance-of v1, v10, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_0
    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v9, v0, LX/VTd;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/VTd;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/VTd;->A02:Ljava/lang/Object;

    check-cast v8, LX/Yi2;

    iget-boolean v12, v0, LX/VTd;->A08:Z

    iget-boolean v13, v0, LX/VTd;->A07:Z

    iget-object v6, v0, LX/VTd;->A04:Ljava/lang/Object;

    invoke-static {v9, v7, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v2, LX/VX6;

    invoke-direct {v2, v1, v3, v10, v8}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x795aaf3b

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v14, v3, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    if-eqz v5, :cond_5

    const/4 v1, 0x0

    new-instance v2, LX/Gdq;

    invoke-direct {v2, v6, v1}, LX/Gdq;-><init>(Ljava/lang/Object;I)V

    const v1, -0x607e2620

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v14, v3, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :goto_1
    iget-object v6, v0, LX/VTd;->A06:Ljava/lang/Object;

    check-cast v6, LX/UWB;

    iget-boolean v2, v6, LX/UWB;->A02:Z

    if-nez v2, :cond_1

    iget-object v1, v6, LX/UWB;->A00:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v7, v6, LX/UWB;->A00:LX/j43;

    iget-object v8, v0, LX/VTd;->A03:Ljava/lang/Object;

    check-cast v8, LX/Yi3;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/Gdp;

    invoke-direct {v1, v8, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x28d90209

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v14, v3, v3, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    if-eqz v2, :cond_4

    sget-object v0, LX/UDt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v3, v3, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    :goto_2
    iget-boolean v0, v6, LX/UWB;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/UDr;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v3, v3, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v0, 0x3d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    sget-object v1, LX/VGI;->A00:LX/VGI;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    new-instance v4, LX/VFz;

    invoke-direct {v4, v7, v2, v0}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/boB;

    invoke-direct {v2, v1, v7, v0}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/VG2;

    invoke-direct {v1, v8, v7, v0, v12}, LX/VG2;-><init>(LX/Yi3;Ljava/util/List;IZ)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v14, v4, v2, v0, v5}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/UDs;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v3, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const/4 v1, 0x1

    new-instance v2, LX/Gdw;

    invoke-direct {v2, v8, v4, v1}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6952857c

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v14, v3, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_7
    const/16 v1, 0x3b

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    sget-object v6, LX/VGG;->A00:LX/VGG;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    new-instance v4, LX/VFz;

    invoke-direct {v4, v10, v1, v11}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v2, LX/boB;

    invoke-direct {v2, v6, v10, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/VG3;

    invoke-direct/range {v6 .. v13}, LX/VG3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yi2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;IZZ)V

    const v1, 0x2fd4df92

    invoke-static {v6, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v14, v4, v2, v1, v5}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9j;

    iget-object v2, v1, LX/U9j;->A02:LX/TrG;

    sget-object v1, LX/TrG;->A02:LX/TrG;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/TrG;->A03:LX/TrG;

    if-ne v2, v1, :cond_9

    :cond_a
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    check-cast v14, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VTd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v6, LX/0Wk;->A0D:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/VTd;->A04:Ljava/lang/Object;

    check-cast v1, LX/OKb;

    iget-object v5, v1, LX/OKb;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/OKb;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/OKb;->A05:Ljava/lang/String;

    iget-boolean v2, v1, LX/OKb;->A06:Z

    iget-object v15, v1, LX/OKb;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/OKb;->A01:Ljava/lang/Integer;

    new-instance v10, LX/OKb;

    move-object v13, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/OKb;-><init>(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v0, LX/VTd;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VTd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/VTd;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v0, LX/VTd;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v12, v0, LX/VTd;->A07:Z

    iget-boolean v13, v0, LX/VTd;->A08:Z

    iget-object v11, v0, LX/VTd;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v5 .. v13}, LX/O7f;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OKb;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_3
.end method
