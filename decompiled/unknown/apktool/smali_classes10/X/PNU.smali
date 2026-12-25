.class public final LX/PNU;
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

    iput p2, p0, LX/PNU;->$t:I

    iput-object p1, p0, LX/PNU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PNU;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/OOi;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A03:Ljava/util/List;

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/D3L;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    iget-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/D3L;

    iget-object v2, v0, LX/D3L;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/D3L;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v3, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v6, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/D3L;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    iget-object v2, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/OOi;->A01(LX/D3L;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/D3L;

    iget-object v2, v0, LX/D3L;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/D3L;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v3, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_2
    iput-object v6, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    sget-object v2, LX/NtC;->A0a:LX/NtC;

    iget-object v1, v1, LX/D3L;->A02:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXF;

    iget-object v2, v0, LX/NXF;->A06:LX/doU;

    iget-object v1, v0, LX/NXF;->A0E:Ljava/util/List;

    iget-object v0, v0, LX/NXF;->A08:LX/Sa7;

    invoke-virtual {v2, v0, v1}, LX/doU;->A00(LX/Sa7;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUs;

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUs;

    iget-object v0, v1, LX/TUs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v0, v1, LX/TUs;->A08:LX/905;

    invoke-virtual {v0, v2}, LX/905;->AAD(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v1, LX/OhR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x7f142c1a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v2, LX/NMi;

    iget-object v11, v2, LX/NMi;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    new-instance v3, LX/NWo;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v4}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    const v0, 0x7f142c16

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/jqQ;->A0S:LX/jqQ;

    sget-object v13, LX/NtH;->A01:LX/NtH;

    sget-object v12, LX/NtG;->A01:LX/NtG;

    sget-object v14, LX/3MA;->A0h:LX/3MA;

    new-instance v6, LX/Otu;

    move-object v9, v6

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, LX/Otu;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;)V

    iget-object v11, v2, LX/NMi;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/NWo;

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v4}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    check-cast v1, LX/OhR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x7f142c18

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v12, LX/jqQ;->A0S:LX/jqQ;

    sget-object v15, LX/NtH;->A01:LX/NtH;

    sget-object v14, LX/NtG;->A01:LX/NtG;

    sget-object v16, LX/3MA;->A0h:LX/3MA;

    const/4 v4, 0x0

    new-instance v6, LX/Otu;

    move-object v11, v6

    move-object v13, v4

    invoke-direct/range {v11 .. v16}, LX/Otu;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;)V

    iget-object v2, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v2, LX/NP4;

    iget-object v11, v2, LX/NP4;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/NWo;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v4}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    iget-object v8, v2, LX/NP4;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/NP4;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/NWo;

    move-object v6, v4

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v4}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    iget-object v11, v2, LX/NP4;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_6

    const v0, 0x7f142c20

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/Otu;

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/Otu;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;)V

    new-instance v3, LX/NWo;

    invoke-direct/range {v3 .. v11}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3, v4}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v1, LX/OhR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/UDz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UIm;

    iget-object v4, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v3

    iget v2, v6, LX/UIm;->A00:I

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_4

    sget-object v16, LX/jqQ;->A0Z:LX/jqQ;

    :goto_5
    sget-object v19, LX/NtH;->A01:LX/NtH;

    sget-object v18, LX/NtG;->A02:LX/NtG;

    if-eqz v3, :cond_3

    sget-object v20, LX/3MA;->A02:LX/3MA;

    :goto_6
    const/4 v10, 0x0

    new-instance v12, LX/Otu;

    move-object v15, v12

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, LX/Otu;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;)V

    const/16 v3, 0x26

    new-instance v2, LX/YYT;

    invoke-direct {v2, v4, v5, v3}, LX/YYT;-><init>(LX/2Zw;II)V

    new-instance v9, LX/NWo;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/NWo;-><init>(LX/1HM;LX/1Yw;LX/Otu;LX/Pkk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v9, v10}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    move v5, v7

    goto :goto_4

    :cond_3
    sget-object v20, LX/3MA;->A0h:LX/3MA;

    goto :goto_6

    :cond_4
    sget-object v16, LX/jqQ;->A0c:LX/jqQ;

    goto :goto_5

    :pswitch_9
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/WBV;

    sget v0, LX/WBV;->A0Z:I

    iget-boolean v0, v1, LX/WBV;->A0V:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WBV;->A0V:Z

    iget-object v0, v1, LX/WBV;->A0I:LX/WBE;

    goto :goto_7

    :pswitch_a
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/WBV;

    sget v0, LX/WBV;->A0Z:I

    iget-boolean v0, v1, LX/WBV;->A0V:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WBV;->A0V:Z

    iget-object v0, v1, LX/WBV;->A0I:LX/WBE;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, v1, LX/WBV;->A0H:LX/WBE;

    goto :goto_8

    :pswitch_b
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/WBV;

    sget v0, LX/WBV;->A0Z:I

    iget-boolean v0, v1, LX/WBV;->A0V:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WBV;->A0V:Z

    iget-object v0, v1, LX/WBV;->A0H:LX/WBE;

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, v1, LX/WBV;->A0G:LX/WBE;

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollX(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WBV;->A0V:Z

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v1, v0, LX/CQj;->A00:LX/PUt;

    iget-object v0, v0, LX/CQj;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PUt;->FeC(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v1, v0, LX/CQj;->A00:LX/PUt;

    iget-object v0, v0, LX/CQj;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PUt;->FdG(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v0, v0, LX/CQj;->A00:LX/PUt;

    invoke-interface {v0}, LX/PUt;->FZf()V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v1, v0, LX/CQj;->A00:LX/PUt;

    iget-object v0, v0, LX/CQj;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PUt;->FWU(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_10
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v2, v0, LX/CQj;->A00:LX/PUt;

    iget-object v0, v0, LX/CQj;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/PUt;->F3U(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CR6;

    iget-object v1, v0, LX/CR6;->A02:LX/Vdd;

    iget-object v0, v0, LX/CR6;->A03:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->F4n(LX/VYB;)V

    goto :goto_9

    :pswitch_12
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CR6;

    iget-object v1, v0, LX/CR6;->A02:LX/Vdd;

    iget-object v0, v0, LX/CR6;->A03:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->Ero(LX/VYB;)V

    goto :goto_9

    :pswitch_13
    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CR6;

    iget-object v1, v0, LX/CR6;->A02:LX/Vdd;

    iget-object v0, v0, LX/CR6;->A03:LX/VYB;

    invoke-interface {v1, v0}, LX/Vdd;->FDT(LX/VYB;)V

    goto :goto_9

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLc;

    iget-object v0, v0, LX/CLc;->A03:LX/DBe;

    iget-object v0, v0, LX/DBe;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v4

    iput-object v1, v4, LX/DR6;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/DR6;->A00(LX/DR6;)LX/2Hp;

    move-result-object v3

    iget-object v2, v4, LX/DR6;->A05:LX/2JI;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_6

    invoke-static {v4, v5}, LX/DR6;->A01(LX/DR6;Z)V

    goto :goto_9

    :pswitch_15
    iget-object v3, v0, LX/PNU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ktk;

    iget-object v0, v3, LX/Ktk;->A00:LX/KIr;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/KIr;->A00(LX/KIr;)LX/2Hp;

    move-result-object v2

    iget-object v0, v0, LX/KIr;->A01:LX/2JI;

    invoke-virtual {v2, v0, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/KMW;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v3, v0}, LX/KMW;->A1r(LX/1Wa;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_6
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
