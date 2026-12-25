.class public final LX/PNV;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNV;->$t:I

    iput-object p1, p0, LX/PNV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/PNV;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0A(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/Long;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    move-object v2, v4

    check-cast v2, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/KDi;->A02:LX/LJe;

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17ff

    invoke-static {v2, v0}, LX/KDi;->A02(LX/KDi;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0d:Ljava/lang/Long;

    goto :goto_1

    :pswitch_3
    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const-string v0, "ACDC registration refreshed"

    invoke-static {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRK;

    iget-object v2, v0, LX/NRK;->A01:LX/Mts;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_2

    invoke-static {v6, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v2, v2, LX/Mts;->A06:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OWz;

    iget-object v7, v0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/OWz;->A01:LX/NpI;

    iget-object v4, v0, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/OWz;->A03:Ljava/lang/Long;

    iget-boolean v9, v0, LX/OWz;->A06:Z

    iget v8, v0, LX/OWz;->A00:I

    invoke-static/range {v3 .. v9}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_5
    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTt;

    iget-object v0, v0, LX/NTt;->A01:LX/MuP;

    iget-object v3, v0, LX/MuP;->A0C:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTO;

    iget-object v1, v0, LX/OTO;->A00:LX/Nv4;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v1, v4}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/OES;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/PKc;

    invoke-direct {v2, v1, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/OES;->A00:Ljava/util/Map;

    const-class v0, LX/XOV;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    const/4 v1, 0x3

    new-instance v0, LX/VNR;

    invoke-direct {v0, v3, v1}, LX/VNR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/OTN;->A02(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaN;

    invoke-static {v0}, LX/OaN;->A03(LX/OaN;)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1J;

    iget-object v9, v0, LX/E1J;->A05:LX/BqS;

    :cond_6
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/F7C;

    iget-object v7, v0, LX/F7C;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/F7C;->A03:LX/j43;

    iget-boolean v5, v0, LX/F7C;->A04:Z

    iget-object v4, v0, LX/F7C;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/F7C;->A05:Z

    iget-object v2, v0, LX/F7C;->A00:LX/EJq;

    iget-boolean v1, v0, LX/F7C;->A07:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/F7C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/F7C;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/F7C;->A03:LX/j43;

    iput-boolean v5, v0, LX/F7C;->A04:Z

    iput-object v4, v0, LX/F7C;->A02:Ljava/lang/String;

    iput-boolean v3, v0, LX/F7C;->A05:Z

    iput-object v2, v0, LX/F7C;->A00:LX/EJq;

    iput-boolean v10, v0, LX/F7C;->A06:Z

    iput-boolean v1, v0, LX/F7C;->A07:Z

    invoke-static {v8, v0, v9}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v25

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_7
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/FZA;

    const v9, 0x3ffff

    const/4 v3, 0x0

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-static/range {v3 .. v25}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iget-object v2, v0, LX/E1U;->A07:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSv;

    iget-object v3, v0, LX/FSv;->A01:LX/EG5;

    iget-object v4, v0, LX/FSv;->A02:LX/j43;

    iget-object v5, v0, LX/FSv;->A03:LX/j46;

    iget-boolean v7, v0, LX/FSv;->A04:Z

    iget-boolean v8, v0, LX/FSv;->A05:Z

    iget v6, v0, LX/FSv;->A00:I

    iget-boolean v10, v0, LX/FSv;->A07:Z

    invoke-static/range {v3 .. v10}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbI;

    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-object v2, v1, LX/TbI;->A07:LX/Ub4;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/Ub4;->A08:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Ub4;->A08:Z

    iget-object v1, v2, LX/Ub4;->A0E:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Ub4;->A05(LX/Ub4;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Ub4;->A03(LX/Ub4;Z)V

    :cond_9
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget v1, v2, LX/Ub4;->A03:F

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_a

    iget v1, v2, LX/Ub4;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_a
    invoke-static {v2}, LX/Ub4;->A01(LX/Ub4;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbI;

    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-object v0, v1, LX/TbI;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A04:LX/Qvi;

    iget-object v6, v0, LX/Qvi;->A02:LX/BqS;

    :cond_b
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    const/4 v4, 0x1

    iget-boolean v3, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    iget v2, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    iget v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQA;

    iget-object v2, v0, LX/QQA;->A02:LX/RRC;

    iget-object v0, v2, LX/RRC;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QWR;->A00:LX/QWR;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/RRC;->A03:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v2, v0}, LX/RRC;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0B(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Z:LX/BqS;

    invoke-static {v2}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-static {v4, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Y:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v3, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0d:Z

    if-eqz v0, :cond_e

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0K:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0K:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x17d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v4, LX/OK4;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRN;

    iget-object v5, v0, LX/NRN;->A03:LX/Og5;

    iget-object v3, v5, LX/Og5;->A05:LX/BqS;

    invoke-static {v4, v3}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A05:LX/Nnp;

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/Og5;->A07:J

    iget-wide v7, v4, LX/OK4;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Og5;->A00:Ljava/lang/Long;

    iget-object v6, v4, LX/OK4;->A02:Ljava/lang/Long;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v9, v4, LX/OK4;->A03:Z

    if-eqz v9, :cond_f

    sget-object v5, LX/Nnp;->A02:LX/Nnp;

    :goto_3
    new-instance v4, LX/OK4;

    invoke-direct/range {v4 .. v9}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    invoke-static {v3, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    sget-object v5, LX/Nnp;->A04:LX/Nnp;

    goto :goto_3

    :pswitch_16
    check-cast v4, LX/UWV;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v5

    iget-object v1, v4, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)I

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/SiI;

    iget-object v0, v4, LX/SiI;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    const v9, 0x1feff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/SiI;->A04(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_11
    iget-object v4, v4, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v5, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/SiI;

    iget-object v0, v7, LX/SiI;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    const v12, 0x1feff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/SiI;->A04(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v0, v0, LX/SiI;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1, v4, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A08(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQe;

    iget-object v0, v0, LX/TQe;->A02:LX/O01;

    iget-object v0, v0, LX/O01;->A00:LX/Mtd;

    iget-object v5, v0, LX/Mtd;->A03:LX/BqS;

    :cond_13
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OSS;

    iget-boolean v0, v3, LX/OSS;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, LX/OSS;->A00:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/OSS;->A00(Ljava/util/List;Ljava/util/Set;Z)LX/OSS;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQe;

    iget-object v0, v0, LX/TQe;->A02:LX/O01;

    iget-object v0, v0, LX/O01;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    check-cast v4, LX/FdL;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v3, LX/E1J;

    iget-boolean v0, v3, LX/E1J;->A07:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/E1J;->A07:Z

    :goto_5
    const/4 v0, 0x6

    goto :goto_6

    :cond_14
    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/GQh;

    invoke-direct {v0, v3, v2, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/E1J;->A01(LX/E1J;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_1a
    check-cast v4, LX/FdL;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0d()V

    const/4 v0, 0x3

    goto :goto_6

    :pswitch_1b
    check-cast v4, LX/FdL;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    invoke-virtual {v0}, LX/E1U;->A02()V

    const/4 v0, 0x2

    :goto_6
    new-instance v2, LX/OeV;

    invoke-direct {v2, v4, v0}, LX/OeV;-><init>(LX/FdL;I)V

    return-object v2

    :pswitch_1c
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_15
    const/4 v0, 0x1

    new-instance v2, LX/FdQ;

    invoke-direct {v2, v4, v1, v0}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1d
    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    const/4 v0, 0x4

    new-instance v2, LX/OdD;

    invoke-direct {v2, v0}, LX/OdD;-><init>(I)V

    return-object v2

    :pswitch_1e
    check-cast v4, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1ffe

    invoke-static {v4, v1, v0}, LX/KDi;->A04(LX/KDi;Ljava/util/List;I)LX/KDi;

    move-result-object v2

    return-object v2

    :pswitch_1f
    check-cast v4, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v2, 0x1fca

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v1, v0, v2}, LX/KDi;->A05(LX/KDi;Ljava/util/List;Ljava/util/List;FI)LX/KDi;

    move-result-object v2

    return-object v2

    :pswitch_20
    check-cast v4, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/LJe;

    invoke-static {v0, v4}, LX/KDi;->A00(LX/LJe;LX/KDi;)LX/KDi;

    move-result-object v2

    return-object v2

    :pswitch_21
    check-cast v4, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1ffa

    invoke-static {v4, v1, v0}, LX/KDi;->A04(LX/KDi;Ljava/util/List;I)LX/KDi;

    move-result-object v2

    return-object v2

    :pswitch_22
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v4}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_23
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OU9;

    iget-object v1, v0, LX/OU9;->A05:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v1, v0, LX/OU9;->A03:Ljava/lang/String;

    :cond_16
    invoke-static {v1, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    return-object v2

    :pswitch_24
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    return-object v2

    :pswitch_25
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PNV;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_17

    sget-object v0, LX/X7O;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object p1

    :pswitch_26
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_26
        :pswitch_26
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_13
        :pswitch_1
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_a
        :pswitch_1a
        :pswitch_9
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_23
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
