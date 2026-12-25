.class public final Lcom/meta/hatch/model/HatchPresentationDataSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    sget-object v0, LX/FOF;->A0J:[LX/0T4;

    sget-object v0, LX/GBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FOF;->A0J:[LX/0T4;

    sget-object v0, LX/GBi;->A00:LX/GBi;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOF;

    iget-object v2, v1, LX/FOF;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/meta/hatch/model/UnrenderablePresentationData;->A00:Lcom/meta/hatch/model/UnrenderablePresentationData;

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "space_proposal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "browser_task"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "internal_link_action_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A04:Lcom/meta/hatch/model/FilePresentationData;

    goto :goto_1

    :sswitch_7
    const-string v0, "external_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    goto :goto_1

    :sswitch_8
    const-string v0, "shopping_results"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    goto :goto_1

    :sswitch_9
    const-string v0, "generic_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    goto :goto_1

    :sswitch_a
    const-string v0, "avatar_share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    goto :goto_1

    :sswitch_b
    const-string v0, "widget"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    goto :goto_1

    :sswitch_c
    const-string v0, "slides"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    goto :goto_1

    :sswitch_d
    const-string v0, "unrenderable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto :goto_1

    :sswitch_e
    const-string v0, "scheduled_task_created_activity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    goto :goto_1

    :sswitch_f
    const-string v0, "space_build_completed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    goto :goto_1

    :sswitch_10
    const-string v0, "shopping_cart"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    goto :goto_1

    :sswitch_11
    const-string v0, "text_with_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FOF;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    :goto_1
    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6dd78f47 -> :sswitch_11
        -0x62481c69 -> :sswitch_10
        -0x56597f7f -> :sswitch_f
        -0x3f323c12 -> :sswitch_e
        -0x3a5880b7 -> :sswitch_d
        -0x359f871e -> :sswitch_c
        -0x2ef8a5bc -> :sswitch_b
        -0x21f5b287 -> :sswitch_a
        -0xfac11fa -> :sswitch_9
        -0x54113e1 -> :sswitch_8
        -0x3e5412 -> :sswitch_7
        0x2ff57c -> :sswitch_6
        0x58d9bd6 -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x6b0147b -> :sswitch_3
        0x1b655bf6 -> :sswitch_2
        0x68767c3c -> :sswitch_1
        0x79e6720b -> :sswitch_0
    .end sparse-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v4, p2

    check-cast v4, Lcom/meta/hatch/model/HatchPresentationData;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v1, v4, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v1, :cond_0

    check-cast v4, Lcom/meta/hatch/model/AvatarSharePresentationData;

    const/4 v3, 0x0

    const-string v21, "avatar_share"

    new-instance v2, LX/FOF;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v2 .. v21}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/GBi;->A00:LX/GBi;

    invoke-interface {v0, v2, v1}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    instance-of v1, v4, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_1

    check-cast v4, Lcom/meta/hatch/model/WidgetPresentationData;

    const/4 v6, 0x0

    const-string v24, "widget"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v1, :cond_2

    check-cast v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    const/4 v6, 0x0

    const-string v24, "space_proposal"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v4, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v1, :cond_3

    check-cast v4, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    const/4 v6, 0x0

    const-string v24, "space_build_completed"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v1, v4, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v1, :cond_4

    check-cast v4, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    const/4 v6, 0x0

    const-string v24, "shopping_results"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v4, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v1, :cond_5

    check-cast v4, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    const/4 v6, 0x0

    const-string v24, "shopping_cart"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_6

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    const/4 v6, 0x0

    const-string v24, "browser_task"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v4, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v1, :cond_7

    check-cast v4, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    const/4 v6, 0x0

    const-string v24, "text_with_button"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v1, :cond_8

    check-cast v4, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    const/4 v6, 0x0

    const-string v24, "scheduled_task_created_activity"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v4, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v1, :cond_9

    check-cast v4, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    const/4 v6, 0x0

    const-string v24, "external_link"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v4

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v1, :cond_a

    check-cast v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    const/4 v6, 0x0

    const-string v24, "internal_link_action_card"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v4

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v4, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v1, :cond_b

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentationData;

    const/4 v6, 0x0

    const-string v24, "generic_list"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v4

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v4, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v1, :cond_c

    check-cast v4, Lcom/meta/hatch/model/FilePresentationData;

    const/4 v6, 0x0

    const-string v24, "file"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v4

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v1, v4, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v1, :cond_d

    check-cast v4, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    const/4 v6, 0x0

    const-string v24, "image"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v4, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v1, :cond_e

    check-cast v4, Lcom/meta/hatch/model/VideoPresentationData;

    const/4 v6, 0x0

    const-string v24, "video"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v4, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v1, :cond_f

    check-cast v4, Lcom/meta/hatch/model/AudioPresentationData;

    const/4 v5, 0x0

    const-string v22, "audio"

    new-instance v2, LX/FOF;

    move-object v3, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v3 .. v22}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v4, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v1, :cond_10

    check-cast v4, Lcom/meta/hatch/model/SlidesPresentationData;

    const/4 v6, 0x0

    const-string v24, "slides"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v4, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-eqz v1, :cond_11

    check-cast v4, Lcom/meta/hatch/model/UnrenderablePresentationData;

    const/4 v6, 0x0

    const-string v24, "unrenderable"

    new-instance v2, LX/FOF;

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v5 .. v24}, LX/FOF;-><init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
