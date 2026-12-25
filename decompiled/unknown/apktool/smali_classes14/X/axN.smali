.class public final LX/axN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/axN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;I)F
    .locals 0

    invoke-static {p0, p1}, LX/2kL;->A0A(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    return p0
.end method

.method public static A01(I)LX/axN;
    .locals 1

    new-instance v0, LX/axN;

    invoke-direct {v0, p0}, LX/axN;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LX/axN;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v15, 0x0

    return-object v15

    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v15, Lcom/google/firebase/iid/zzm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v15, Lcom/google/firebase/iid/zzm;->A00:Landroid/os/Messenger;

    goto/16 :goto_5f

    :cond_0
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Ihw;->valueOf(Ljava/lang/String;)LX/Ihw;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Ii0;->valueOf(Ljava/lang/String;)LX/Ii0;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    iput-object v7, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iput-boolean v6, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    iput-boolean v5, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    iput-object v4, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    iput v3, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    iput v2, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A01:I

    iput v1, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A03:I

    iput v0, v15, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A02:I

    goto/16 :goto_5e

    :pswitch_2
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_3

    move-object v4, v5

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    if-eq v6, v2, :cond_4

    sget-object v1, Lcom/meta/genai/provenance/model/IPTCMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5, v6}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v3, :cond_2

    sget-object v1, Lcom/meta/genai/provenance/model/C2PAMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2

    :cond_4
    new-instance v15, Lcom/meta/genai/provenance/model/ProvenanceMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00:Ljava/util/List;

    iput-object v5, v15, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A01:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_3
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    move-object v2, v3

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    new-instance v15, Lcom/meta/genai/provenance/model/IPTCMetadata;

    invoke-direct {v15, v2, v3, v4}, Lcom/meta/genai/provenance/model/IPTCMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_6
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v23, 0x0

    if-nez v1, :cond_e

    move-object/from16 v16, v23

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v17, v23

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v18, v23

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v19, v23

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v20, v23

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v21, v23

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v22, v23

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    new-instance v15, Lcom/meta/genai/provenance/model/C2PAMetadata;

    invoke-direct/range {v15 .. v29}, Lcom/meta/genai/provenance/model/C2PAMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_8
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_a

    :cond_9
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_9

    :cond_a
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_8

    :cond_b
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_7

    :cond_c
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_6

    :cond_d
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_5

    :cond_e
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v15, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    goto/16 :goto_5f

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v15, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v15, v3, v2, v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    goto/16 :goto_5f

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v15, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$ScreenPercent;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$ScreenPercent;->A00:F

    goto/16 :goto_5e

    :pswitch_8
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    new-instance v15, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    goto/16 :goto_5e

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v15, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    goto/16 :goto_5e

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v15, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    goto/16 :goto_5f

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v15, v1, v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0T4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v17

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    invoke-direct/range {v15 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0T4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v17

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-direct/range {v15 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-result-object v15

    goto/16 :goto_5f

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v17

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->valueOf(Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    move-result-object v18

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v15 .. v21}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5f

    :pswitch_10
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v4, :cond_f

    const-class v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_b

    :cond_f
    new-instance v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    goto/16 :goto_5e

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/0T4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    const-class v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A05:Ljava/lang/String;

    iput-object v7, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A06:Ljava/lang/String;

    iput v6, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A01:I

    iput-object v5, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A07:Ljava/util/List;

    iput-object v4, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A02:Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    iput-boolean v3, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A08:Z

    iput-object v2, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A04:Ljava/lang/String;

    iput-object v1, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A03:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    iput v0, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A00:I

    goto/16 :goto_5e

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A04:Ljava/lang/String;

    iput v3, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A02:I

    iput v2, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A00:I

    iput v1, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A01:I

    iput v0, v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;->A03:I

    goto/16 :goto_5e

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v15, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    goto/16 :goto_5f

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v20, 0x0

    if-nez v1, :cond_14

    move-object/from16 v16, v20

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v17, v20

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v18, v20

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v19, v20

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    :cond_10
    new-instance v15, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v15 .. v26}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto/16 :goto_5f

    :cond_11
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v19

    goto :goto_f

    :cond_12
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v18

    goto :goto_e

    :cond_13
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v17

    goto :goto_d

    :cond_14
    invoke-static {v0}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v16

    goto :goto_c

    :pswitch_15
    const-class v1, Lcom/google/android/play/core/review/ReviewInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/google/android/play/core/review/zza;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_15

    iput-object v1, v15, Lcom/google/android/play/core/review/zza;->A00:Landroid/app/PendingIntent;

    iput-boolean v0, v15, Lcom/google/android/play/core/review/zza;->A01:Z

    goto/16 :goto_5e

    :cond_15
    const-string v0, "Null pendingIntent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v13

    const/4 v12, 0x0

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v14

    if-ge v14, v13, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    int-to-char v14, v15

    packed-switch v14, :pswitch_data_1

    invoke-static {v0, v15}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_17
    invoke-static {v0, v15}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_10

    :pswitch_18
    invoke-static {v0, v15}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    int-to-byte v2, v2

    goto :goto_10

    :pswitch_19
    invoke-static {v0, v15}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    int-to-byte v3, v3

    goto :goto_10

    :pswitch_1a
    invoke-static {v0, v15}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    int-to-byte v4, v4

    goto :goto_10

    :pswitch_1b
    invoke-static {v0, v15}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v5

    int-to-byte v5, v5

    goto :goto_10

    :pswitch_1c
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :pswitch_1d
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :pswitch_1e
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :pswitch_1f
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :pswitch_20
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :pswitch_21
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :pswitch_22
    invoke-static {v0, v15}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_16
    invoke-static {v0, v13}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/wearable/internal/zzn;->A04:I

    iput-object v12, v15, Lcom/google/android/gms/wearable/internal/zzn;->A05:Ljava/lang/String;

    iput-object v11, v15, Lcom/google/android/gms/wearable/internal/zzn;->A06:Ljava/lang/String;

    iput-object v10, v15, Lcom/google/android/gms/wearable/internal/zzn;->A07:Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/wearable/internal/zzn;->A08:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/wearable/internal/zzn;->A09:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/gms/wearable/internal/zzn;->A0A:Ljava/lang/String;

    iput-byte v2, v15, Lcom/google/android/gms/wearable/internal/zzn;->A00:B

    iput-byte v3, v15, Lcom/google/android/gms/wearable/internal/zzn;->A01:B

    iput-byte v4, v15, Lcom/google/android/gms/wearable/internal/zzn;->A02:B

    iput-byte v5, v15, Lcom/google/android/gms/wearable/internal/zzn;->A03:B

    iput-object v6, v15, Lcom/google/android/gms/wearable/internal/zzn;->A0B:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_23
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v7, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_18

    const/4 v3, 0x3

    if-eq v4, v3, :cond_17

    const/4 v3, 0x4

    invoke-static {v0, v6, v4, v3, v5}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_17
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    int-to-byte v2, v2

    goto :goto_11

    :cond_18
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    int-to-byte v1, v1

    goto :goto_11

    :cond_19
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-byte v1, v15, Lcom/google/android/gms/wearable/internal/zzk;->A00:B

    iput-byte v2, v15, Lcom/google/android/gms/wearable/internal/zzk;->A01:B

    iput-object v6, v15, Lcom/google/android/gms/wearable/internal/zzk;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_24
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_1a
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzhu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/google/android/gms/wearable/internal/zzhu;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_25
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x5

    invoke-static {v0, v2, v1, v3, v4}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v4

    goto :goto_13

    :cond_1b
    invoke-static {v0, v3}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_13

    :cond_1c
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_1d
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_1e
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzhg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/google/android/gms/wearable/internal/zzhg;->A01:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/wearable/internal/zzhg;->A02:Ljava/lang/String;

    iput v7, v15, Lcom/google/android/gms/wearable/internal/zzhg;->A00:I

    iput-boolean v4, v15, Lcom/google/android/gms/wearable/internal/zzhg;->A03:Z

    goto/16 :goto_5e

    :pswitch_26
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v1, v5

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_20

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1f

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_1f
    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_14

    :cond_20
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_21
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzhf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/wearable/internal/zzhf;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/wearable/internal/zzhf;->A00:Lcom/google/android/gms/common/data/DataHolder;

    goto/16 :goto_5e

    :pswitch_27
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v8, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_24

    const/4 v2, 0x3

    if-eq v3, v2, :cond_23

    const/4 v2, 0x4

    if-eq v3, v2, :cond_22

    const/4 v2, 0x5

    invoke-static {v0, v5, v3, v2, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_22
    invoke-static {v0, v4}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_15

    :cond_23
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_24
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_15

    :cond_25
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzgp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/wearable/internal/zzgp;->A00:I

    iput-object v7, v15, Lcom/google/android/gms/wearable/internal/zzgp;->A01:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/wearable/internal/zzgp;->A03:[B

    iput-object v5, v15, Lcom/google/android/gms/wearable/internal/zzgp;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_28
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v9, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_2

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_29
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_16

    :pswitch_2a
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_16

    :pswitch_2b
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_16

    :pswitch_2c
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_16

    :pswitch_2d
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_16

    :pswitch_2e
    sget-object v2, Lcom/google/android/gms/wearable/internal/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_16

    :cond_26
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzcl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/wearable/internal/zzcl;->A00:I

    iput-boolean v7, v15, Lcom/google/android/gms/wearable/internal/zzcl;->A02:Z

    iput-boolean v6, v15, Lcom/google/android/gms/wearable/internal/zzcl;->A03:Z

    iput-boolean v5, v15, Lcom/google/android/gms/wearable/internal/zzcl;->A04:Z

    iput-boolean v4, v15, Lcom/google/android/gms/wearable/internal/zzcl;->A05:Z

    iput-object v8, v15, Lcom/google/android/gms/wearable/internal/zzcl;->A01:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_2f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_27

    invoke-static {v0, v5, v3, v4}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_27
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_17

    :cond_28
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzcj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/wearable/internal/zzcj;->A00:I

    iput-object v5, v15, Lcom/google/android/gms/wearable/internal/zzcj;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_30
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_29

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v3, v5}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v5

    goto :goto_18

    :cond_29
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_2a
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/google/android/gms/wearable/internal/zzb;->A00:Ljava/lang/String;

    iput-boolean v5, v15, Lcom/google/android/gms/wearable/internal/zzb;->A01:Z

    goto/16 :goto_5e

    :pswitch_31
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x4

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_2b
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_2c
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_2d
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzbu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v6, v15, Lcom/google/android/gms/wearable/internal/zzbu;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v5, v15, Lcom/google/android/gms/wearable/internal/zzbu;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v4, v15, Lcom/google/android/gms/wearable/internal/zzbu;->A02:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_32
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_31

    const/4 v2, 0x3

    const/4 v1, 0x4

    if-eq v3, v2, :cond_30

    if-eq v3, v1, :cond_2f

    const/4 v1, 0x5

    if-eq v3, v1, :cond_2e

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_2e
    invoke-static {v0, v4}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1a

    :cond_2f
    invoke-static {v0, v4}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1a

    :cond_30
    invoke-static {v0, v4}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1a

    :cond_31
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzbu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/wearable/internal/zzbu;

    goto :goto_1a

    :cond_32
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzbj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    iput v8, v15, Lcom/google/android/gms/wearable/internal/zzbj;->A00:I

    iput v6, v15, Lcom/google/android/gms/wearable/internal/zzbj;->A01:I

    iput v5, v15, Lcom/google/android/gms/wearable/internal/zzbj;->A02:I

    goto/16 :goto_5e

    :pswitch_33
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_34

    const/4 v1, 0x3

    if-eq v2, v1, :cond_33

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_33
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1b

    :cond_34
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_35
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/wearable/internal/zzas;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/wearable/internal/zzas;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/wearable/internal/zzas;->A01:Ljava/util/List;

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    goto/16 :goto_5e

    :pswitch_34
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v9, :cond_3a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v3, 0x1

    if-eq v5, v3, :cond_39

    const/4 v3, 0x2

    if-eq v5, v3, :cond_38

    const/4 v4, 0x3

    const/4 v3, 0x4

    if-eq v5, v4, :cond_37

    if-eq v5, v3, :cond_36

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_36
    invoke-static {v0, v6}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1c

    :cond_37
    invoke-static {v0, v6, v3}, LX/2kL;->A0D(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    goto :goto_1c

    :cond_38
    invoke-static {v0, v6}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_1c

    :cond_39
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_1c

    :cond_3a
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    invoke-direct {v15, v1, v7, v2, v8}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    goto/16 :goto_5f

    :pswitch_35
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v9, :cond_3b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    packed-switch v4, :pswitch_data_3

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1d

    :pswitch_36
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_1d

    :pswitch_37
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1d

    :pswitch_38
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1d

    :pswitch_39
    invoke-static {v0, v5}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_1d

    :pswitch_3a
    invoke-static {v0, v5}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_1d

    :pswitch_3b
    invoke-static {v0, v5}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_1d

    :cond_3b
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/vision/face/internal/client/zzf;->A01:I

    iput v2, v15, Lcom/google/android/gms/vision/face/internal/client/zzf;->A02:I

    iput v3, v15, Lcom/google/android/gms/vision/face/internal/client/zzf;->A03:I

    iput-boolean v8, v15, Lcom/google/android/gms/vision/face/internal/client/zzf;->A04:Z

    iput-boolean v7, v15, Lcom/google/android/gms/vision/face/internal/client/zzf;->A05:Z

    iput v6, v15, Lcom/google/android/gms/vision/face/internal/client/zzf;->A00:F

    goto/16 :goto_5f

    :pswitch_3c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_4

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1e

    :pswitch_3d
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1e

    :pswitch_3e
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_1e

    :pswitch_3f
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v18

    goto :goto_1e

    :pswitch_40
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v17

    goto :goto_1e

    :pswitch_41
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v16

    goto :goto_1e

    :pswitch_42
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_1e

    :pswitch_43
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_1e

    :pswitch_44
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_1e

    :pswitch_45
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_1e

    :pswitch_46
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_1e

    :pswitch_47
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_1e

    :pswitch_48
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_1e

    :pswitch_49
    invoke-static {v0, v14}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_1e

    :pswitch_4a
    sget-object v1, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    goto :goto_1e

    :pswitch_4b
    sget-object v1, Lcom/google/android/gms/vision/face/internal/client/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/face/internal/client/zza;

    goto :goto_1e

    :cond_3c
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v12, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0C:I

    iput v13, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0B:I

    move/from16 v0, v18

    iput v0, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A00:F

    move/from16 v0, v17

    iput v0, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A01:F

    move/from16 v0, v16

    iput v0, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A02:F

    iput v11, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A03:F

    iput v10, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A04:F

    iput v9, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A05:F

    iput v8, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A06:F

    iput-object v2, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0D:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    iput v7, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A07:F

    iput v6, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A08:F

    iput v5, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A09:F

    iput-object v3, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0E:[Lcom/google/android/gms/vision/face/internal/client/zza;

    iput v4, v15, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0A:F

    goto/16 :goto_5e

    :pswitch_4c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v6, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3e

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3d

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_3d
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1f

    :cond_3e
    sget-object v1, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    goto :goto_1f

    :cond_3f
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/face/internal/client/zza;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/vision/face/internal/client/zza;->A01:[Landroid/graphics/PointF;

    iput v2, v15, Lcom/google/android/gms/vision/face/internal/client/zza;->A00:I

    goto/16 :goto_5e

    :pswitch_4d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_40

    const/4 v1, 0x3

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_40
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_41
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_4e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    const/4 v1, 0x3

    if-eq v2, v1, :cond_42

    invoke-static {v0, v2, v3, v4}, LX/Yoj;->A02(Landroid/os/Parcel;III)I

    move-result v4

    goto :goto_21

    :cond_42
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_43
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_44
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->A01:Ljava/lang/String;

    iput v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->A00:I

    goto/16 :goto_5f

    :pswitch_4f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_45

    const/4 v2, 0x3

    invoke-static {v0, v5, v3, v2, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_22

    :cond_45
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_22

    :cond_46
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->A00:I

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_50
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_47

    const/4 v1, 0x3

    invoke-static {v0, v4, v2, v1, v3}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_47
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :cond_48
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_51
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v8, :cond_4b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v5, 0x2

    if-eq v6, v5, :cond_4a

    const/4 v5, 0x3

    if-eq v6, v5, :cond_49

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_24

    :cond_49
    invoke-static {v0, v7}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    goto :goto_24

    :cond_4a
    invoke-static {v0, v7}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    goto :goto_24

    :cond_4b
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->A00:D

    iput-wide v3, v15, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->A01:D

    goto/16 :goto_5f

    :pswitch_52
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_4c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_25

    :pswitch_53
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_25

    :pswitch_54
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_25

    :pswitch_55
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :pswitch_56
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    :pswitch_57
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :pswitch_58
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :pswitch_59
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_4c
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A05:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A00:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A02:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->A06:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_5a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_4d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v1, v13

    packed-switch v1, :pswitch_data_6

    invoke-static {v0, v13}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_26

    :pswitch_5b
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_26

    :pswitch_5c
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_26

    :pswitch_5d
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_26

    :pswitch_5e
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_26

    :pswitch_5f
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_26

    :pswitch_60
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_26

    :pswitch_61
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_26

    :pswitch_62
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_26

    :pswitch_63
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_26

    :pswitch_64
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :pswitch_65
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :pswitch_66
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :pswitch_67
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :pswitch_68
    invoke-static {v0, v13}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_26

    :cond_4d
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0D:Ljava/lang/String;

    iput-object v12, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0B:Ljava/lang/String;

    iput-object v11, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A08:Ljava/lang/String;

    iput-object v10, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A02:Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A00:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A01:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A03:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0C:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A09:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A06:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A04:Ljava/lang/String;

    iput-object v2, v15, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->A0A:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_69
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v8, :cond_51

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_50

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4f

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4e

    const/4 v2, 0x5

    invoke-static {v0, v5, v3, v2, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :cond_4e
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    :cond_4f
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_27

    :cond_50
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_27

    :cond_51
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A00:I

    iput-object v7, v15, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A01:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$Email;->A02:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_6a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v1, v9

    move-object v2, v9

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v10, :cond_52

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    packed-switch v3, :pswitch_data_7

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_28

    :pswitch_6b
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_28

    :pswitch_6c
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_28

    :pswitch_6d
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_28

    :pswitch_6e
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :pswitch_6f
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :pswitch_70
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_28

    :pswitch_71
    sget-object v2, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v4}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto :goto_28

    :cond_52
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A06:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A02:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A03:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A05:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A01:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    iput-object v2, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->A00:Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    goto/16 :goto_5f

    :pswitch_72
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v1, 0x0

    move-object v9, v1

    move-object v8, v1

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v4, v1

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v10, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    packed-switch v5, :pswitch_data_8

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_29

    :pswitch_73
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    goto :goto_29

    :pswitch_74
    invoke-static {v0, v6}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_29

    :pswitch_75
    invoke-static {v0, v6}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :pswitch_76
    sget-object v2, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_29

    :pswitch_77
    sget-object v3, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_29

    :pswitch_78
    invoke-static {v0, v6}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_29

    :pswitch_79
    sget-object v4, Lcom/google/android/gms/vision/barcode/Barcode$Address;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v6}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/vision/barcode/Barcode$Address;

    goto :goto_29

    :cond_53
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A00:Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    iput-object v9, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A05:[Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v3, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A04:[Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v7, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A06:[Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->A03:[Lcom/google/android/gms/vision/barcode/Barcode$Address;

    goto/16 :goto_5f

    :pswitch_7a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v11, :cond_54

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_9

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2a

    :pswitch_7b
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_2a

    :pswitch_7c
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2a

    :pswitch_7d
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2a

    :pswitch_7e
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2a

    :pswitch_7f
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_2a

    :pswitch_80
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_2a

    :pswitch_81
    invoke-static {v0, v8}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_2a

    :pswitch_82
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2a

    :cond_54
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A05:I

    iput v2, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A03:I

    iput v3, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A00:I

    iput v4, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A01:I

    iput v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A02:I

    iput v6, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A04:I

    iput-boolean v9, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A07:Z

    iput-object v10, v15, Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;->A06:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_83
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/16 v19, 0x0

    move-object/from16 v18, v19

    move-object/from16 v12, v19

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object/from16 v17, v12

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_a

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2b

    :pswitch_84
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_2b

    :pswitch_85
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2b

    :pswitch_86
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_2b

    :pswitch_87
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_2b

    :pswitch_88
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/graphics/Point;

    goto :goto_2b

    :pswitch_89
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    goto :goto_2b

    :pswitch_8a
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    goto :goto_2b

    :pswitch_8b
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    goto :goto_2b

    :pswitch_8c
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    goto :goto_2b

    :pswitch_8d
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    goto :goto_2b

    :pswitch_8e
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    goto :goto_2b

    :pswitch_8f
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    goto :goto_2b

    :pswitch_90
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    goto :goto_2b

    :pswitch_91
    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    goto :goto_2b

    :pswitch_92
    invoke-static {v0, v14}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v17

    goto/16 :goto_2b

    :pswitch_93
    invoke-static {v0, v14}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v16

    goto/16 :goto_2b

    :cond_55
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v13, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A0E:[B

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A0B:Ljava/lang/String;

    iput v2, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A01:I

    iput-object v12, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A0F:[Landroid/graphics/Point;

    move/from16 v0, v16

    iput-boolean v0, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A0D:Z

    iput-object v3, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A05:Lcom/google/android/gms/vision/barcode/Barcode$Email;

    iput-object v4, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A07:Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A08:Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    iput-object v6, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A0A:Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    iput-object v7, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A09:Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    iput-object v8, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A06:Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    iput-object v9, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A02:Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    iput-object v10, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A03:Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    iput-object v11, v15, Lcom/google/android/gms/vision/barcode/Barcode;->A04:Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    goto/16 :goto_5f

    :pswitch_94
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_57

    const/4 v2, 0x3

    if-eq v3, v2, :cond_56

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2c

    :cond_56
    invoke-static {v0, v4}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_57
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_2c

    :cond_58
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/vision/barcode/Barcode$Address;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/vision/barcode/Barcode$Address;->A00:I

    iput-object v5, v15, Lcom/google/android/gms/vision/barcode/Barcode$Address;->A01:[Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_95
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v7, :cond_5c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5b

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_59

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2d

    :cond_59
    sget-object v3, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/zav;

    goto :goto_2d

    :cond_5a
    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_2d

    :cond_5b
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_2d

    :cond_5c
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/signin/internal/zak;->A00:I

    iput-object v2, v15, Lcom/google/android/gms/signin/internal/zak;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v3, v15, Lcom/google/android/gms/signin/internal/zak;->A02:Lcom/google/android/gms/common/internal/zav;

    goto/16 :goto_5e

    :pswitch_96
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v6, :cond_5f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5d

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_2e

    :cond_5d
    sget-object v2, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zat;

    goto :goto_2e

    :cond_5e
    invoke-static {v0, v5}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_2e

    :cond_5f
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/signin/internal/zai;->A00:I

    iput-object v2, v15, Lcom/google/android/gms/signin/internal/zai;->A01:Lcom/google/android/gms/common/internal/zat;

    goto/16 :goto_5e

    :pswitch_97
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_61

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_60

    invoke-static {v0, v4, v2, v3}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_60
    invoke-static {v0, v3}, LX/2kL;->A06(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2f

    :cond_61
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/signin/internal/zag;->A01:Ljava/util/List;

    iput-object v4, v15, Lcom/google/android/gms/signin/internal/zag;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_98
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v7, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_64

    const/4 v4, 0x2

    if-eq v5, v4, :cond_63

    const/4 v4, 0x3

    if-eq v5, v4, :cond_62

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_30

    :cond_62
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v6}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_30

    :cond_63
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_30

    :cond_64
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_30

    :cond_65
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/signin/internal/zaa;->A00:I

    iput v2, v15, Lcom/google/android/gms/signin/internal/zaa;->A01:I

    iput-object v3, v15, Lcom/google/android/gms/signin/internal/zaa;->A02:Landroid/content/Intent;

    goto/16 :goto_5e

    :pswitch_99
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v1, v8

    move-object v2, v8

    move-object v5, v8

    const-wide/16 v3, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v9, :cond_6b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v10, v7

    const/4 v6, 0x2

    if-eq v10, v6, :cond_6a

    const/4 v6, 0x3

    if-eq v10, v6, :cond_69

    const/4 v6, 0x4

    if-eq v10, v6, :cond_68

    const/4 v6, 0x5

    if-eq v10, v6, :cond_67

    const/4 v6, 0x6

    if-eq v10, v6, :cond_66

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_31

    :cond_66
    invoke-static {v0, v7}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_31

    :cond_67
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_31

    :cond_68
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v7}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    goto :goto_31

    :cond_69
    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_31

    :cond_6a
    invoke-static {v0, v7}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_6b
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/safetynet/SafeBrowsingData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A02:Lcom/google/android/gms/common/data/DataHolder;

    iput-object v2, v15, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A01:Landroid/os/ParcelFileDescriptor;

    iput-wide v3, v15, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A00:J

    iput-object v5, v15, Lcom/google/android/gms/safetynet/SafeBrowsingData;->A04:[B

    goto/16 :goto_5f

    :pswitch_9a
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_6d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6c

    const/4 v2, 0x3

    invoke-static {v0, v3, v2, v4, v5}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v5

    goto :goto_32

    :cond_6c
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_32

    :cond_6d
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/safetynet/zzh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/safetynet/zzh;->A00:I

    iput-boolean v5, v15, Lcom/google/android/gms/safetynet/zzh;->A01:Z

    goto/16 :goto_5e

    :pswitch_9b
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v3, 0x0

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    invoke-static {v0, v3, v1, v2}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_33

    :cond_6e
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/safetynet/zzf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/google/android/gms/safetynet/zzf;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_9c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v9, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v5, 0x2

    if-eq v6, v5, :cond_72

    const/4 v5, 0x3

    if-eq v6, v5, :cond_71

    const/4 v5, 0x4

    if-eq v6, v5, :cond_70

    const/4 v5, 0x5

    if-eq v6, v5, :cond_6f

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_34

    :cond_6f
    invoke-static {v0, v7}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_34

    :cond_70
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_34

    :cond_71
    sget-object v1, Lcom/google/android/gms/safetynet/HarmfulAppsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    goto :goto_34

    :cond_72
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_34

    :cond_73
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/safetynet/zzd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v15, Lcom/google/android/gms/safetynet/zzd;->A01:J

    iput-object v1, v15, Lcom/google/android/gms/safetynet/zzd;->A03:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

    iput-boolean v2, v15, Lcom/google/android/gms/safetynet/zzd;->A02:Z

    if-nez v2, :cond_74

    const/4 v8, -0x1

    :cond_74
    iput v8, v15, Lcom/google/android/gms/safetynet/zzd;->A00:I

    goto/16 :goto_5e

    :pswitch_9d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_77

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_76

    const/4 v1, 0x3

    if-eq v2, v1, :cond_75

    invoke-static {v0, v2, v3, v4}, LX/Yoj;->A02(Landroid/os/Parcel;III)I

    move-result v4

    goto :goto_35

    :cond_75
    invoke-static {v0, v3}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_35

    :cond_76
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_35

    :cond_77
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/safetynet/HarmfulAppsData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A01:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A02:[B

    iput v4, v15, Lcom/google/android/gms/safetynet/HarmfulAppsData;->A00:I

    goto/16 :goto_5e

    :pswitch_9e
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v3, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_78

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    invoke-static {v0, v3, v1, v2}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_36

    :cond_78
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/safetynet/zza;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/google/android/gms/safetynet/zza;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_9f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v11, :cond_79

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_b

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_37

    :pswitch_a0
    invoke-static {v0, v2}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_37

    :pswitch_a1
    invoke-static {v0, v2}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v9

    goto :goto_37

    :pswitch_a2
    invoke-static {v0, v2}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v8

    goto :goto_37

    :pswitch_a3
    invoke-static {v0, v2}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v7

    goto :goto_37

    :pswitch_a4
    invoke-static {v0, v2}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v6

    goto :goto_37

    :pswitch_a5
    invoke-static {v0, v2}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v5

    goto :goto_37

    :pswitch_a6
    invoke-static {v0, v2}, LX/2kL;->A0G(Landroid/os/Parcel;I)[I

    move-result-object v4

    goto :goto_37

    :pswitch_a7
    invoke-static {v0, v2}, LX/2kL;->A0J(Landroid/os/Parcel;I)[[B

    move-result-object v3

    goto :goto_37

    :cond_79
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/phenotype/ExperimentTokens;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A00:Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A01:[B

    iput-object v8, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A03:[[B

    iput-object v7, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A04:[[B

    iput-object v6, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A05:[[B

    iput-object v5, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A06:[[B

    iput-object v4, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A02:[I

    iput-object v3, v15, Lcom/google/android/gms/phenotype/ExperimentTokens;->A07:[[B

    goto/16 :goto_5e

    :pswitch_a8
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_c

    invoke-static {v0, v2}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_38

    :pswitch_a9
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_38

    :pswitch_aa
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_38

    :pswitch_ab
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_38

    :pswitch_ac
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_38

    :pswitch_ad
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_38

    :pswitch_ae
    invoke-static {v0, v2}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_38

    :cond_7a
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/LocationSettingsStates;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v15, Lcom/google/android/gms/location/LocationSettingsStates;->A00:Z

    iput-boolean v7, v15, Lcom/google/android/gms/location/LocationSettingsStates;->A01:Z

    iput-boolean v6, v15, Lcom/google/android/gms/location/LocationSettingsStates;->A02:Z

    iput-boolean v5, v15, Lcom/google/android/gms/location/LocationSettingsStates;->A03:Z

    iput-boolean v4, v15, Lcom/google/android/gms/location/LocationSettingsStates;->A04:Z

    iput-boolean v3, v15, Lcom/google/android/gms/location/LocationSettingsStates;->A05:Z

    goto/16 :goto_5e

    :pswitch_af
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    move-object v2, v1

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v6, :cond_7d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7b

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_39

    :cond_7b
    sget-object v2, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationSettingsStates;

    goto :goto_39

    :cond_7c
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    goto :goto_39

    :cond_7d
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    iput-object v2, v15, Lcom/google/android/gms/location/LocationSettingsResult;->A01:Lcom/google/android/gms/location/LocationSettingsStates;

    goto/16 :goto_5e

    :pswitch_b0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_80

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7e

    const/4 v1, 0x3

    invoke-static {v0, v2, v1, v3, v4}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v4

    goto :goto_3a

    :cond_7e
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_3a

    :cond_7f
    sget-object v1, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3a

    :cond_80
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v15, v5, v6, v4}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/List;ZZ)V

    goto/16 :goto_5f

    :pswitch_b1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v5

    sget-object v4, Lcom/google/android/gms/location/LocationResult;->A01:Ljava/util/List;

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_82

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_81

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3b

    :cond_81
    sget-object v1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3b

    :cond_82
    invoke-static {v0, v5}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/LocationResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/google/android/gms/location/LocationResult;->A00:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_b2
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    new-instance v16, Landroid/os/WorkSource;

    invoke-direct/range {v16 .. v16}, Landroid/os/WorkSource;-><init>()V

    const/16 v17, 0x0

    const-wide/16 v33, -0x1

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide/16 v27, 0x0

    const-wide/32 v25, 0x927c0

    const-wide/32 v23, 0x36ee80

    const/16 v19, 0x66

    const v20, 0x7fffffff

    const/16 v18, 0x0

    const/16 v35, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v36, 0x0

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_83

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_d

    :pswitch_b3
    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3c

    :pswitch_b4
    sget-object v3, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/google/android/gms/internal/location/zze;

    goto :goto_3c

    :pswitch_b5
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Landroid/os/WorkSource;

    goto :goto_3c

    :pswitch_b6
    invoke-static {v0, v1}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v36

    goto :goto_3c

    :pswitch_b7
    invoke-static {v0, v1}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_3c

    :pswitch_b8
    invoke-static {v0, v1}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_3c

    :pswitch_b9
    invoke-static {v0, v1}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v33

    goto :goto_3c

    :pswitch_ba
    invoke-static {v0, v1}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v31

    goto :goto_3c

    :pswitch_bb
    invoke-static {v0, v1}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v35

    goto :goto_3c

    :pswitch_bc
    invoke-static {v0, v1}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v27

    goto :goto_3c

    :pswitch_bd
    invoke-static {v0, v1}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v18

    goto :goto_3c

    :pswitch_be
    invoke-static {v0, v1}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_3c

    :pswitch_bf
    invoke-static {v0, v1}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v29

    goto :goto_3c

    :pswitch_c0
    invoke-static {v0, v1}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v25

    goto :goto_3c

    :pswitch_c1
    invoke-static {v0, v1}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v23

    goto :goto_3c

    :pswitch_c2
    invoke-static {v0, v1}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_3c

    :cond_83
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct/range {v15 .. v36}, Lcom/google/android/gms/location/LocationRequest;-><init>(Landroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;FIIIIJJJJJJZZ)V

    goto/16 :goto_5f

    :pswitch_c3
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v9, :cond_88

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v6, 0x1

    if-eq v7, v6, :cond_87

    const/4 v6, 0x2

    if-eq v7, v6, :cond_86

    const/4 v6, 0x3

    if-eq v7, v6, :cond_85

    const/4 v6, 0x5

    if-eq v7, v6, :cond_84

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3d

    :cond_84
    sget-object v3, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/location/zze;

    goto :goto_3d

    :cond_85
    invoke-static {v0, v8}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_3d

    :cond_86
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_3d

    :cond_87
    invoke-static {v0, v8}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_3d

    :cond_88
    invoke-static {v0, v9}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/location/LastLocationRequest;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, Lcom/google/android/gms/location/LastLocationRequest;->A01:J

    iput v1, v15, Lcom/google/android/gms/location/LastLocationRequest;->A00:I

    iput-boolean v2, v15, Lcom/google/android/gms/location/LastLocationRequest;->A03:Z

    iput-object v3, v15, Lcom/google/android/gms/location/LastLocationRequest;->A02:Lcom/google/android/gms/internal/location/zze;

    goto/16 :goto_5e

    :pswitch_c4
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v11, :cond_8e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v2, 0x2

    if-eq v6, v2, :cond_8d

    const/4 v5, 0x3

    const/4 v2, 0x4

    if-eq v6, v5, :cond_8c

    if-eq v6, v2, :cond_8b

    const/4 v2, 0x5

    if-eq v6, v2, :cond_8a

    const/4 v2, 0x6

    if-eq v6, v2, :cond_89

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_3e

    :cond_89
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3e

    :cond_8a
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_3e

    :cond_8b
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_3e

    :cond_8c
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3e

    :cond_8d
    invoke-static {v0, v7}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_3e

    :cond_8e
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/vision/zzs;->A00:I

    iput v10, v15, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    iput v9, v15, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iput-wide v3, v15, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    iput v8, v15, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    goto/16 :goto_5f

    :pswitch_c5
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8f

    const/4 v2, 0x3

    invoke-static {v0, v3, v2, v4, v5}, LX/Yoi;->A1Q(Landroid/os/Parcel;IIIZ)Z

    move-result v5

    goto :goto_3f

    :cond_8f
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_3f

    :cond_90
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/vision/zzk;->A00:I

    iput-boolean v5, v15, Lcom/google/android/gms/internal/vision/zzk;->A01:Z

    goto/16 :goto_5f

    :pswitch_c6
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v8, v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v2, 0x1

    if-eq v6, v2, :cond_95

    const/4 v2, 0x2

    if-eq v6, v2, :cond_94

    const/4 v2, 0x3

    if-eq v6, v2, :cond_93

    const/4 v5, 0x4

    if-eq v6, v5, :cond_92

    const/4 v2, 0x5

    if-eq v6, v2, :cond_91

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_40

    :cond_91
    invoke-static {v0, v7, v5}, LX/2kL;->A0D(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    goto :goto_40

    :cond_92
    invoke-static {v0, v7, v5}, LX/2kL;->A0D(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    goto :goto_40

    :cond_93
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v7}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_40

    :cond_94
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_40

    :cond_95
    invoke-static {v0, v7}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_40

    :cond_96
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A02:Landroid/graphics/Rect;

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A04:Ljava/util/List;

    iput v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A00:F

    iput v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->A01:F

    goto/16 :goto_5e

    :pswitch_c7
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_97

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_e

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_41

    :pswitch_c8
    invoke-static {v0, v3}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_41

    :pswitch_c9
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_41

    :pswitch_ca
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_41

    :pswitch_cb
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_41

    :pswitch_cc
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_41

    :pswitch_cd
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_41

    :pswitch_ce
    invoke-static {v0, v3}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_41

    :cond_97
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A02:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A03:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A04:Ljava/lang/String;

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A00:I

    iput-boolean v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A05:Z

    iput-boolean v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;->A06:Z

    goto/16 :goto_5e

    :pswitch_cf
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_99

    const/4 v1, 0x2

    if-eq v2, v1, :cond_98

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_42

    :cond_98
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_42

    :cond_99
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_42

    :cond_9a
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;->A01:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_d0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_9b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_f

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_43

    :pswitch_d1
    invoke-static {v0, v3}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_43

    :pswitch_d2
    invoke-static {v0, v3}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_43

    :pswitch_d3
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_43

    :pswitch_d4
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_43

    :pswitch_d5
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_43

    :pswitch_d6
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_43

    :pswitch_d7
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_43

    :cond_9b
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A02:Landroid/graphics/Rect;

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A05:Ljava/util/List;

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A06:Ljava/util/List;

    iput v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A00:F

    iput v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->A01:F

    goto/16 :goto_5e

    :pswitch_d8
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v10, :cond_9c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    packed-switch v2, :pswitch_data_10

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_44

    :pswitch_d9
    invoke-static {v0, v3}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_44

    :pswitch_da
    invoke-static {v0, v3}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v4

    goto :goto_44

    :pswitch_db
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_44

    :pswitch_dc
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_44

    :pswitch_dd
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_44

    :pswitch_de
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_44

    :pswitch_df
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_44

    :cond_9c
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A02:Landroid/graphics/Rect;

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A05:Ljava/util/List;

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A04:Ljava/lang/String;

    iput v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A00:F

    iput v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A01:F

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A06:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_e0
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v1, v7

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v8, :cond_a2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    const/4 v2, 0x1

    if-eq v9, v2, :cond_a1

    const/4 v2, 0x2

    if-eq v9, v2, :cond_a0

    const/4 v2, 0x3

    if-eq v9, v2, :cond_9f

    const/4 v2, 0x4

    if-eq v9, v2, :cond_9e

    const/4 v2, 0x5

    if-eq v9, v2, :cond_9d

    invoke-static {v0, v3}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_45

    :cond_9d
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_45

    :cond_9e
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_45

    :cond_9f
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, LX/2kL;->A07(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_45

    :cond_a0
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_45

    :cond_a1
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_45

    :cond_a2
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A00:Landroid/graphics/Rect;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A03:Ljava/util/List;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A04:Ljava/util/List;

    goto/16 :goto_5e

    :pswitch_e1
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v11, :cond_a8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v3, 0x1

    if-eq v7, v3, :cond_a7

    const/4 v3, 0x2

    if-eq v7, v3, :cond_a6

    const/4 v6, 0x3

    const/4 v3, 0x4

    if-eq v7, v6, :cond_a5

    if-eq v7, v3, :cond_a4

    const/4 v3, 0x5

    if-eq v7, v3, :cond_a3

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_46

    :cond_a3
    invoke-static {v0, v8}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_46

    :cond_a4
    invoke-static {v0, v8}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_46

    :cond_a5
    invoke-static {v0, v8}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_46

    :cond_a6
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_46

    :cond_a7
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_46

    :cond_a8
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A00:I

    iput v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A01:I

    iput v10, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A02:I

    iput v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A03:I

    iput-wide v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A04:J

    goto/16 :goto_5e

    :pswitch_e2
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v9, v1

    move-object v8, v1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v10, :cond_a9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    packed-switch v4, :pswitch_data_11

    invoke-static {v0, v5}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_47

    :pswitch_e3
    invoke-static {v0, v5}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_47

    :pswitch_e4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    goto :goto_47

    :pswitch_e5
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_47

    :pswitch_e6
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_47

    :pswitch_e7
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_47

    :pswitch_e8
    invoke-static {v0, v5}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_47

    :pswitch_e9
    invoke-static {v0, v5}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_47

    :cond_a9
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A06:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    iput-object v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A03:Ljava/lang/String;

    iput v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A00:F

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A04:Ljava/lang/String;

    iput-boolean v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A05:Z

    goto/16 :goto_5e

    :pswitch_ea
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v3, 0x0

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_aa

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    invoke-static {v0, v3, v1, v2}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_48

    :cond_aa
    invoke-static {v0, v4}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_eb
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_ab

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_49

    :cond_ab
    invoke-static {v0, v2}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5f

    :pswitch_ec
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v13

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v12, v4

    move-object v11, v4

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v13, :cond_ac

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v14, v8

    packed-switch v14, :pswitch_data_12

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4a

    :pswitch_ed
    invoke-static {v0, v8}, LX/axN;->A00(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_4a

    :pswitch_ee
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_4a

    :pswitch_ef
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4a

    :pswitch_f0
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4a

    :pswitch_f1
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    goto :goto_4a

    :pswitch_f2
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_4a

    :pswitch_f3
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_4a

    :pswitch_f4
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_4a

    :pswitch_f5
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4a

    :pswitch_f6
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4a

    :pswitch_f7
    invoke-static {v0, v8}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_4a

    :cond_ac
    invoke-static {v0, v13}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A0A:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A05:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A06:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v12, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A07:Ljava/lang/String;

    iput v10, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A00:F

    iput-object v11, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A08:Ljava/lang/String;

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A01:I

    iput-boolean v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A09:Z

    iput v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    iput v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A03:I

    goto/16 :goto_5e

    :pswitch_f8
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v10, :cond_b2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v3, 0x2

    if-eq v5, v3, :cond_b1

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v5, v3, :cond_b0

    if-eq v5, v4, :cond_af

    const/4 v3, 0x5

    if-eq v5, v3, :cond_ae

    const/4 v3, 0x6

    if-eq v5, v3, :cond_ad

    invoke-static {v0, v6}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4b

    :cond_ad
    invoke-static {v0, v6, v4}, LX/2kL;->A0D(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    goto :goto_4b

    :cond_ae
    invoke-static {v0, v6}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_4b

    :cond_af
    invoke-static {v0, v6}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_4b

    :cond_b0
    invoke-static {v0, v6}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_4b

    :cond_b1
    invoke-static {v0, v6}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_4b

    :cond_b2
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iput v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    iput v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A03:I

    iput v7, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A04:I

    iput v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    goto/16 :goto_5e

    :pswitch_f9
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v11, :cond_b8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v2, 0x2

    if-eq v6, v2, :cond_b7

    const/4 v5, 0x3

    const/4 v2, 0x4

    if-eq v6, v5, :cond_b6

    if-eq v6, v2, :cond_b5

    const/4 v2, 0x5

    if-eq v6, v2, :cond_b4

    const/4 v2, 0x6

    if-eq v6, v2, :cond_b3

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4c

    :cond_b3
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_4c

    :cond_b4
    invoke-static {v0, v7}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_4c

    :cond_b5
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_4c

    :cond_b6
    invoke-static {v0, v7}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_4c

    :cond_b7
    invoke-static {v0, v7}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_4c

    :cond_b8
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A00:I

    iput v10, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A01:I

    iput v9, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A02:I

    iput-wide v3, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A04:J

    iput v8, v15, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A03:I

    goto/16 :goto_5f

    :pswitch_fa
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_ba

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b9

    const/4 v2, 0x3

    invoke-static {v0, v5, v3, v2, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_4d

    :cond_b9
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_4d

    :cond_ba
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->A00:I

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_fb
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v10, :cond_bb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_13

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4e

    :pswitch_fc
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4e

    :pswitch_fd
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :pswitch_fe
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4e

    :pswitch_ff
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4e

    :pswitch_100
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4e

    :pswitch_101
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4e

    :pswitch_102
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4e

    :cond_bb
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A05:Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->A06:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_103
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v8, :cond_be

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v5, 0x2

    if-eq v6, v5, :cond_bd

    const/4 v5, 0x3

    if-eq v6, v5, :cond_bc

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_4f

    :cond_bc
    invoke-static {v0, v7}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    goto :goto_4f

    :cond_bd
    invoke-static {v0, v7}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    goto :goto_4f

    :cond_be
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->A00:D

    iput-wide v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->A01:D

    goto/16 :goto_5f

    :pswitch_104
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v8, :cond_c2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_c1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c0

    const/4 v2, 0x4

    if-eq v3, v2, :cond_bf

    const/4 v2, 0x5

    invoke-static {v0, v5, v3, v2, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_50

    :cond_bf
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_50

    :cond_c0
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_50

    :cond_c1
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_50

    :cond_c2
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->A00:I

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->A01:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->A03:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_105
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v12, 0x0

    move-object v1, v12

    move-object v2, v12

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v15, :cond_c3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v13, v14

    packed-switch v13, :pswitch_data_14

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_51

    :pswitch_106
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_51

    :pswitch_107
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_51

    :pswitch_108
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_51

    :pswitch_109
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_51

    :pswitch_10a
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_51

    :pswitch_10b
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_51

    :pswitch_10c
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_51

    :pswitch_10d
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_51

    :pswitch_10e
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_51

    :pswitch_10f
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_51

    :pswitch_110
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_51

    :pswitch_111
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_51

    :pswitch_112
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_51

    :pswitch_113
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_51

    :cond_c3
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A05:Ljava/lang/String;

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A06:Ljava/lang/String;

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A07:Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A08:Ljava/lang/String;

    iput-object v10, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A09:Ljava/lang/String;

    iput-object v11, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A0C:Ljava/lang/String;

    iput-object v12, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->A0D:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_114
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v10, :cond_c4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_15

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_52

    :pswitch_115
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    goto :goto_52

    :pswitch_116
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :pswitch_117
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_52

    :pswitch_118
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    goto :goto_52

    :pswitch_119
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    goto :goto_52

    :pswitch_11a
    invoke-static {v0, v8}, LX/2kL;->A0I(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v6

    goto :goto_52

    :pswitch_11b
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;

    goto :goto_52

    :cond_c4
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A00:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    iput-object v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A05:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A04:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A06:[Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->A03:[Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;

    goto/16 :goto_5f

    :pswitch_11c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v10, :cond_c5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_16

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_53

    :pswitch_11d
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_53

    :pswitch_11e
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_53

    :pswitch_11f
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_53

    :pswitch_120
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_53

    :pswitch_121
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_53

    :pswitch_122
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    goto :goto_53

    :pswitch_123
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7, v8}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    goto :goto_53

    :cond_c5
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A04:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A05:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A06:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A00:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->A01:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    goto/16 :goto_5f

    :pswitch_124
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v11, :cond_c6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    packed-switch v8, :pswitch_data_17

    invoke-static {v0, v9}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_54

    :pswitch_125
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_54

    :pswitch_126
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_54

    :pswitch_127
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_54

    :pswitch_128
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_54

    :pswitch_129
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_54

    :pswitch_12a
    invoke-static {v0, v9}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_54

    :pswitch_12b
    invoke-static {v0, v9}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_54

    :pswitch_12c
    invoke-static {v0, v9}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_54

    :cond_c6
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A00:I

    iput v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A01:I

    iput v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A02:I

    iput v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A03:I

    iput v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A04:I

    iput v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A05:I

    iput-boolean v7, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A07:Z

    iput-object v10, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;->A06:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_12d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/16 v21, 0x0

    move-object/from16 v18, v21

    move-object/from16 v13, v21

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v19, v13

    const-wide/16 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_c7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_18

    invoke-static {v0, v14}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_55

    :pswitch_12e
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_55

    :pswitch_12f
    invoke-static {v0, v14}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_55

    :pswitch_130
    invoke-static {v0, v14}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    goto :goto_55

    :pswitch_131
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_55

    :pswitch_132
    invoke-static {v0, v14}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_55

    :pswitch_133
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A0H(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/graphics/Point;

    goto :goto_55

    :pswitch_134
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    goto :goto_55

    :pswitch_135
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    goto :goto_55

    :pswitch_136
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    goto :goto_55

    :pswitch_137
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    goto :goto_55

    :pswitch_138
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    goto :goto_55

    :pswitch_139
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    goto :goto_55

    :pswitch_13a
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;

    goto :goto_55

    :pswitch_13b
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;

    goto :goto_55

    :pswitch_13c
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/2kL;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;

    goto/16 :goto_55

    :pswitch_13d
    invoke-static {v0, v14}, LX/2kL;->A0F(Landroid/os/Parcel;I)[B

    move-result-object v19

    goto/16 :goto_55

    :pswitch_13e
    invoke-static {v0, v14}, LX/2kL;->A0E(Landroid/os/Parcel;I)Z

    move-result v20

    goto/16 :goto_55

    :cond_c7
    invoke-static {v0, v15}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0F:[B

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0D:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A02:I

    iput-object v13, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0G:[Landroid/graphics/Point;

    move/from16 v0, v20

    iput-boolean v0, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0E:Z

    iput-wide v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A00:D

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A06:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A08:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A09:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzn;

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0B:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzp;

    iput-object v8, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A0A:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzo;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A07:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    iput-object v10, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A03:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;

    iput-object v11, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A04:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;

    iput-object v12, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;->A05:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;

    goto/16 :goto_5f

    :pswitch_13f
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v11

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v11, :cond_cd

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    const/4 v3, 0x1

    if-eq v7, v3, :cond_cc

    const/4 v3, 0x2

    if-eq v7, v3, :cond_cb

    const/4 v6, 0x3

    const/4 v3, 0x4

    if-eq v7, v6, :cond_ca

    if-eq v7, v3, :cond_c9

    const/4 v3, 0x5

    if-eq v7, v3, :cond_c8

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_56

    :cond_c8
    invoke-static {v0, v8}, LX/Yoh;->A0D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_56

    :cond_c9
    invoke-static {v0, v8}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_56

    :cond_ca
    invoke-static {v0, v8}, LX/Yoh;->A05(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_56

    :cond_cb
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_56

    :cond_cc
    invoke-static {v0, v8}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_56

    :cond_cd
    invoke-static {v0, v11}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A00:I

    iput v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A01:I

    iput v10, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A02:I

    iput v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A03:I

    iput-wide v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;->A04:J

    goto/16 :goto_5e

    :pswitch_140
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v1, 0x0

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v7, :cond_d1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_cf

    const/4 v2, 0x3

    if-eq v3, v2, :cond_ce

    invoke-static {v0, v4}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_57

    :cond_ce
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_57

    :cond_cf
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_57

    :cond_d0
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_57

    :cond_d1
    invoke-static {v0, v7}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;->A01:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;->A02:Ljava/lang/String;

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;->A00:I

    goto/16 :goto_5e

    :pswitch_141
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_d3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d2

    invoke-static {v0, v4, v2, v3}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_58

    :cond_d2
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_58

    :cond_d3
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_142
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_59
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_d5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d4

    invoke-static {v0, v4, v2, v3}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_59

    :cond_d4
    invoke-static {v0, v3}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_59

    :cond_d5
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_143
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v6, :cond_d7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d6

    invoke-static {v0, v5, v3, v4}, LX/Yoi;->A0a(Landroid/os/Parcel;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_5a

    :cond_d6
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_5a

    :cond_d7
    invoke-static {v0, v6}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;->A00:I

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;->A01:Ljava/lang/String;

    goto/16 :goto_5e

    :pswitch_144
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v9, 0x0

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v10, :cond_d8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v7, v8

    packed-switch v7, :pswitch_data_19

    invoke-static {v0, v8}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5b

    :pswitch_145
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5b

    :pswitch_146
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5b

    :pswitch_147
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5b

    :pswitch_148
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5b

    :pswitch_149
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5b

    :pswitch_14a
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5b

    :pswitch_14b
    invoke-static {v0, v8}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5b

    :cond_d8
    invoke-static {v0, v10}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A00:Ljava/lang/String;

    iput-object v2, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A05:Ljava/lang/String;

    iput-object v9, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;->A06:Ljava/lang/String;

    goto :goto_5e

    :pswitch_14c
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    :goto_5c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v8, :cond_db

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v5, 0x1

    if-eq v6, v5, :cond_da

    const/4 v5, 0x2

    if-eq v6, v5, :cond_d9

    invoke-static {v0, v7}, LX/2kL;->A09(Landroid/os/Parcel;I)V

    goto :goto_5c

    :cond_d9
    invoke-static {v0, v7}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    goto :goto_5c

    :cond_da
    invoke-static {v0, v7}, LX/2kL;->A0B(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    goto :goto_5c

    :cond_db
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;->A00:D

    iput-wide v3, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;->A01:D

    goto :goto_5e

    :pswitch_14d
    invoke-static {v0}, LX/2kL;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v8, :cond_df

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_de

    const/4 v2, 0x2

    if-eq v3, v2, :cond_dd

    const/4 v2, 0x3

    if-eq v3, v2, :cond_dc

    const/4 v2, 0x4

    invoke-static {v0, v5, v3, v2, v4}, LX/Yoi;->A0b(Landroid/os/Parcel;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    goto :goto_5d

    :cond_dc
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5d

    :cond_dd
    invoke-static {v0, v4}, LX/2kL;->A05(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5d

    :cond_de
    invoke-static {v0, v4}, LX/Yoh;->A04(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_5d

    :cond_df
    invoke-static {v0, v8}, LX/2kL;->A08(Landroid/os/Parcel;I)V

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;->A00:I

    iput-object v7, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;->A01:Ljava/lang/String;

    iput-object v6, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;->A03:Ljava/lang/String;

    :goto_5e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14d
        :pswitch_14c
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_141
        :pswitch_140
        :pswitch_13f
        :pswitch_12d
        :pswitch_124
        :pswitch_11c
        :pswitch_114
        :pswitch_105
        :pswitch_104
        :pswitch_103
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_d8
        :pswitch_d0
        :pswitch_cf
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_a8
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_83
        :pswitch_7a
        :pswitch_72
        :pswitch_6a
        :pswitch_69
        :pswitch_5a
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_3c
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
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
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_17
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_22
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_4a
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_4b
        :pswitch_48
        :pswitch_49
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_84
        :pswitch_86
        :pswitch_87
        :pswitch_85
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_b3
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b3
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_c8
        :pswitch_cd
        :pswitch_ce
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x1
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d1
        :pswitch_d2
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_d9
        :pswitch_da
        :pswitch_df
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x2
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e3
        :pswitch_e8
        :pswitch_e9
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_ed
        :pswitch_f6
        :pswitch_ee
        :pswitch_f7
        :pswitch_ef
        :pswitch_f0
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x2
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x2
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x2
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x2
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_12e
        :pswitch_131
        :pswitch_132
        :pswitch_12f
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_130
    .end packed-switch

    :pswitch_data_19
    .packed-switch 0x1
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
        :pswitch_14b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/axN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzog;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoh;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoi;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoj;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzok;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzom;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpg;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzq;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzh;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzi;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzj;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzk;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzm;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvf;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvh;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvj;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzk;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/google/android/gms/internal/vision/zzs;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/location/LastLocationRequest;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/location/LocationResult;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zza;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzd;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzf;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/google/android/gms/safetynet/zzh;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/google/android/gms/safetynet/SafeBrowsingData;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Address;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarDateTime;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Email;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$PersonName;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/zza;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/zzf;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzas;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzbj;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzbu;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzb;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzcj;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzcl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzgp;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzhf;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzhg;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzhu;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzk;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/wearable/internal/zzn;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/play/core/review/ReviewInfo;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/firebase/iid/zzm;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsMask;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/meta/foa/cds/CdsBottomSheetTopSpan$ScreenPercent;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/meta/foa/screens/EmptyArgs;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/meta/genai/provenance/model/C2PAMetadata;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/meta/genai/provenance/model/IPTCMetadata;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/meta/genai/provenance/model/ProvenanceMetadata;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method
