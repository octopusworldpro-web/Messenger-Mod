.class public abstract LX/FWg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)Ljava/lang/String;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v4, p2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    :cond_3
    return-object v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v2

    iget-object v0, v2, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v0, :cond_5

    iget-object v1, v2, LX/FP0;->A07:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/FP0;->A08:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    const/16 v0, 0x9a

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v1, v1, v1, p0, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Dwl;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v1, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v4, v1, LX/Dwl;->A03:LX/EEA;

    sget-object v3, LX/EEA;->A03:LX/EEA;

    if-ne v4, v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/FP0;

    invoke-virtual {v5}, LX/FP0;->A00()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v4

    iget-object v13, v4, LX/FP0;->A07:Ljava/lang/String;

    if-nez v13, :cond_5

    iget-object v13, v4, LX/FP0;->A08:Ljava/lang/String;

    :cond_5
    if-eqz v13, :cond_4

    iget-object v14, v4, LX/FP0;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/FP0;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v15, "image/*"

    :cond_6
    const/4 v9, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move/from16 p0, v2

    invoke-direct/range {v8 .. v18}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v6}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v5

    iget-object v4, v5, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v12, v5, LX/FP0;->A07:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v5, LX/FP0;->A08:Ljava/lang/String;

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4, v0}, LX/FWg;->A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_2

    :cond_b
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v12, :cond_9

    iget-object v13, v5, LX/FP0;->A03:Ljava/lang/String;

    iget-object v14, v5, LX/FP0;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v16, LX/fay;->A00:LX/fay;

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v3, v1, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v3, :cond_d

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3, v0}, LX/FWg;->A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    invoke-static {v1}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v10}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v4

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v3}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4}, LX/FZI;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v5, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v3, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v3, :cond_11

    check-cast v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v3, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-nez v5, :cond_10

    const-string v5, "image/*"

    :cond_10
    const/16 v4, 0x3fb

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v4}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    instance-of v3, v5, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v3, :cond_16

    check-cast v5, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v4, v5, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v3, LX/Ear;->$redex_init_class:LX/Ear;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v8, "video/*"

    if-eq v4, v2, :cond_14

    const/4 v3, 0x1

    if-ne v4, v3, :cond_18

    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-nez v5, :cond_12

    move-object v5, v8

    :cond_12
    const/16 v4, 0x3fb

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v4}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-nez v5, :cond_15

    move-object v5, v8

    :cond_15
    const/16 v4, 0x3fb

    const/4 v3, 0x0

    invoke-static {v6, v3, v5, v4}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    instance-of v3, v5, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v3, :cond_f

    check-cast v5, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v3, v5, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3, v0}, LX/FWg;->A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v4}, LX/FZI;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v4, 0xa

    new-instance v3, LX/Dpm;

    invoke-direct {v3, v0, v4}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/FWg;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v8, v1, LX/Dwl;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_1a

    const/4 v4, 0x0

    const-string v9, ""

    const-string v10, "video/*"

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move v13, v2

    invoke-direct/range {v3 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v3, LX/GUK;->A00:LX/GUK;

    invoke-static {v1, v3, v2}, LX/FAf;->A00(LX/Dwl;Lkotlin/jvm/functions/Function1;Z)LX/ESj;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/ESj;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v2, :cond_1c

    invoke-static {v2, v3}, LX/FU0;->A00(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v2

    :goto_8
    invoke-static {v2, v1, v3}, LX/Dwl;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;Ljava/lang/String;)LX/Dwl;

    move-result-object v1

    :cond_1b
    invoke-static {v1}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/Dpm;

    invoke-direct {v1, v0, v2}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/FWg;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8
.end method

.method public static final A03(Lcom/meta/hatch/model/HatchWidget;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/FZI;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v0, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/FZI;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/Dpm;

    invoke-direct {v0, p1, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/FWg;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/FVH;->A00:LX/FVH;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gie;

    instance-of v0, v1, LX/Ftk;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ftk;

    iget-object v1, v1, LX/Ftk;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/FD8;->A00(Ljava/lang/String;Z)LX/FOT;

    move-result-object v0

    iget-object v0, v0, LX/FOT;->A00:LX/j43;

    invoke-static {v0, p1}, LX/FWg;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GiO;

    instance-of v0, v2, LX/Fru;

    if-eqz v0, :cond_1

    check-cast v2, LX/Fru;

    iget-object v0, v2, LX/Fru;->A00:LX/j43;

    invoke-static {v0, p1}, LX/FWg;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Fs1;

    if-eqz v0, :cond_2

    check-cast v2, LX/Fs1;

    iget-object v0, v2, LX/Fs1;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0, p1}, LX/FWg;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/Fs0;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fs0;

    iget-object v0, v2, LX/Fs0;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FT9;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0, p1}, LX/FWg;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/Fry;

    if-eqz v0, :cond_6

    check-cast v2, LX/Fry;

    iget-object v0, v2, LX/Fry;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    invoke-static {v0, p1}, LX/FWg;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/Fry;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/FTA;->A01(Ljava/util/Iterator;)LX/j43;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1}, LX/FWg;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return-void
.end method
