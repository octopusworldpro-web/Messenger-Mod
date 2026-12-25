.class public final LX/MaS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaS;->$t:I

    iput-object p1, p0, LX/MaS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/MaS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const/4 v10, 0x0

    iget-object v1, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v5

    iget-object v4, v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v12

    new-instance v9, LX/ANY;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-static {v9, v5, v6, v0, v1}, LX/KDE;->A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V

    move-object v11, v4

    move-object v13, v2

    move-wide v15, v0

    move-object v12, v6

    invoke-static/range {v10 .. v16}, LX/KMv;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v11

    move-object v12, v3

    move-object v13, v8

    move-object v14, v6

    move-object v15, v2

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A00(LX/gr7;LX/KMv;Lcom/facebook/messaging/photobucket/data/SavedMoment;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Vm2;

    move-result-object v1

    const-string v0, "saved_moment_viewer"

    invoke-interface {v7, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v7, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/KDi;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gr7;

    if-eqz v6, :cond_0

    const/16 v16, 0x0

    iget-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/gr7;->A05:Ljava/lang/String;

    move-object/from16 v23, v3

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v9

    iget-object v8, v6, LX/gr7;->A07:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_2
    iget-object v10, v7, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v6, LX/gr7;->A03:Ljava/lang/String;

    move-object v2, v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/gr7;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/gr7;->A02:LX/gXp;

    iget-object v0, v0, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_3
    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    new-instance v12, LX/ANY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-static {v12, v9, v4, v0, v1}, LX/KDE;->A0q(LX/ANY;LX/ANX;Ljava/lang/String;J)V

    iget-object v12, v6, LX/gr7;->A09:Ljava/util/List;

    const-string v9, "suggested_moment_viewer"

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v6, LX/gr7;->A04:Ljava/lang/String;

    if-nez v11, :cond_4

    iget-object v11, v6, LX/gr7;->A02:LX/gXp;

    iget-object v11, v11, LX/gXp;->displayName:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    iget-object v2, v6, LX/gr7;->A02:LX/gXp;

    iget-object v2, v2, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_5
    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-wide/from16 v27, v0

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v28}, LX/KMv;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/KMv;

    move-result-object v11

    move-object v10, v6

    move-object/from16 v12, v16

    move-object v13, v7

    move-object v14, v4

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A00(LX/gr7;LX/KMv;Lcom/facebook/messaging/photobucket/data/SavedMoment;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Vm2;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0, v9}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v8, v6, LX/gr7;->A08:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/gr7;->A04:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v0, v6, LX/gr7;->A02:LX/gXp;

    iget-object v1, v0, LX/gXp;->displayName:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_8

    iget-object v0, v6, LX/gr7;->A02:LX/gXp;

    iget-object v2, v0, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_8
    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v26}, LX/KMv;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/KMv;

    move-result-object v11

    move-object v10, v6

    move-object/from16 v12, v16

    move-object v13, v7

    move-object v14, v4

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A00(LX/gr7;LX/KMv;Lcom/facebook/messaging/photobucket/data/SavedMoment;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Vm2;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    check-cast v3, Landroid/os/BaseBundle;

    const-string v0, "result"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Wkv;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wkv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_12

    :cond_a
    sget-object v1, LX/Wkv;->A02:LX/Wkv;

    goto/16 :goto_6

    :pswitch_2
    check-cast v3, Landroid/os/BaseBundle;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v0, "action"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Wl5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wl5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_12

    :cond_c
    sget-object v1, LX/Wl5;->A05:LX/Wl5;

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A04:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L8Z;

    instance-of v0, v1, LX/KvI;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    check-cast v1, LX/KvI;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/KvI;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    :goto_3
    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v3

    if-eqz v1, :cond_e

    iget-object v13, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v4, LX/ANY;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x7

    invoke-virtual {v3, v4, v2, v0, v1}, LX/ANX;->A0F(LX/ANY;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_f
    move-object v1, v14

    goto :goto_2

    :cond_10
    move-object v1, v14

    goto :goto_3

    :pswitch_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTh;

    iget-object v0, v2, LX/NTh;->A01:LX/J88;

    iget-object v0, v0, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/NTh;->A01:LX/J88;

    iget-object v0, v0, LX/J88;->A02:Ljava/util/Set;

    if-eqz v1, :cond_11

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    :goto_5
    iget-object v4, v2, LX/NTh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NTh;->A01:LX/J88;

    iget-boolean v3, v0, LX/J88;->A03:Z

    iget v2, v0, LX/J88;->A01:I

    iget v0, v0, LX/J88;->A00:I

    new-instance v1, LX/J88;

    invoke-direct {v1, v5, v2, v0, v3}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    goto :goto_6

    :cond_11
    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_5

    :pswitch_5
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTh;

    iget-object v4, v0, LX/NTh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NTh;->A01:LX/J88;

    iget-boolean v3, v0, LX/J88;->A03:Z

    iget v2, v0, LX/J88;->A01:I

    iget-object v0, v0, LX/J88;->A02:Ljava/util/Set;

    new-instance v1, LX/J88;

    invoke-direct {v1, v0, v2, v5, v3}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    goto :goto_6

    :pswitch_6
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/MaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTh;

    iget-object v4, v0, LX/NTh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NTh;->A01:LX/J88;

    iget-boolean v3, v0, LX/J88;->A03:Z

    iget v2, v0, LX/J88;->A00:I

    iget-object v0, v0, LX/J88;->A02:Ljava/util/Set;

    new-instance v1, LX/J88;

    invoke-direct {v1, v0, v5, v2, v3}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    :cond_12
    :goto_6
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
