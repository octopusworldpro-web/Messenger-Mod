.class public final LX/VUS;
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

    iput p2, p0, LX/VUS;->$t:I

    iput-object p1, p0, LX/VUS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/VUS;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VUS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NT3;

    iget-object v1, v0, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/5QE;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v4, LX/5QD;

    iget-object v6, v4, LX/5QD;->A01:LX/5QC;

    iget-object v0, p1, LX/5QE;->A00:LX/7zP;

    iget v5, v0, LX/7zP;->A00:I

    const-string v10, "shouldCleanupMutationsPostResnapshot: already pending, adding syncGroupId="

    const-string v9, "shouldCleanupMutationsPostResnapshot: deferring cleanup, transitioning to AWAITING_HYDRATION_WITH_PENDING_RESNAPSHOT, syncGroupId="

    const-string v8, "shouldCleanupMutationsPostResnapshot: HYDRATION_COMPLETE, syncGroupId="

    iget-object v3, v6, LX/5QC;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, LX/5QC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    if-eq v1, v2, :cond_2

    iget-object v2, v6, LX/5QC;->A01:LX/Dtd;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/5QC;->A03:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v6, LX/5QC;->A01:LX/Dtd;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/5QC;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/5QC;->A03:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v6, LX/5QC;->A01:LX/Dtd;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v3

    if-eqz v7, :cond_1

    invoke-virtual {v4, v5}, LX/5QD;->A00(I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/F7L;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/EEz;->A00:Lkotlin/enums/EnumEntries;

    iget v0, p1, LX/F7L;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0M:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQG;

    iget-object v0, v0, LX/QQG;->A02:LX/RAF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/RAF;->A00:Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A00:LX/Van;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Van;->FE3()V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, [B

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hzG;

    iget-object v0, v0, LX/hzG;->A08:LX/goJ;

    invoke-virtual {v0, p1}, LX/goJ;->A00([B)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/fOb;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hzG;

    iget-object v0, v0, LX/hzG;->A05:LX/ca8;

    invoke-virtual {v0, p1}, LX/ca8;->A04(LX/fOb;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hzG;

    iget-object v0, v0, LX/hzG;->A06:LX/iiT;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/iiT;->Eyg(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hzH;

    iget-object v2, v3, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x10

    new-instance v0, LX/VNm;

    invoke-direct {v0, v3, p1, v1}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    goto/16 :goto_3

    :pswitch_e
    check-cast p1, LX/A7P;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kpn;

    iget-object v2, v0, LX/Kpn;->A0G:LX/Mg0;

    iget v1, p1, LX/A7P;->A01:I

    iget v0, p1, LX/A7P;->A00:I

    invoke-interface {v2, v1, v0}, LX/Mg0;->FkD(II)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0G:LX/Mg0;

    invoke-interface {v0}, LX/Mg0;->Evv()V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/Mch;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0G:LX/Mg0;

    invoke-interface {v0, p1}, LX/Mg0;->F3q(LX/Mch;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v2, v0, LX/NXe;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nov;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;->A00:LX/UJD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/UJD;->A00:LX/90s;

    const-string v0, "cutout_sticker_nux_impression_count"

    invoke-static {v1, v0}, LX/90s;->A00(LX/90s;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    goto/16 :goto_8

    :pswitch_15
    check-cast p1, LX/A7P;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    iget v0, p1, LX/A7P;->A01:I

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_17
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_c

    const-string v0, "onSharedByParticipantsPickedSubmitted"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_c

    const-string v0, "onSharedByParticipantsPickedSubmitted"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget-object v1, v2, LX/PsT;->A0C:LX/RP6;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/PsT;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/PsT;->A0E:LX/SZb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, LX/SZb;->FqC(LX/RP6;I)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v0, v1, LX/bMX;->A0N:LX/BqS;

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v0, v1, LX/bMX;->A0M:LX/BqS;

    goto/16 :goto_9

    :pswitch_1c
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eWQ;

    invoke-virtual {v0, p1}, LX/eWQ;->FXg(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eOZ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/eOZ;->A01(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v3, LX/OGV;

    iget-object v1, v3, LX/OGV;->A03:LX/BqS;

    iget-object v0, v3, LX/OGV;->A02:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    :goto_3
    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    iget-object v0, v3, LX/OGV;->A01:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    goto :goto_3

    :pswitch_1f
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xnm;

    sget-object v1, LX/WjR;->A04:LX/WjR;

    if-ne p1, v1, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    const v2, 0x7f144daa

    if-ne p1, v1, :cond_6

    const v2, 0x7f144dae

    :cond_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Z:LX/BqS;

    :cond_8
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_21
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/TRq;

    iget-object v0, v2, LX/TRq;->A01:LX/U5M;

    iget-object v0, v0, LX/U5M;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sic;

    iget-object v1, v0, LX/Sic;->A00:LX/TsS;

    iget-object v0, v2, LX/TRq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSy;

    iget-object v2, v0, LX/TSy;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TSy;->A04:LX/TsS;

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseSwitchHouseholdDialogFragment;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_25
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListModeDialogFragment;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_26
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, LX/WEA;

    iget-object v0, v2, LX/WEA;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_28
    check-cast p1, Ljava/util/Set;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A05:Z

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_29
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDN;

    iget-object v0, v0, LX/CDN;->A01:LX/DBu;

    iget-object v2, v0, LX/DBu;->A00:Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileOnboardingSuccessBottomSheetFragment;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDH;

    iget-object v0, v0, LX/CDH;->A01:LX/DBZ;

    iget-object v2, v0, LX/DBZ;->A00:Lcom/facebook/messaging/encryptedbackups/pinreset/bottomsheet/EbPinResetSuccessBottomSheetFragment;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0a:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0P(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_8
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNR;

    iget-object v0, v0, LX/CNR;->A01:LX/DAo;

    iget-object v2, v0, LX/DAo;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A00:Z

    const-string v0, "okay"

    invoke-static {v2, v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast p1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;->A00:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMg;

    iget-object v0, v0, LX/CMg;->A01:LX/DAh;

    iget-object v2, v0, LX/DAh;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/chatsuggestioneducationtipsbottomsheet/ChatSuggestionsEducationTipsBottomSheetDialogFragment;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8n;

    iget-object v0, v0, LX/U8n;->A06:LX/UO6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UO6;->A01:LX/BqS;

    :goto_9
    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sx5;

    iget-object v1, v0, LX/Sx5;->A0B:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVZ;

    iget-object v0, v0, LX/TVZ;->A00:LX/UO6;

    invoke-virtual {v0}, LX/UO6;->A00()V

    goto/16 :goto_1

    :pswitch_33
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzt;

    invoke-static {v0, p1}, LX/dzt;->A00(LX/dzt;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/dzt;

    iget-object v2, v0, LX/dzt;->A01:LX/ehr;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/ehr;->A02:Z

    if-nez v0, :cond_1

    :try_start_2
    iget-object v1, v2, LX/ehr;->A00:LX/e7L;

    if-ltz v3, :cond_1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_1

    invoke-static {v1}, LX/e7L;->A00(LX/e7L;)V

    iget-object v0, v1, LX/e7L;->A09:[LX/dNp;

    aget-object v1, v0, v3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dNp;->A05:Z

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TWj;

    sget-object v0, LX/TWj;->A04:[I

    iget-object v2, v1, LX/TWj;->A01:Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF2;

    iget-object v0, v0, LX/CF2;->A01:LX/LUZ;

    iget-object v2, v0, LX/LUZ;->A00:Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v2, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/threading/chats/folders/RenameFolderDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/threading/chats/folders/RenameFolderDialogFragment;->A00:Lkotlin/jvm/functions/Function1;

    :goto_a
    if-eqz v0, :cond_0

    :cond_c
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_38
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/fRg;

    invoke-interface {v0, v2, v1}, LX/fRg;->setIntArrayParameter(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :pswitch_39
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/fRg;

    invoke-interface {v0, v2, v1}, LX/fRg;->setByteArrayParameter(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ui4;

    iget-object v1, v0, LX/Ui4;->A04:LX/BqS;

    const/4 v0, 0x0

    if-ge v2, v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-static {p1}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p1, Landroid/os/IBinder;

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBg;

    iget-object v1, v0, LX/aBg;->A01:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_e
    invoke-static {p1}, Lcom/meta/wearable/acdc/ACDCService$Stub;->A00(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/ACDCService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUn;

    iget-object v0, v0, LX/EUn;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_40
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E0o;

    invoke-virtual {v0}, LX/E0o;->A00()V

    const/16 v1, 0xa

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_41
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01()V

    :cond_f
    const/16 v1, 0x9

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_42
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E0j;

    invoke-virtual {v0}, LX/E0j;->A00()V

    const/16 v1, 0x8

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_43
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E19;

    iget-boolean v0, v1, LX/E19;->A05:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/E19;->A05:Z

    invoke-virtual {v1}, LX/E19;->A01()V

    :cond_10
    const/4 v1, 0x7

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_44
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    :goto_c
    const/4 v1, 0x5

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :cond_11
    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02()V

    goto :goto_c

    :pswitch_45
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E1L;

    iget-object v0, v2, LX/E1L;->A06:LX/3F6;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    :goto_d
    const/4 v1, 0x3

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :cond_12
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/E1L;->A01(LX/E1L;Z)V

    goto :goto_d

    :pswitch_46
    invoke-static {p1}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERN;

    iget-object v1, v0, LX/ERN;->A01:Ljava/io/File;

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4a
    sget-object v1, LX/FLH;->A00:LX/FLH;

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENw;

    iget-object v0, v0, LX/ENw;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/FLH;->A01(Ljava/io/File;)V

    const/16 v1, 0x21

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    check-cast p1, LX/FdL;

    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v1, 0x1

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_4d
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09:Z

    if-eqz v0, :cond_13

    iput-boolean v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09:Z

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_13
    const/4 v1, 0x2

    new-instance v0, LX/FdQ;

    invoke-direct {v0, p1, v2, v1}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULw;

    iget-boolean v1, v0, LX/ULw;->A04:Z

    iget-object v0, v0, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    goto/16 :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_50
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/OXD;->A00:LX/OXD;

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqu;

    iget-object v1, v0, LX/Oqu;->A07:Ljava/lang/String;

    monitor-enter v3

    :try_start_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v0, LX/OXD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH4;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/OH4;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_15

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_15
    monitor-exit v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_51
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Fs;

    check-cast v0, LX/7U8;

    :try_start_5
    iget-object v0, v0, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_12

    :pswitch_52
    check-cast p1, Ljava/lang/String;

    :try_start_6
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0c(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v0, :cond_1c

    :cond_17
    iget-object v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0B:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_55
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mch;

    check-cast v0, LX/knj;

    iget-object v0, v0, LX/knj;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_57
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJn;

    iget-object v0, v0, LX/LJn;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QsM;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/QsM;->A00:LX/QxC;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_5a
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/io/File;

    invoke-static {p1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/4 v1, 0x0

    :try_start_7
    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XdO;

    invoke-virtual {v0, v3, v2, v4}, LX/XdO;->A0J(Ljava/io/File;[BZ)V

    const/4 v1, 0x1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v2, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    if-gt v1, v0, :cond_1c

    goto :goto_11

    :pswitch_5c
    invoke-static {p1, p0}, LX/VUS;->A00(Ljava/lang/Object;LX/VUS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB7;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/hB7;->A01:Z

    if-ne v0, v1, :cond_1c

    goto :goto_12

    :pswitch_5d
    invoke-static {p1}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/O3n;

    iget-object v1, v0, LX/O3n;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    instance-of v0, v2, LX/Un5;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v0, v0, LX/Umy;->A0G:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-nez v0, :cond_1c

    :cond_1a
    :goto_11
    const/4 v1, 0x1

    :cond_1b
    :goto_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_5f
    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/VUS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_5f
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_5e
        :pswitch_2f
        :pswitch_14
        :pswitch_2e
        :pswitch_2d
        :pswitch_3a
        :pswitch_2b
        :pswitch_0
        :pswitch_3a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_5d
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_16
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_2c
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_3a
        :pswitch_5c
        :pswitch_5b
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_5a
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_59
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_58
        :pswitch_11
        :pswitch_57
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_56
        :pswitch_d
        :pswitch_c
        :pswitch_3c
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_0
        :pswitch_52
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_0
        :pswitch_4e
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4d
        :pswitch_5
        :pswitch_4
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3e
        :pswitch_3d
    .end packed-switch
.end method
