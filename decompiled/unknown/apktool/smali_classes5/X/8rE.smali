.class public final enum LX/8rE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8rE;

.field public static final enum A02:LX/8rE;

.field public static final enum A03:LX/8rE;

.field public static final enum A04:LX/8rE;

.field public static final enum A05:LX/8rE;

.field public static final enum A06:LX/8rE;

.field public static final enum A07:LX/8rE;

.field public static final enum A08:LX/8rE;

.field public static final enum A09:LX/8rE;

.field public static final enum A0A:LX/8rE;

.field public static final enum A0B:LX/8rE;

.field public static final enum A0C:LX/8rE;

.field public static final enum A0D:LX/8rE;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const/4 v2, -0x1

    const-string v0, "MEMMediaTypeInvalid"

    const/4 v1, 0x0

    new-instance v11, LX/8rE;

    invoke-direct {v11, v0, v1, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/8rE;->A06:LX/8rE;

    const-string v0, "MEMMediaTypeMin"

    const/4 v3, 0x1

    new-instance v10, LX/8rE;

    invoke-direct {v10, v0, v3, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/8rE;->A08:LX/8rE;

    const-string v0, "MEMMediaTypeImage"

    const/4 v2, 0x2

    new-instance v9, LX/8rE;

    invoke-direct {v9, v0, v2, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/8rE;->A05:LX/8rE;

    const-string v0, "MEMMediaTypePTT"

    const/4 v1, 0x3

    new-instance v8, LX/8rE;

    invoke-direct {v8, v0, v1, v3}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/8rE;->A09:LX/8rE;

    const-string v0, "MEMMediaTypeAudio"

    const/4 v3, 0x4

    new-instance v7, LX/8rE;

    invoke-direct {v7, v0, v3, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/8rE;->A02:LX/8rE;

    const-string v0, "MEMMediaTypeDocument"

    const/4 v2, 0x5

    new-instance v6, LX/8rE;

    invoke-direct {v6, v0, v2, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/8rE;->A03:LX/8rE;

    const-string v0, "MEMMediaTypeVideo"

    const/4 v1, 0x6

    new-instance v5, LX/8rE;

    invoke-direct {v5, v0, v1, v3}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/8rE;->A0C:LX/8rE;

    const-string v0, "MEMMediaTypeGIF"

    const/4 v12, 0x7

    new-instance v4, LX/8rE;

    invoke-direct {v4, v0, v12, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/8rE;->A04:LX/8rE;

    const-string v0, "MEMMediaTypeSticker"

    const/16 v13, 0x8

    new-instance v3, LX/8rE;

    invoke-direct {v3, v0, v13, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/8rE;->A0A:LX/8rE;

    const-string v2, "MEMMediaTypeProfilePicture"

    const/16 v1, 0x9

    new-instance v44, LX/8rE;

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v12, "MEMMediaTypeAppState"

    const/16 v2, 0xa

    new-instance v43, LX/8rE;

    move-object/from16 v0, v43

    invoke-direct {v0, v12, v2, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeHistorySync"

    const/16 v12, 0xb

    new-instance v42, LX/8rE;

    move-object/from16 v0, v42

    invoke-direct {v0, v13, v12, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeThumbnailImage"

    const/16 v1, 0xc

    new-instance v41, LX/8rE;

    move-object/from16 v0, v41

    invoke-direct {v0, v13, v1, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeThumbnailVideo"

    const/16 v2, 0xd

    new-instance v40, LX/8rE;

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v2, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeThumbnailGIF"

    const/16 v12, 0xe

    new-instance v39, LX/8rE;

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v12, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeThumbnailDocument"

    const/16 v1, 0xf

    new-instance v38, LX/8rE;

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v1, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeThumbnailLink"

    const/16 v2, 0x10

    new-instance v37, LX/8rE;

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v2, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeNoviImage"

    const/16 v12, 0x11

    new-instance v36, LX/8rE;

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v12, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeNoviVideo"

    const/16 v1, 0x12

    new-instance v35, LX/8rE;

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v1, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeKYCID"

    const/16 v2, 0x13

    new-instance v34, LX/8rE;

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeWAFFLEImage"

    const/16 v12, 0x14

    new-instance v33, LX/8rE;

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v12, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v13, "MEMMediaTypeWAFFLEVideo"

    const/16 v1, 0x15

    new-instance v32, LX/8rE;

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v1, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v2, "MEMMediaTypeWAFFLEGIF"

    const/16 v1, 0x16

    new-instance v31, LX/8rE;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x17

    const/16 v2, 0x15

    const-string v1, "MEMMediaTypePaymentBgImage"

    new-instance v30, LX/8rE;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v12, v2}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x18

    const/16 v1, 0x16

    const-string v0, "MEMMediaTypeXMAImage"

    new-instance v2, LX/8rE;

    invoke-direct {v2, v0, v12, v1}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/8rE;->A0D:LX/8rE;

    const/16 v13, 0x19

    const/16 v12, 0x17

    const-string v1, "MEMMediaTypePaymentBrDocument"

    new-instance v29, LX/8rE;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v13, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0x1a

    const/16 v12, 0x18

    const-string v1, "MEMMediaTypeBizCoverPhoto"

    new-instance v28, LX/8rE;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v13, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0x1b

    const/16 v12, 0x19

    const-string v0, "MEMMediaTypeMessengerPreview"

    new-instance v1, LX/8rE;

    invoke-direct {v1, v0, v13, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/8rE;->A07:LX/8rE;

    const/16 v14, 0x1c

    const/16 v13, 0x1a

    const-string v12, "MEMMediaTypeAdsImage"

    new-instance v27, LX/8rE;

    move-object/from16 v0, v27

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x1d

    const/16 v13, 0x1b

    const-string v12, "MEMMediaTypeNewsletterAudio"

    new-instance v26, LX/8rE;

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x1e

    const/16 v13, 0x1c

    const-string v12, "MEMMediaTypeNewsletterDocument"

    new-instance v25, LX/8rE;

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x1f

    const/16 v13, 0x1d

    const-string v12, "MEMMediaTypeNewsletterGIF"

    new-instance v24, LX/8rE;

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x20

    const/16 v13, 0x1e

    const-string v12, "MEMMediaTypeNewsletterImage"

    new-instance v23, LX/8rE;

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x21

    const/16 v13, 0x1f

    const-string v12, "MEMMediaTypeNewsletterPTT"

    new-instance v22, LX/8rE;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x22

    const/16 v13, 0x20

    const-string v12, "MEMMediaTypeNewsletterSticker"

    new-instance v21, LX/8rE;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x23

    const/16 v13, 0x21

    const-string v12, "MEMMediaTypeNewsletterThumbnailLink"

    new-instance v20, LX/8rE;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0x24

    const/16 v14, 0x22

    const-string v12, "MEMMediaTypeNewsletterVideo"

    new-instance v19, LX/8rE;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v13, v14}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x25

    const/16 v15, 0x23

    const-string v14, "MEMMediaTypeAvatarImage"

    new-instance v18, LX/8rE;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v12, v15}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v15, "MEMMediaTypePTV"

    const/16 v14, 0x26

    new-instance v17, LX/8rE;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x27

    const-string v13, "MEMMediaTypeNewsletterPTV"

    new-instance v16, LX/8rE;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v12}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const-string v12, "MEMMediaTypeThirdPartySticker"

    const/16 v0, 0x28

    new-instance v15, LX/8rE;

    invoke-direct {v15, v12, v0, v14}, LX/8rE;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/8rE;->A0B:LX/8rE;

    const-string v12, "MEMMediaTypeMax"

    const/16 v0, 0x29

    new-instance v13, LX/8rE;

    invoke-direct {v13, v12, v0, v14}, LX/8rE;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x2a

    new-array v12, v0, [LX/8rE;

    move-object/from16 v57, v41

    move-object/from16 v58, v40

    move-object/from16 v59, v39

    move-object/from16 v60, v38

    move-object/from16 v61, v37

    move-object/from16 v62, v36

    move-object/from16 v63, v35

    move-object/from16 v64, v34

    move-object/from16 v65, v33

    move-object/from16 v66, v32

    move-object/from16 v67, v31

    move-object/from16 v68, v30

    move-object/from16 v69, v2

    move-object/from16 v70, v29

    move-object/from16 v71, v28

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v44

    move-object/from16 v55, v43

    move-object/from16 v56, v42

    filled-new-array/range {v45 .. v71}, [LX/8rE;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v2, v3, v12, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v13

    filled-new-array/range {v28 .. v42}, [LX/8rE;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0xf

    invoke-static {v2, v3, v12, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v12, LX/8rE;->A01:[LX/8rE;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v12}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8rE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/8rE;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/8rE;
    .locals 4

    sget-object v0, LX/8rE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8rE;

    iget v1, v0, LX/8rE;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/8rE;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/8rE;
    .locals 1

    const-class v0, LX/8rE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8rE;

    return-object v0
.end method

.method public static values()[LX/8rE;
    .locals 1

    sget-object v0, LX/8rE;->A01:[LX/8rE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8rE;

    return-object v0
.end method
