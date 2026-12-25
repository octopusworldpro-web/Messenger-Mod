.class public final LX/ObJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ObJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/ObJ;
    .locals 1

    new-instance v0, LX/ObJ;

    invoke-direct {v0, p0}, LX/ObJ;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget v0, v0, LX/ObJ;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v15, Lcom/meta/metaai/demos/MetaAIButtonDemoArgs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3c

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    new-instance v15, Lcom/meta/metaai/demos/UnifiedResponsePlaygroundDemoArgs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3c

    :pswitch_2
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NnX;->valueOf(Ljava/lang/String;)LX/NnX;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v15, v3, v2, v4, v0}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/NnX;Ljava/lang/String;IZ)V

    goto/16 :goto_3c

    :pswitch_3
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->A00:Ljava/lang/Integer;

    iput-object v2, v15, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->A01:Ljava/lang/String;

    iput-object v1, v15, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->A02:Ljava/lang/String;

    goto/16 :goto_32

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "FB_POST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NoW;->valueOf(Ljava/lang/String;)LX/NoW;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nrm;->valueOf(Ljava/lang/String;)LX/Nrm;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    invoke-direct/range {v15 .. v30}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_3c

    :pswitch_5
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8

    const/16 v16, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v46, 0x1

    if-nez v2, :cond_2

    const/16 v46, 0x0

    :cond_2
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v47

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7

    const/16 v21, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v5, 0x0

    :cond_3
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5

    const/16 v23, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    const/16 v19, 0x0

    :goto_4
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v50

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v51

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v52

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v53

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v54

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v55

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v56

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v57

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v58

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v59

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v43

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v61

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v41

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v42, v5

    invoke-direct/range {v15 .. v61}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_3c

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/No5;->valueOf(Ljava/lang/String;)LX/No5;

    move-result-object v19

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "USER_SELECTED_LOCAL_IMAGE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_5
    if-eq v2, v4, :cond_3

    sget-object v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Nnc;->valueOf(Ljava/lang/String;)LX/Nnc;

    move-result-object v21

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v16

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v25

    check-cast v25, Lcom/meta/metaai/imagine/model/PromptParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v40, 0x1

    if-nez v2, :cond_a

    const/16 v40, 0x0

    :cond_a
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/No5;->valueOf(Ljava/lang/String;)LX/No5;

    move-result-object v20

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v27, 0x0

    if-nez v2, :cond_11

    move-object/from16 v16, v27

    :goto_6
    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v26

    check-cast v26, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v46

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v47

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v48

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v24

    check-cast v24, Lcom/meta/metaai/imagine/model/PopoverParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v39

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v49

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v51

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v52

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "None"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v53

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Never"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v18, v27

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v17, v27

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NpU;->valueOf(Ljava/lang/String;)LX/NpU;

    move-result-object v27

    :cond_b
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v55

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v56

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-direct/range {v15 .. v56}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_3c

    :cond_c
    sget-object v0, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    goto :goto_a

    :cond_d
    sget-object v0, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    goto :goto_9

    :cond_e
    const-string v2, "MEmu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    const-string v2, "MEmuCleared"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    const-string v2, "MEmuPregen"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v16

    goto/16 :goto_6

    :cond_12
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_16

    move-object v3, v4

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_15

    move-object v2, v4

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v4

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/NsJ;

    iput-object v2, v15, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A02:LX/Nsn;

    iput-object v4, v15, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A00:LX/4Nc;

    iput-object v0, v15, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A03:Ljava/lang/String;

    goto/16 :goto_32

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nsn;->valueOf(Ljava/lang/String;)LX/Nsn;

    move-result-object v2

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NsJ;->valueOf(Ljava/lang/String;)LX/NsJ;

    move-result-object v3

    goto :goto_b

    :pswitch_8
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GENERATED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A00:Ljava/lang/Integer;

    iput-object v3, v15, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A03:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    goto/16 :goto_32

    :cond_17
    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    const-string v0, "GENERIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A03:Ljava/lang/String;

    iput-wide v4, v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A00:J

    iput-object v6, v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A04:Ljava/lang/String;

    iput-boolean v2, v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A05:Z

    iput-object v0, v15, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A02:Ljava/lang/String;

    goto/16 :goto_32

    :pswitch_a
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CANVAS_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_1b

    move-object/from16 v19, v20

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    :cond_1a
    const-class v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    new-instance v15, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    invoke-direct/range {v15 .. v28}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3c

    :cond_1b
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_f

    :cond_1c
    const-string v0, "CANVAS_IMAGE_MEMU"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    const-string v0, "META_AI_SENT_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1e
    const-string v0, "META_AI_SENT_MEMU_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1f
    const-string v0, "USER_SENT_IMAGE_IN_CHAT_THREAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v18, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_20
    const-string v0, "USER_SELECTED_LOCAL_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v18, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_21
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_23

    const/16 v16, 0x0

    :goto_10
    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    sget-object v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_22

    const/16 v33, 0x0

    :cond_22
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v35

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v39

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v17

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v41

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v42

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    new-instance v15, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-direct/range {v15 .. v42}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    goto/16 :goto_3c

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v16

    goto :goto_10

    :pswitch_c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v15, v2, v4, v3, v0}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    goto/16 :goto_3c

    :pswitch_d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nt9;->valueOf(Ljava/lang/String;)LX/Nt9;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_11
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_27

    move-object/from16 v3, v17

    :cond_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NtE;->valueOf(Ljava/lang/String;)LX/NtE;

    move-result-object v17

    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    const-class v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v35

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v36

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nmq;->valueOf(Ljava/lang/String;)LX/Nmq;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DEFAULT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_12
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v41

    new-instance v15, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v29, v3

    invoke-direct/range {v15 .. v41}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    goto/16 :goto_3c

    :cond_26
    const-string v2, "IG_LIKENESS_REDESIGN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v4, 0x0

    :goto_13
    if-eq v4, v5, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_28
    const-string v0, "CAPTURE_CONSENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_29
    const-string v0, "LIVE_CAPTURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2a
    const-string v0, "EXTENDED_CAPTURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2b
    const-string v0, "SWAP_ME_CONSENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v20, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2c
    const-string v0, "VOICE_CLONING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v20, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2d
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-result-object v15

    goto/16 :goto_3c

    :pswitch_f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    const/16 v21, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    const/16 v23, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    const/16 v22, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v30

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    const/16 v16, 0x0

    :goto_17
    const-class v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v24

    check-cast v24, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/No5;->valueOf(Ljava/lang/String;)LX/No5;

    move-result-object v18

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v34

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v35

    const/16 v25, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NpU;->valueOf(Ljava/lang/String;)LX/NpU;

    move-result-object v25

    :cond_2f
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v36

    new-instance v15, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    invoke-direct/range {v15 .. v36}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3c

    :cond_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v16

    goto :goto_17

    :cond_31
    sget-object v0, Lcom/meta/metaai/imagine/model/PopoverParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/metaai/imagine/model/PopoverParams;

    goto :goto_16

    :cond_32
    sget-object v0, Lcom/meta/metaai/imagine/model/PromptParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/metaai/imagine/model/PromptParams;

    goto :goto_15

    :cond_33
    sget-object v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/metaai/imagine/model/MediaEditParams;

    goto/16 :goto_14

    :pswitch_10
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineFeature;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineFeature;

    move-result-object v15

    goto/16 :goto_3c

    :pswitch_11
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v15

    goto/16 :goto_3c

    :pswitch_12
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    iput-object v8, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    iput v7, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A00:I

    iput-object v6, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A05:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A06:Ljava/lang/String;

    iput-wide v2, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A01:J

    iput-object v0, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A07:Ljava/lang/String;

    goto/16 :goto_32

    :cond_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_18

    :pswitch_13
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-nez v0, :cond_35

    const/4 v2, 0x0

    :goto_19
    sget-object v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    iput-object v0, v15, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    goto/16 :goto_32

    :cond_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_19

    :pswitch_14
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_36

    const/16 v32, 0x0

    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_3f

    move-object/from16 v17, v16

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v18, v16

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v19, v16

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EDIT_BACKDROP_PREGEN_IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "IMAGINE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1e
    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    new-instance v15, Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-direct/range {v15 .. v33}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_3c

    :cond_38
    const-string v0, "MEMU"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_39
    const-string v0, "OTHER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_3a
    const-string v0, "EDIT_BACKDROP_INITIAL_PROMPT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3b
    const-string v0, "V2V"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3c
    const-string v0, "OTHER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3d
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1c

    :cond_3e
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1b

    :cond_3f
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1a

    :cond_40
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    const-class v0, Lcom/meta/metaai/imagine/model/PopoverParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/model/PopoverParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v15, Lcom/meta/metaai/imagine/model/PopoverParams;->A01:Z

    iput-object v0, v15, Lcom/meta/metaai/imagine/model/PopoverParams;->A00:Landroid/text/SpannableString;

    goto/16 :goto_32

    :pswitch_16
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_42

    const/16 v18, 0x0

    :cond_42
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v15, Lcom/meta/metaai/imagine/model/PromptParams;

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_3c

    :pswitch_17
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_43

    const/4 v4, 0x0

    :goto_1f
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v5, v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/4Nc;

    iput-boolean v3, v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iput-object v2, v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    iput-wide v0, v15, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A00:J

    goto/16 :goto_32

    :cond_43
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v4

    goto :goto_1f

    :pswitch_18
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A00:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A02:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A03:Z

    goto/16 :goto_32

    :pswitch_19
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    goto/16 :goto_32

    :pswitch_1a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v15, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;->A00:Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    goto/16 :goto_3c

    :pswitch_1b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    goto/16 :goto_32

    :pswitch_1c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$Cancelled;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/service/model/ImagineError$Cancelled;->A00:Ljava/lang/String;

    goto/16 :goto_32

    :pswitch_1d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;->A00:Ljava/lang/Throwable;

    goto/16 :goto_32

    :pswitch_1e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;->A00:Ljava/lang/String;

    iput-boolean v0, v15, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;->A01:Z

    goto/16 :goto_32

    :pswitch_1f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;

    invoke-direct {v15, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3c

    :pswitch_20
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    invoke-direct {v15, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3c

    :pswitch_21
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :pswitch_22
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v15, v2, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3c

    :pswitch_23
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NoW;->valueOf(Ljava/lang/String;)LX/NoW;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v36

    check-cast v36, LX/0Cn;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nrm;->valueOf(Ljava/lang/String;)LX/Nrm;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    const-class v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_46

    move-object/from16 v20, v21

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_44

    const/16 v37, 0x0

    :cond_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_45
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_21
    if-eq v0, v4, :cond_47

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_46
    sget-object v0, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    goto :goto_20

    :cond_47
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v35, v5

    invoke-direct/range {v15 .. v38}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    goto/16 :goto_3c

    :pswitch_24
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NoL;->valueOf(Ljava/lang/String;)LX/NoL;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4a

    move-object v12, v2

    :goto_22
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_49

    move-object v0, v2

    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_48

    sget-object v2, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :cond_48
    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/NrF;->valueOf(Ljava/lang/String;)LX/NrF;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10, v8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xb

    invoke-static {v13, v15, v4}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iput-object v10, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    iput-object v9, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    iput-object v8, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    iput-object v12, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A01:LX/NoW;

    iput-boolean v7, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iput-object v6, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0B:Ljava/lang/String;

    iput-object v5, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0C:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iput-object v2, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iput-boolean v14, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    iput-object v13, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A07:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/NrF;

    iput-object v3, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    iput-object v1, v15, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A06:Ljava/lang/String;

    goto/16 :goto_32

    :cond_49
    sget-object v0, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    goto :goto_23

    :cond_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NoW;->valueOf(Ljava/lang/String;)LX/NoW;

    move-result-object v12

    goto :goto_22

    :pswitch_25
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_24
    if-eq v2, v3, :cond_4b

    sget-object v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_25
    if-eq v6, v3, :cond_4c

    sget-object v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_4c
    new-instance v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    iput-object v7, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    iput-boolean v5, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A04:Z

    iput-object v4, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    iput-object v2, v15, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3c

    :pswitch_26
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4d

    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00:Ljava/lang/Long;

    iput-object v5, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A05:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    iput-boolean v2, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A06:Z

    iput-object v0, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A03:Ljava/lang/String;

    goto/16 :goto_32

    :cond_4d
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_26

    :pswitch_27
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4f

    move-object v14, v5

    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v11, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v12, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0C:Ljava/lang/String;

    iput-object v11, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A05:Ljava/lang/String;

    iput-object v10, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A01:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iput-boolean v9, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0D:Z

    iput-object v8, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0A:Ljava/lang/String;

    iput-object v7, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A09:Ljava/lang/String;

    iput-object v6, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A08:Ljava/lang/String;

    iput-object v14, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A03:LX/NoM;

    iput-object v4, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A00:LX/Npi;

    iput-object v5, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A04:Ljava/lang/Integer;

    iput-object v3, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0B:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A07:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A06:Ljava/lang/String;

    goto/16 :goto_32

    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NoM;->valueOf(Ljava/lang/String;)LX/NoM;

    move-result-object v14

    goto :goto_27

    :pswitch_28
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Complete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_50

    const/16 v16, 0x0

    :goto_29
    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    invoke-direct/range {v15 .. v27}, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;-><init>(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_3c

    :cond_50
    sget-object v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    goto :goto_29

    :cond_51
    const-string v0, "Failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_28

    :cond_52
    const-string v0, "FailedIntegrity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_28

    :cond_53
    const-string v0, "Pending"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_28

    :cond_54
    const-string v0, "Running"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v17, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_28

    :cond_55
    const-string v0, "AwaitingEnqueue"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v17, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_28

    :cond_56
    const-string v0, "FailedRateLimit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_28

    :cond_57
    const-string v0, "Unknown"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v17, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_28

    :cond_58
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v17

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v21, 0x0

    if-nez v2, :cond_5a

    move-object/from16 v20, v21

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v21

    :cond_59
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v4, :cond_5b

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_5a
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_2a

    :cond_5b
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v43

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v44

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-object/from16 v36, v5

    invoke-direct/range {v15 .. v44}, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;-><init>(Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;LX/Npi;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto/16 :goto_3c

    :pswitch_2a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    goto/16 :goto_32

    :pswitch_2b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;->A00:Landroid/net/Uri;

    goto/16 :goto_32

    :pswitch_2c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;->A00:Ljava/lang/String;

    goto/16 :goto_32

    :pswitch_2d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5c

    const/4 v2, 0x0

    :cond_5c
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v8, v7, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iput-object v7, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    iput-object v6, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A04:Ljava/lang/String;

    iput-object v5, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A00:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A05:Ljava/lang/String;

    iput-boolean v2, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A07:Z

    iput-boolean v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A06:Z

    goto/16 :goto_32

    :pswitch_2e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "V2V"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5d

    const/4 v13, 0x0

    :cond_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5f

    move-object v7, v8

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_5e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v2

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v15, 0xb

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A05:Ljava/lang/Integer;

    move-object/from16 v14, v25

    iput-object v14, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0A:Ljava/lang/String;

    move-object/from16 v14, v24

    iput-object v14, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A07:Ljava/lang/String;

    move-object/from16 v14, v23

    iput-object v14, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0B:Ljava/lang/String;

    iput-boolean v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0N:Z

    move-object/from16 v13, v22

    iput-object v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0E:Ljava/lang/String;

    move-object/from16 v13, v21

    iput-object v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0K:Ljava/util/List;

    move-object/from16 v13, v20

    iput-object v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0F:Ljava/lang/String;

    move-object/from16 v13, v19

    iput-object v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A06:Ljava/lang/String;

    move-object/from16 v13, v18

    iput-object v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0H:Ljava/lang/String;

    move/from16 v13, v17

    iput-boolean v13, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0M:Z

    iput-object v12, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0C:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0D:Ljava/lang/String;

    iput v11, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A01:I

    iput v10, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A00:I

    iput-object v9, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0G:Ljava/lang/String;

    iput-object v7, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A04:Ljava/lang/Integer;

    iput-object v8, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A03:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0I:Ljava/lang/String;

    iput-object v5, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0L:Ljava/util/List;

    iput-object v4, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A08:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0J:Ljava/lang/String;

    iput-boolean v2, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A0O:Z

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A02:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    iput-object v1, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;->A09:Ljava/lang/String;

    goto/16 :goto_32

    :cond_5f
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_2d

    :cond_60
    const-string v0, "I2V_NO_AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_61
    const-string v0, "I2V_WITH_AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_62
    const-string v0, "REMOVE_AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_63
    const-string v0, "ADD_AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_64
    const-string v0, "REPLACE_AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v14, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_65
    const-string v0, "EXTEND_VIDEO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v14, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_66
    const-string v0, "I2V_WITH_VOICE_OVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_67
    const-string v0, "I2V_WITH_LIP_SYNC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v14, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_68
    const-string v0, "ADD_VOICE_OVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v14, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_69
    const-string v0, "ADD_LIP_SYNC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v14, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_6a
    const-string v0, "ADD_TEXT_OVERLAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v14, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_6b
    const-string v0, "HIGHLIGHT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v14, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_6c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;->A00:Ljava/lang/String;

    goto/16 :goto_32

    :pswitch_30
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    goto/16 :goto_32

    :pswitch_31
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    goto/16 :goto_32

    :pswitch_32
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/meta/metaai/messaging/contextualtask/model/Task;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2e
    if-eq v10, v7, :cond_6d

    sget-object v0, Lcom/meta/metaai/messaging/contextualtask/model/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A03:Lcom/meta/metaai/messaging/contextualtask/model/Task;

    iput-wide v4, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A01:J

    iput-boolean v9, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A07:Z

    iput-wide v2, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A02:J

    iput v8, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A00:I

    iput-object v6, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A06:Ljava/util/List;

    iput-object v0, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v15, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A04:Ljava/lang/Integer;

    goto/16 :goto_32

    :pswitch_33
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/messaging/contextualtask/model/Message;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/meta/metaai/messaging/contextualtask/model/Message;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/metaai/messaging/contextualtask/model/Message;->A01:Ljava/lang/String;

    iput-wide v0, v15, Lcom/meta/metaai/messaging/contextualtask/model/Message;->A00:J

    goto/16 :goto_32

    :pswitch_34
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v15, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;->A00:Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

    goto/16 :goto_3c

    :pswitch_35
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Meta AI"

    new-instance v15, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/metaai/messaging/contextualtask/model/Task;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;->A00:Ljava/lang/String;

    goto/16 :goto_32

    :pswitch_36
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2f
    if-eq v2, v4, :cond_6e

    sget-object v0, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_6e
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    iput-object v5, v15, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A01:Ljava/util/List;

    iput-object v3, v15, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A02:Ljava/util/List;

    goto/16 :goto_32

    :pswitch_37
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_70

    const/4 v3, 0x0

    :cond_6f
    new-instance v15, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    invoke-direct {v15, v5, v7, v6, v3}, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3c

    :cond_70
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_30
    if-eq v2, v4, :cond_6f

    sget-object v0, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :pswitch_38
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A02:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A03:Ljava/lang/String;

    goto :goto_32

    :pswitch_39
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_71

    const/4 v0, 0x0

    :goto_31
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    iput-object v4, v15, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    iput-object v3, v15, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iput-object v2, v15, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    iput-object v0, v15, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A00:Ljava/lang/Integer;

    :goto_32
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3c

    :cond_71
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PORTRAIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_31

    :cond_72
    const-string v0, "SQUARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_31

    :cond_73
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TEXT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_74

    const/4 v0, 0x0

    :goto_34
    new-instance v15, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-direct {v15, v0, v3, v2}, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_74
    sget-object v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    goto :goto_34

    :cond_75
    const-string v0, "IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_33

    :cond_76
    const-string v0, "VIDEO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_33

    :cond_77
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gWp;->valueOf(Ljava/lang/String;)LX/gWp;

    move-result-object v0

    new-instance v15, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v15, v0, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/gWp;I)V

    goto/16 :goto_3c

    :pswitch_3c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OPx;->A00:LX/OPx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    if-eqz v16, :cond_7c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "REASON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_35
    const-class v5, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-static {v1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_36
    if-eq v2, v4, :cond_79

    invoke-static {v1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_78
    const-string v0, "FEEDBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_35

    :cond_79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7a

    const/16 v19, 0x0

    :goto_37
    new-instance v15, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;-><init>(LX/PTU;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_3c

    :cond_7a
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_37

    :cond_7b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "No FoaUserSession found in the Bundle of given Parcel."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    const-string v0, "No Bundle found for FoaUserSession contained in the given Parcel."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_7f

    move-object/from16 v17, v18

    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nsz;->valueOf(Ljava/lang/String;)LX/Nsz;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    :cond_7e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    new-instance v15, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-direct/range {v15 .. v29}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_7f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Nc;->valueOf(Ljava/lang/String;)LX/4Nc;

    move-result-object v17

    goto :goto_38

    :pswitch_3e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_80

    const/16 v23, 0x0

    :cond_80
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NpU;->valueOf(Ljava/lang/String;)LX/NpU;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    const-class v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_39
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    new-instance v15, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    invoke-direct/range {v15 .. v27}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_3c

    :cond_81
    const-string v0, "ICON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_39

    :cond_82
    const-string v0, "IMAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_39

    :cond_83
    const-string v0, "VIDEO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_39

    :cond_84
    const-string v0, "TEXT_ONLY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v19, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_39

    :cond_85
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3f
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_86

    const/16 v17, 0x0

    :cond_86
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v20

    new-instance v15, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    invoke-direct/range {v15 .. v20}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_3c

    :pswitch_40
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    const/4 v5, 0x0

    if-eqz v2, :cond_89

    invoke-static {v2}, LX/9wC;->valueOf(Ljava/lang/String;)LX/9wC;

    move-result-object v4

    :goto_3a
    if-eqz v0, :cond_88

    invoke-static {v0}, LX/Wkn;->valueOf(Ljava/lang/String;)LX/Wkn;

    move-result-object v3

    :goto_3b
    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_87

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_87
    new-instance v15, Llibraries/access/src/main/base/common/FXDeviceItem;

    invoke-direct {v15, v5, v8, v4, v3}, Llibraries/access/src/main/base/common/FXDeviceItem;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/9wC;LX/Wkn;)V

    goto :goto_3c

    :cond_88
    move-object v3, v5

    goto :goto_3b

    :cond_89
    move-object v4, v5

    goto :goto_3a

    :pswitch_41
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v24

    new-instance v15, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    invoke-direct/range {v15 .. v24}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    :goto_3c
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v15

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
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/ObJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/meta/metaai/demos/MetaAIButtonDemoArgs;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/meta/metaai/demos/UnifiedResponsePlaygroundDemoArgs;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/ImagineEditParams;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/ImagineFeature;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/ImagineSource;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/MediaEditParams;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/PopoverParams;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/meta/metaai/imagine/model/PromptParams;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$Cancelled;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$VideoGenEnt;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$OptimisticGenerate;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$SelectPromptPieceResult;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$StartingAsset;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/meta/metaai/messaging/contextualtask/model/Message;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/meta/metaai/messaging/contextualtask/model/Task$MetaAI;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Llibraries/access/src/main/base/common/FXDeviceItem;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    return-object v0

    nop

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
    .end packed-switch
.end method
