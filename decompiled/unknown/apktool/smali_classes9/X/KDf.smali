.class public final LX/KDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/KDf;->$t:I

    iput-object p1, p0, LX/KDf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    check-cast v6, LX/KDf;

    check-cast v2, LX/Lsy;

    iget-boolean v0, v2, LX/Lsy;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMn;

    invoke-static {v5}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v4, v0, LX/KIw;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Lsy;

    const/16 v0, 0x1dff

    invoke-static {v1, v0}, LX/Lsy;->A02(LX/Lsy;I)LX/Lsy;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/KMn;->A03:LX/0BQ;

    if-nez v1, :cond_1

    const-string v0, "pickMultipleMedia"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Q2;->A00:LX/0Q2;

    invoke-static {v1, v0}, LX/LiE;->A01(LX/0Pl;LX/0Q0;)V

    :cond_2
    iget-object v15, v6, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v15, LX/KMn;

    iget-boolean v0, v15, LX/KMn;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/Lsy;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v15, LX/KMn;->A05:Z

    iget-object v1, v15, LX/KMn;->A03:LX/0BQ;

    if-nez v1, :cond_3

    const-string v0, "pickMultipleMedia"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0Q2;->A00:LX/0Q2;

    invoke-static {v1, v0}, LX/LiE;->A01(LX/0Pl;LX/0Q0;)V

    :cond_4
    iget-object v0, v2, LX/Lsy;->A02:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {v15}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v4, v0, LX/KIw;->A0C:LX/BqS;

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Lsy;

    const/16 v0, 0xfff

    invoke-static {v1, v0}, LX/Lsy;->A02(LX/Lsy;I)LX/Lsy;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-boolean v0, v2, LX/Lsy;->A0B:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/KMn;->A01:LX/WCE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v15, LX/KMn;->A01:LX/WCE;

    iget-object v1, v2, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "updated_moment"

    invoke-static {v0, v1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_moment_result"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    invoke-static {v15}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v3, v0, LX/KIw;->A0C:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lsy;

    const/16 v0, 0x1eff

    invoke-static {v1, v0}, LX/Lsy;->A02(LX/Lsy;I)LX/Lsy;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-boolean v13, v2, LX/Lsy;->A09:Z

    if-eqz v13, :cond_13

    const v0, 0x7f144897

    invoke-static {v15, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v15, LX/KMn;->A01:LX/WCE;

    if-nez v0, :cond_c

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v15, LX/KMn;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    new-instance v3, LX/WCE;

    invoke-direct {v3, v1, v0}, LX/WCE;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, LX/WCE;->A0C(Z)V

    iput v5, v3, LX/WCE;->A03:I

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :goto_1
    iput-object v3, v15, LX/KMn;->A01:LX/WCE;

    :cond_c
    iget-boolean v0, v2, LX/Lsy;->A06:Z

    if-eqz v0, :cond_d

    iget-object v12, v15, LX/KMn;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_a

    iget-object v0, v15, LX/KMn;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v11, LX/Km9;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v0, v11, LX/Km9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v12, v11}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0

    :cond_d
    iget-object v1, v2, LX/Lsy;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-nez v0, :cond_e

    iget-object v12, v15, LX/KMn;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_a

    iget-object v0, v15, LX/KMn;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v15, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/MZW;

    invoke-direct {v1, v15, v0}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    invoke-static {v15, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    new-instance v11, LX/TWa;

    invoke-direct {v11, v3, v2, v1, v0}, LX/TWa;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_e
    iget-object v14, v2, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v14, :cond_a

    iget-object v12, v15, LX/KMn;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_a

    iget-object v0, v15, LX/KMn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v1

    iget-object v1, v1, LX/KIw;->A09:LX/LYF;

    iget-object v1, v1, LX/LYF;->A00:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v2, LX/Lsy;->A04:Ljava/util/Map;

    move-object/from16 p0, v1

    iget-object v1, v2, LX/Lsy;->A03:Ljava/util/List;

    move-object/from16 v17, v1

    const/4 v10, 0x0

    iget-object v1, v2, LX/Lsy;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v2, LX/Lsy;->A08:Z

    if-nez v1, :cond_10

    iget-object v1, v2, LX/Lsy;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_10
    iget-object v1, v2, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/Lsy;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v10, 0x1

    :cond_12
    iget-boolean v1, v15, LX/KMn;->A06:Z

    move/from16 v16, v1

    iget-object v1, v15, LX/KMn;->A07:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const/4 v4, 0x3

    new-instance v8, LX/PNm;

    invoke-direct {v8, v15, v4}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v7, LX/PNm;

    invoke-direct {v7, v15, v3}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v6, LX/PNm;

    invoke-direct {v6, v15, v1}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/MZW;

    invoke-direct {v5, v15, v4}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/MZW;

    invoke-direct {v4, v15, v3}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    invoke-static {v15, v1}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    iget-boolean v2, v2, LX/Lsy;->A0C:Z

    new-instance v1, LX/MZW;

    invoke-direct {v1, v15, v11}, LX/MZW;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/Klx;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v0, v11, LX/Klx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v11, LX/Klx;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/Klx;->A03:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/Klx;->A05:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/Klx;->A04:Ljava/util/List;

    iput-boolean v13, v11, LX/Klx;->A0E:Z

    iput-boolean v10, v11, LX/Klx;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v11, LX/Klx;->A0G:Z

    iput-object v9, v11, LX/Klx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v11, LX/Klx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/Klx;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/Klx;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/Klx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/Klx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/Klx;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v11, LX/Klx;->A0F:Z

    iput-object v1, v11, LX/Klx;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v15, LX/KMn;->A01:LX/WCE;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/KDf;

    check-cast p1, LX/McV;

    instance-of v0, p1, LX/MBP;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/MBO;

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    check-cast p1, LX/MBO;

    iget-object v7, p1, LX/MBO;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v5, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, LX/L8Z;

    instance-of v0, p1, LX/KvI;

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    iget-object v1, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v5, v4, p1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, p1

    check-cast v8, LX/KvI;

    iget-object p0, v8, LX/KvI;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v3, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v8, LX/KvI;->A02:Z

    iget-boolean v0, v8, LX/KvI;->A01:Z

    new-instance p1, LX/KvI;

    invoke-direct {p1, v2, v1, v0}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/MBN;

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    check-cast p1, LX/MBN;

    iget-object v7, p1, LX/MBN;->A00:Ljava/lang/String;

    iget-object v5, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/L8Z;

    instance-of v0, v4, LX/KvI;

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A05:Ljava/util/List;

    const/16 v1, 0x34

    new-instance v0, LX/Srt;

    invoke-direct {v0, v7, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_3
    invoke-interface {v5, v8, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    check-cast v4, LX/KvI;

    iget-object v0, v4, LX/KvI;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/KvJ;->A00:LX/KvJ;

    goto :goto_3

    :cond_a
    iget-boolean v1, v4, LX/KvI;->A02:Z

    iget-boolean v0, v4, LX/KvI;->A01:Z

    new-instance v4, LX/KvI;

    invoke-direct {v4, v3, v1, v0}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/kmM;

    if-eqz v0, :cond_15

    iget-object v7, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    check-cast p1, LX/kmM;

    iget-object v8, p1, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v6, v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    :cond_c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/L8Z;

    instance-of v0, v4, LX/KvI;

    if-eqz v0, :cond_10

    check-cast v4, LX/KvI;

    iget-object v3, v4, LX/KvI;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v4, LX/KvI;->A02:Z

    iget-boolean v0, v4, LX/KvI;->A01:Z

    new-instance v4, LX/KvI;

    invoke-direct {v4, v2, v1, v0}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    :goto_5
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_10
    sget-object v0, LX/KvJ;->A00:LX/KvJ;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/KvI;

    invoke-direct {v4, v1, v0, v0}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    goto :goto_5

    :cond_11
    iget-object v0, v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A07:Ljava/util/Set;

    iget-object v3, v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/KDf;

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    const-string v1, "MsysUnreadReelsLoader.startLoad"

    const v0, 0x4418f9e9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, v4, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/LPK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    invoke-static {v4}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10201600001045bL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v4}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101016000051a09L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/32 v11, 0x5265c00

    if-eqz v0, :cond_0

    int-to-long v0, v10

    mul-long/2addr v0, v11

    sub-long/2addr v13, v0

    invoke-static {v13, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const v0, 0x1c28c

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Kye;

    invoke-static {v4}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    move-result-object v0

    iget-object v1, v0, LX/26d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v7, 0x42c9

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    const/16 v6, 0x5e

    invoke-virtual {v0, v1, v6}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101016000091a0cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10201600004045eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v0, v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v6, 0xb

    const/4 v5, 0x0

    invoke-virtual {v8, v6, v5}, Ljava/util/Calendar;->set(II)V

    invoke-static {v8, v5}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v8

    add-long/2addr v8, v0

    cmp-long v0, v13, v8

    if-gez v0, :cond_1

    add-int/lit8 v0, v10, 0x1

    int-to-long v5, v0

    mul-long/2addr v5, v11

    sub-long v0, v8, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sub-long/2addr v8, v11

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0

    :cond_1
    int-to-long v5, v10

    mul-long/2addr v5, v11

    sub-long v0, v8, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x0

    :cond_3
    invoke-static {v4}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    move-result-object v0

    iget-object v1, v0, LX/26d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    invoke-virtual {v0, v1, v6}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101016000081a0bL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 p1, 0x0

    :cond_5
    invoke-static {v4}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10201600002045cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v11

    new-instance v5, LX/MFk;

    invoke-direct {v5, v4, v2, v3}, LX/MFk;-><init>(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;ZZ)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v7, LX/MGS;

    invoke-direct/range {v7 .. v15}, LX/MGS;-><init>(LX/Kye;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;IJZZ)V

    invoke-static {v9, v0, v7, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2657151f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x5a95f844

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/KDf;

    check-cast p1, LX/L4B;

    iget-object v6, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v6}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v7

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v5, LX/L4B;->A02:LX/L4B;

    if-ne p1, v5, :cond_0

    iget-object v0, v7, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-boolean v4, v7, LX/KIZ;->A0C:Z

    :cond_1
    iget-object v3, v7, LX/KIZ;->A06:LX/hcY;

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, p0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/L4B;->A05:LX/L4B;

    if-ne p1, v0, :cond_4

    sget-object v2, LX/L7b;->A04:LX/L7b;

    :goto_0
    iget-wide v0, v7, LX/KIZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/KIZ;->A07:LX/L3v;

    if-nez v0, :cond_3

    sget-object v0, LX/L3v;->A03:LX/L3v;

    :cond_3
    invoke-static {v0}, LX/KIZ;->A00(LX/L3v;)LX/L7V;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/hcY;->A0B(LX/L7V;LX/L7b;Ljava/lang/Long;)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/L7b;->A01:LX/L7b;

    goto :goto_0

    :cond_5
    sget-object v1, LX/L7b;->A03:LX/L7b;

    goto :goto_1

    :cond_6
    sget-object v1, LX/L7b;->A02:LX/L7b;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/hcY;->A0B(LX/L7V;LX/L7b;Ljava/lang/Long;)V

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, p0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f1457bd

    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    if-ne p1, v5, :cond_9

    iget-object v0, v0, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0B9;->A1Z()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/KDf;

    check-cast p1, LX/McV;

    instance-of v0, p1, LX/kmM;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIy;

    iget-object v3, v2, LX/KIy;->A0B:LX/LHH;

    instance-of v0, v3, LX/KvE;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v3, LX/KvE;

    :goto_0
    check-cast p1, LX/kmM;

    iget-object v1, p1, LX/kmM;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/KIy;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3, v2, p1}, LX/KIy;->A09(LX/KvE;LX/KIy;LX/kmM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/KIy;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/Lto;

    iget-object v0, p1, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v9, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/kmM;->A04:Ljava/lang/String;

    const/16 v11, 0xfff

    const/4 p0, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v5 .. v12}, LX/Lto;->A01(LX/L8X;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Lto;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v2, LX/KIy;->A02:LX/0M8;

    iget-object v4, v2, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_5

    check-cast v1, LX/KvE;

    invoke-static {v1, v2, p1}, LX/KIy;->A09(LX/KvE;LX/KIy;LX/kmM;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v2, LX/KIy;->A02:LX/0M8;

    iget-object v0, p1, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2, v0}, LX/KIy;->A04(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    if-eqz v3, :cond_4

    :cond_2
    iget-object v0, v3, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, LX/KvE;

    invoke-static {v0, v2, p1}, LX/KIy;->A09(LX/KvE;LX/KIy;LX/kmM;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v2, LX/KIy;->A02:LX/0M8;

    iget-object v0, p1, LX/kmM;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0M8;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_3

    check-cast v1, LX/KvG;

    iget-object v5, v1, LX/KvG;->A03:Ljava/lang/String;

    :cond_3
    iget-object v0, v3, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/KIy;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-nez v3, :cond_2

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/KDf;

    check-cast p1, LX/L8c;

    instance-of v0, p1, LX/Kwe;

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A01:LX/fag;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/msys/thread/aisummary/event/AiSummaryAppliedEvent;->A00:Lcom/facebook/messaging/msys/thread/aisummary/event/AiSummaryAppliedEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b004a093cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A01:LX/fag;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    check-cast p1, LX/Kwe;

    iget-object v0, p1, LX/Kwe;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    const-string v0, "ai_summary_reply"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    const/4 v2, 0x0

    check-cast p1, LX/Kwe;

    iget-object v1, p1, LX/Kwe;->A00:Ljava/lang/String;

    const-string v0, "ai_summary_reply"

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A01:LX/fag;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/KDf;

    check-cast p1, Lcom/facebook/presence/api/model/Note;

    iget-object v5, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iput-object p1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0V:Lcom/facebook/presence/api/model/Note;

    iget-object v8, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v5, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UYt;

    iget-object v2, v3, LX/UYt;->A03:LX/UYr;

    new-instance v1, LX/UpJ;

    invoke-direct {v1, v6}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xdf

    invoke-static {v1, v2, v0}, LX/UYr;->A02(LX/McK;LX/UYr;I)LX/UYr;

    move-result-object v0

    invoke-static {v3, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v2, p1}, LX/4ds;->A0C(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x36

    new-instance v0, LX/VnD;

    invoke-direct {v0, v8, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/4ds;->A05(Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;)LX/4dt;

    move-result-object v0

    iget-object v4, v0, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v3, v0, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, p1, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-static {v8, p1}, LX/4ds;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)[I

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v6, v1

    :cond_9
    new-instance v1, LX/LKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LKq;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v3, v1, LX/LKq;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v2, v1, LX/LKq;->A02:Ljava/util/List;

    iput-object v6, v1, LX/LKq;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    goto/16 :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/KDf;

    check-cast p1, LX/L8O;

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    instance-of v0, p1, LX/KuN;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object p0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/KuM;

    const-string v1, "ttrcLogger"

    if-eqz v0, :cond_3

    check-cast p1, LX/KuM;

    iget-object v0, p1, LX/KuM;->A03:Lcom/facebook/user/model/User;

    iput-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/KuM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_2

    const-string v0, "set_component"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object p0

    iget-object v1, p1, LX/KuM;->A02:LX/Iqz;

    iget-object v0, p1, LX/KuM;->A00:LX/LJy;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A03(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;LX/LJy;LX/Iqz;)LX/CRE;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "ImmersiveProfileTTRCLogger"

    const-string v0, "Cannot mark set_component: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/KuL;

    if-eqz v0, :cond_6

    iget-object v2, v2, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "viewmodel_fetch_failure"

    iget-object v0, v2, LX/J0c;->A00:LX/8wc;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/5oF;->AvQ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/J0c;->A01:Z

    goto :goto_1

    :cond_5
    const-string v1, "ImmersiveProfileTTRCLogger"

    const/16 v0, 0x50

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/KDf;

    check-cast p1, LX/McE;

    iget-object v3, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Kw9;

    instance-of v0, p1, LX/M6o;

    if-eqz v0, :cond_2

    check-cast p1, LX/M6o;

    iget-object v4, p1, LX/M6o;->A00:Ljava/lang/String;

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/962;

    invoke-direct {v2, v0, v1}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v3}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v5

    iget-object v8, v3, LX/Kw9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142bc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142bc8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-instance v6, LX/Lya;

    invoke-direct {v6, v4, v2, p1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_2
    iget-object v0, v3, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v1, v0, LX/KIf;->A03:LX/BqS;

    sget-object v0, LX/M6p;->A00:LX/M6p;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/KDf;

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMz;

    sget v0, LX/KMz;->A0G:I

    iget-object v1, v3, LX/KMz;->A05:LX/LAe;

    iget-boolean v0, v1, LX/LAe;->A00:Z

    if-eqz v0, :cond_5

    iget-object p0, v3, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/LAe;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    :cond_0
    iput-object p0, v3, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v3}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v2

    if-eqz p0, :cond_2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/Lrl;->A05(Ljava/lang/Long;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/KMY;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KMY;

    iput-object p0, v1, LX/KMY;->A03:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v1, LX/KMY;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/KMY;->A01(LX/KMY;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/KDf;

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lsb;

    sget-object v0, LX/AJ3;->A00:LX/AJ3;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/Lsb;->A04()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/Lsb;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeD;

    iget-object v0, v0, LX/LeD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-virtual {v2}, LX/Lsb;->A04()V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    sget-object v0, LX/9kk;->A00:LX/9kk;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/Lsb;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeD;

    iget-object v0, v0, LX/LeD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh3;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    invoke-virtual {v2}, LX/Lsb;->A04()V

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LeD;

    sget-object v3, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/Lh3;

    invoke-direct {v0, v3, p0, v2, v1}, LX/Lh3;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/LeD;->A00(LX/Lh3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/KDf;

    check-cast p1, LX/L8R;

    instance-of v0, p1, LX/Kua;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mu5;

    iget-object v4, p1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A03:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OjM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OjM;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/OjM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Mu5;->A00(LX/PQx;)V

    invoke-virtual {p1}, LX/0B9;->A1Y()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/KuZ;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A05:Z

    check-cast p1, LX/KuZ;

    iget v0, p1, LX/KuZ;->A00:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A03(Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;)LX/Klb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/KDf;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p0, p1}, LX/KDf;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p0, p1}, LX/KDf;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p0, p1}, LX/KDf;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p0, p1}, LX/KDf;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p0, p1}, LX/KDf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p0, LX/KDf;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/OXk;

    iget v4, v0, LX/OXk;->A0J:I

    if-eqz v4, :cond_a

    iget-object v3, v0, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "background"

    const/4 v1, 0x1

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_8
    check-cast p0, LX/KDf;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIZ;

    iget-object v0, v1, LX/KIZ;->A0G:LX/dT1;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/dT1;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/L0o;

    invoke-virtual {v1}, LX/KIZ;->A06()V

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/KIZ;->A0M:LX/4OK;

    sget-object v0, LX/L4B;->A03:LX/L4B;

    :goto_0
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v1, v1, LX/KIZ;->A0O:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :pswitch_9
    check-cast p0, LX/KDf;

    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIZ;

    iget-object v0, v2, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LQM;

    iget-object v0, v2, LX/KIZ;->A0H:LX/XOy;

    iget-object v0, v0, LX/XOy;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    invoke-static {v0, v1}, LX/KIZ;->A05(LX/XVy;LX/LQM;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/KIZ;->A0G:LX/dT1;

    :cond_1
    invoke-virtual {v0}, LX/dT1;->A00()V

    goto/16 :goto_4

    :pswitch_a
    check-cast p0, LX/KDf;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_a

    const/16 v0, 0x80

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_4

    :pswitch_b
    check-cast p0, LX/KDf;

    check-cast p1, LX/LQM;

    iget-object p0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    iget-object v5, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03:LX/LFf;

    sget-object v0, LX/L0p;->A00:LX/L0p;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/L0n;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/L0o;

    if-eqz v0, :cond_5

    check-cast p1, LX/L0o;

    iget-wide v3, p1, LX/L0o;->A01:J

    :goto_1
    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v5, LX/LFf;->A04:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/0B9;->A1R(Z)V

    iget-object v1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A02:LX/KIK;

    iget-boolean v0, v5, LX/LFf;->A04:Z

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p1, LX/L0m;

    if-eqz v0, :cond_6

    check-cast p1, LX/L0m;

    iget-wide v3, p1, LX/L0m;->A00:J

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p0, LX/KDf;

    iget-object v4, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    sget-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    const-string v3, "element"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    sget-object v0, LX/bqx;->A00:LX/bqx;

    invoke-virtual {v1, p1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2be

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_4

    :pswitch_d
    check-cast p0, LX/KDf;

    new-instance v3, LX/hNf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1457c7

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_e
    check-cast p0, LX/KDf;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/NpT;->A08:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    goto/16 :goto_4

    :pswitch_f
    check-cast p0, LX/KDf;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_4

    :pswitch_10
    check-cast p0, LX/KDf;

    check-cast p1, LX/LCG;

    iget-object v3, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ub4;

    iget-boolean v2, p1, LX/LCG;->A01:Z

    iget-boolean v1, p1, LX/LCG;->A00:Z

    const-string v0, "status_voice_recorder_preview"

    invoke-virtual {v3, v0, v2, v1}, LX/Ub4;->A06(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :pswitch_11
    check-cast p0, LX/KDf;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, LX/KHd;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/KHd;->A09:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/KHd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_7

    iget-object v0, v2, LX/KHd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/KHd;->A06:J

    :cond_7
    iput-object p1, v2, LX/KHd;->A09:Ljava/util/List;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_4

    :pswitch_12
    check-cast p0, LX/KDf;

    check-cast p1, LX/RRD;

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    iget-boolean v1, p1, LX/RRD;->A0C:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/0B9;->A1R(Z)V

    iget-object v0, p1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;Z)LX/KlY;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :pswitch_13
    check-cast p0, LX/KDf;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_4

    :pswitch_14
    check-cast p0, LX/KDf;

    check-cast p1, LX/JmF;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object p0, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x10

    new-instance p2, LX/PKh;

    invoke-direct {p2, v1, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/Iyp;

    invoke-direct/range {v3 .. v8}, LX/Iyp;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;LX/JmF;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/Iyp;->A00:LX/VmQ;

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_4

    :pswitch_15
    check-cast p0, LX/KDf;

    check-cast p1, LX/LhV;

    invoke-virtual {p0, p1, p2}, LX/KDf;->A0D(LX/LhV;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast p0, LX/KDf;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    iget-object v0, v0, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A06:LX/Mdr;

    goto :goto_2

    :pswitch_17
    check-cast p0, LX/KDf;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;

    iget-object v0, v0, Lcom/facebook/messaging/privacy/plugins/core/mesetting/PrivacyShortcutsSetting;->A08:LX/Mdr;

    :goto_2
    invoke-interface {v0}, LX/Mdr;->GnA()V

    goto/16 :goto_4

    :pswitch_18
    check-cast p0, LX/KDf;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144873

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p0, LX/KDf;

    check-cast p1, LX/LJi;

    iget-boolean v0, p1, LX/LJi;->A02:Z

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMZ;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    goto :goto_4

    :cond_9
    iget-object v1, p1, LX/LJi;->A00:Ljava/util/List;

    iget-object v0, p1, LX/LJi;->A01:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/KMZ;->A01(LX/KMZ;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_4

    :pswitch_1a
    check-cast p0, LX/KDf;

    check-cast p1, LX/L8a;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMl;

    invoke-static {p1, v0}, LX/KMl;->A01(LX/L8a;LX/KMl;)V

    goto :goto_4

    :pswitch_1b
    check-cast p0, LX/KDf;

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    const/4 v0, 0x7

    new-instance v1, LX/kwy;

    invoke-direct {v1, p1, v2, v0}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, p2, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_1c
    check-cast p0, LX/KDf;

    check-cast p1, LX/Lto;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMv;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/KMv;->A0G(LX/KMv;LX/Lto;Z)V

    goto :goto_4

    :pswitch_1d
    check-cast p0, LX/KDf;

    check-cast p1, LX/Lo1;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kwa;

    invoke-static {v0, p1}, LX/Kwa;->A06(LX/Kwa;LX/Lo1;)V

    goto :goto_4

    :pswitch_1e
    check-cast p0, LX/KDf;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A05:Z

    invoke-static {v1, p2}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_a

    return-object v1

    :pswitch_1f
    check-cast p0, LX/KDf;

    check-cast p1, LX/Lo1;

    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A03(Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2, p1}, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;LX/Lo1;)LX/Kiu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A0D(LX/LhV;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xb

    move-object/from16 v4, p2

    instance-of v0, v4, LX/MWb;

    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, LX/MWb;

    iget v0, v5, LX/MWb;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v5, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v5, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWb;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-eqz p1, :cond_2

    iget-object v13, v8, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p1, LX/LhV;->A04:Z

    iget v11, p1, LX/LhV;->A00:I

    iget v10, p1, LX/LhV;->A01:I

    iget-wide v0, p1, LX/LhV;->A03:J

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/MBb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/MBb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v12, v9, LX/MBb;->A06:Z

    iput v11, v9, LX/MBb;->A00:I

    iput v10, v9, LX/MBb;->A01:I

    iput-wide v0, v9, LX/MBb;->A02:J

    const/16 v0, 0x427e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/MBb;->A04:LX/13Y;

    const v0, 0x20298

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/MBb;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v9, p1, LX/LhV;->A05:Z

    iget v0, p1, LX/LhV;->A02:I

    new-instance v1, LX/MBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/MBa;->A02:Z

    iput v0, v1, LX/MBa;->A00:I

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MBa;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v0, p1, LX/LhV;->A06:Z

    new-instance v1, LX/MBZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/MBZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A05:LX/BqS;

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v7, v5, LX/MWb;->A00:I

    invoke-interface {v1, v6, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v6, v5, LX/MWb;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v2, v5, LX/MWb;->A00:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->CGQ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->DNU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->CGQ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DtK;

    invoke-interface {v0}, LX/DtK;->DNU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, v8, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A03:LX/Gph;

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v6, v5, LX/MWb;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v3, v5, LX/MWb;->A00:I

    invoke-static {v1, v6, v5}, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;->A00(Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, LX/MWb;

    invoke-direct {v5, p0, v4, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/KDf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2, v0}, LX/KDf;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p0, p1}, LX/KDf;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p0, p1}, LX/KDf;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p0, p1}, LX/KDf;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p0, p1}, LX/KDf;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p0, p1}, LX/KDf;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p0, p1}, LX/KDf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KF4;

    iget-object v1, v0, LX/KF4;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/Mw7;->A03(LX/Mw7;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/MCg;

    iget-object v0, v0, LX/MCg;->A00:LX/4Eo;

    goto :goto_4

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/PRK;

    instance-of v0, p1, LX/21H;

    if-eqz v0, :cond_0

    check-cast p1, LX/21H;

    iget-wide v4, p1, LX/21H;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v6

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v6

    goto :goto_3

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KDB;->A0x(Ljava/lang/Object;)LX/OXE;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/OXE;->A03(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/PRK;

    instance-of v0, p1, LX/21H;

    if-eqz v0, :cond_1

    check-cast p1, LX/21H;

    iget-wide v4, p1, LX/21H;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KDB;->A0x(Ljava/lang/Object;)LX/OXE;

    move-result-object v6

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/OXE;->A02(Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KDB;->A0x(Ljava/lang/Object;)LX/OXE;

    move-result-object v6

    :goto_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/MCf;

    iget-object v0, v0, LX/MCf;->A04:LX/4Eo;

    :goto_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4Eo;->EsQ()V

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lnn;

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Lnn;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/Lnn;->A08:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    invoke-interface {v0, p1}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140e56

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140e51

    :goto_5
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_7

    :pswitch_15
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMY;

    iput-object p1, v0, LX/KMY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/KMY;->A01(LX/KMY;)V

    goto/16 :goto_7

    :pswitch_16
    check-cast p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMz;

    iput-object p1, v1, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v1}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    invoke-static {v1, v0}, LX/KMz;->A05(LX/KMz;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;)V

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN0;

    iput-object v1, v0, LX/KN0;->A0G:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iput-object v1, v0, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v0}, LX/KN0;->A0H(LX/KN0;)V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A07:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, v1, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A07:Z

    iget-object v0, v1, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A05:LX/LY0;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v2, v0, LX/LY0;->A01:LX/1uW;

    iget-object v1, v0, LX/LY0;->A00:Landroid/content/Context;

    new-instance v0, LX/MSM;

    invoke-direct {v0, v1, v2}, LX/MSM;-><init>(Landroid/content/Context;LX/1uW;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, LX/gXm;

    :try_start_0
    iget-object v2, p0, LX/KDf;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, LX/KwL;

    if-nez p1, :cond_3

    :try_start_1
    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iget-object v1, v2, LX/KwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/LNN;->A00(LX/gXm;LX/PTU;)LX/gXm;

    move-result-object p1

    :cond_3
    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iput-object p1, v2, LX/KwL;->A01:LX/gXm;

    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwL;

    invoke-static {v0}, LX/KwL;->A05(LX/KwL;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1a
    check-cast p1, LX/OSn;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN6;

    iput-object p1, v1, LX/KN6;->A03:LX/OSn;

    if-eqz p1, :cond_5

    iget-object v4, v1, LX/KN6;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/KN6;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v1, LX/KN6;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wv9;

    iget-object v0, v1, LX/KN6;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4R2;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kho;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kho;->A01:LX/OSn;

    iput-object v3, v1, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kho;->A00:LX/Wv9;

    iput-object v0, v1, LX/Kho;->A02:LX/4R2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_7

    :pswitch_1b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0B9;->A1R(Z)V

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto :goto_7

    :cond_4
    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0C(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    goto :goto_7

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    iput-object p1, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A05:Z

    invoke-static {v1, p2}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_5

    return-object v1

    :pswitch_1d
    check-cast p1, LX/A58;

    iget-object v0, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/A58;->A02:LX/9f8;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_1e
    check-cast p1, LX/A58;

    iget-object v1, p0, LX/KDf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/A58;->A02:LX/9f8;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    :goto_7
    :pswitch_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1f
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1b
        :pswitch_0
        :pswitch_1f
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
