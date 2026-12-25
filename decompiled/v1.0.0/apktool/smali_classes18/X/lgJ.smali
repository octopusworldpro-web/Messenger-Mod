.class public final LX/lgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;

.field public static final A0O:LX/Akf;


# instance fields
.field public attributionInfo:LX/leJ;

.field public audioMetadata:LX/ldm;

.field public blobGraphQL:Ljava/lang/String;

.field public clientAttachmentType:LX/lN3;

.field public data:Ljava/util/Map;

.field public encryptionKey:Ljava/lang/String;

.field public fbid:Ljava/lang/Long;

.field public fileSize:Ljava/lang/Long;

.field public filename:Ljava/lang/String;

.field public genericDataMap:LX/leq;

.field public genericMetadata:Ljava/util/Map;

.field public hash:Ljava/lang/String;

.field public haystackHandle:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public imageMetadata:LX/leW;

.field public mercuryJSON:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public nodeMediaFbid:Ljava/lang/Long;

.field public otherUserFbIds:Ljava/util/Set;

.field public ravenMetadata:LX/leS;

.field public ravenPollInfo:LX/lcz;

.field public titanType:Ljava/lang/Integer;

.field public useRefCounting:Ljava/lang/Boolean;

.field public videoMetadata:LX/le3;

.field public xmaGraphQL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x1

    const-string v0, "id"

    const/16 v3, 0xb

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0D:LX/Akf;

    const-string v0, "mimeType"

    const/4 v2, 0x2

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0G:LX/Akf;

    const-string v0, "filename"

    invoke-static {v0, v3}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A07:LX/Akf;

    const/4 v4, 0x4

    const-string v0, "fbid"

    const/16 v1, 0xa

    invoke-static {v0, v1, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A06:LX/Akf;

    const-string v0, "fileSize"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A08:LX/Akf;

    const/4 v4, 0x6

    const-string v0, "attributionInfo"

    const/16 v7, 0xc

    invoke-static {v0, v7, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A00:LX/Akf;

    const-string v0, "xmaGraphQL"

    invoke-static {v0, v3}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0O:LX/Akf;

    const-string v0, "blobGraphQL"

    const/16 v5, 0x8

    invoke-static {v0, v3, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A02:LX/Akf;

    const-string v0, "imageMetadata"

    invoke-static {v0, v7, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0E:LX/Akf;

    const-string v0, "videoMetadata"

    invoke-static {v0, v7, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0N:LX/Akf;

    const-string v0, "audioMetadata"

    invoke-static {v0, v7}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A01:LX/Akf;

    const-string v0, "data"

    const/16 v6, 0xd

    invoke-static {v0, v6}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A04:LX/Akf;

    const-string v0, "nodeMediaFbid"

    const/16 v4, 0xe

    invoke-static {v0, v1, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0H:LX/Akf;

    const-string v1, "ravenMetadata"

    const/16 v0, 0xf

    invoke-static {v1, v7, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0J:LX/Akf;

    const-string v0, "clientAttachmentType"

    invoke-static {v0, v5}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A03:LX/Akf;

    const-string v0, "ravenPollInfo"

    invoke-static {v0, v7}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0K:LX/Akf;

    const-string v0, "genericDataMap"

    invoke-static {v0, v7}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A09:LX/Akf;

    const-string v1, "haystackHandle"

    const/16 v0, 0x3e8

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0C:LX/Akf;

    const-string v1, "genericMetadata"

    const/16 v0, 0x3e9

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0A:LX/Akf;

    const-string v1, "hash"

    const/16 v0, 0x3ea

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0B:LX/Akf;

    const-string v1, "encryptionKey"

    const/16 v0, 0x3eb

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A05:LX/Akf;

    const-string v1, "titanType"

    const/16 v0, 0x3ec

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0L:LX/Akf;

    const-string v1, "otherUserFbIds"

    const/16 v0, 0x3ed

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0I:LX/Akf;

    const-string v1, "mercuryJSON"

    const/16 v0, 0x3ee

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0F:LX/Akf;

    const-string v1, "useRefCounting"

    const/16 v0, 0x3ef

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgJ;->A0M:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgJ;
    .locals 44

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/16 v33, 0x0

    move-object/from16 v16, v33

    move-object/from16 v17, v33

    move-object/from16 v18, v33

    move-object/from16 v19, v33

    move-object/from16 v20, v33

    move-object/from16 v7, v33

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object v1, v7

    move-object v2, v7

    move-object v3, v7

    move-object/from16 v43, v7

    move-object/from16 v41, v7

    move-object v5, v7

    move-object v4, v7

    move-object/from16 p0, v7

    move-object/from16 v39, v7

    move-object/from16 v38, v7

    move-object/from16 v21, v7

    move-object/from16 v37, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v32, v7

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v8, v0, LX/Akf;->A00:B

    if-nez v8, :cond_1

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v6, LX/lgJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, LX/lgJ;->id:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/lgJ;->mimeType:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/lgJ;->filename:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/lgJ;->fbid:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/lgJ;->fileSize:Ljava/lang/Long;

    iput-object v7, v6, LX/lgJ;->attributionInfo:LX/leJ;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/lgJ;->blobGraphQL:Ljava/lang/String;

    iput-object v1, v6, LX/lgJ;->imageMetadata:LX/leW;

    iput-object v2, v6, LX/lgJ;->videoMetadata:LX/le3;

    iput-object v3, v6, LX/lgJ;->audioMetadata:LX/ldm;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/lgJ;->data:Ljava/util/Map;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/lgJ;->nodeMediaFbid:Ljava/lang/Long;

    iput-object v5, v6, LX/lgJ;->ravenMetadata:LX/leS;

    iput-object v4, v6, LX/lgJ;->clientAttachmentType:LX/lN3;

    move-object/from16 v0, p0

    iput-object v0, v6, LX/lgJ;->ravenPollInfo:LX/lcz;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/lgJ;->genericDataMap:LX/leq;

    move-object/from16 v0, v38

    iput-object v0, v6, LX/lgJ;->haystackHandle:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/lgJ;->genericMetadata:Ljava/util/Map;

    move-object/from16 v0, v37

    iput-object v0, v6, LX/lgJ;->hash:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/lgJ;->encryptionKey:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/lgJ;->titanType:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/lgJ;->mercuryJSON:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/lgJ;->useRefCounting:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    iget-short v0, v0, LX/Akf;->A03:S

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_2
    invoke-static {v6, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xd

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v21, Ljava/util/HashMap;

    iget v9, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v9, 0x2

    invoke-static {v0}, LX/lEZ;->A00(I)I

    move-result v8

    move-object/from16 v0, v21

    invoke-direct {v0, v8}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    if-gez v9, :cond_34

    goto/16 :goto_f

    :pswitch_1
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :pswitch_2
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x8

    if-ne v8, v0, :cond_2

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_0

    :pswitch_6
    const/4 v0, 0x2

    if-ne v8, v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xc

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object v14, v11

    move-object v13, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object v12, v11

    move-object/from16 v22, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_4

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v1, LX/leW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/leW;->width:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/leW;->height:Ljava/lang/Integer;

    iput-object v14, v1, LX/leW;->imageURIMap:Ljava/util/Map;

    iput-object v13, v1, LX/leW;->imageSource:LX/lMZ;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/leW;->rawImageURI:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/leW;->rawImageURIFormat:Ljava/lang/String;

    iput-object v12, v1, LX/leW;->animatedImageURIMap:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/leW;->imageURIMapFormat:Ljava/lang/String;

    iput-object v10, v1, LX/leW;->animatedImageURIMapFormat:Ljava/lang/String;

    iput-object v9, v1, LX/leW;->renderAsSticker:Ljava/lang/Boolean;

    iput-object v8, v1, LX/leW;->miniPreview:[B

    iput-object v11, v1, LX/leW;->blurredImageURI:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    iget-short v1, v0, LX/Akf;->A03:S

    const/16 v0, 0xb

    packed-switch v1, :pswitch_data_3

    :cond_5
    invoke-static {v6, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :pswitch_8
    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_9
    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A13()[B

    move-result-object v8

    goto :goto_1

    :pswitch_a
    const/4 v0, 0x2

    if-ne v15, v0, :cond_5

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :pswitch_b
    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :pswitch_c
    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :pswitch_d
    const/16 v0, 0xd

    if-ne v15, v0, :cond_5

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    mul-int/lit8 v12, v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v12

    if-gez v1, :cond_6

    goto/16 :goto_f

    :pswitch_e
    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :pswitch_f
    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :pswitch_10
    const/16 v0, 0x8

    if-ne v15, v0, :cond_5

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v13, 0x0

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0xd

    if-ne v15, v0, :cond_5

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    mul-int/lit8 v14, v1, 0x2

    const/4 v0, 0x0

    invoke-static {v14}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v14

    if-gez v1, :cond_a

    goto/16 :goto_f

    :pswitch_12
    const/16 v0, 0x8

    if-ne v15, v0, :cond_5

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :pswitch_13
    const/16 v0, 0x8

    if-ne v15, v0, :cond_5

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :cond_6
    :goto_2
    if-ge v0, v1, :cond_3

    invoke-static {v6, v12}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    sget-object v13, LX/lMZ;->A02:LX/lMZ;

    goto/16 :goto_1

    :cond_8
    sget-object v13, LX/lMZ;->A03:LX/lMZ;

    goto/16 :goto_1

    :cond_9
    sget-object v13, LX/lMZ;->A01:LX/lMZ;

    goto/16 :goto_1

    :cond_a
    :goto_3
    if-ge v0, v1, :cond_3

    invoke-static {v6, v14}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :pswitch_14
    const/16 v0, 0xc

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    :goto_4
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_b

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v2, LX/le3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/le3;->width:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/le3;->height:Ljava/lang/Integer;

    iput-object v12, v2, LX/le3;->durationMs:Ljava/lang/Integer;

    iput-object v11, v2, LX/le3;->thumbnailUri:Ljava/lang/String;

    iput-object v10, v2, LX/le3;->videoUri:Ljava/lang/String;

    iput-object v9, v2, LX/le3;->source:LX/lN8;

    iput-object v8, v2, LX/le3;->rotation:Ljava/lang/Integer;

    iput-object v13, v2, LX/le3;->loopCount:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    iget-short v14, v0, LX/Akf;->A03:S

    const/16 v2, 0xb

    const/16 v0, 0x8

    packed-switch v14, :pswitch_data_4

    :cond_c
    invoke-static {v6, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :pswitch_15
    if-ne v15, v0, :cond_c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :pswitch_16
    if-ne v15, v0, :cond_c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :pswitch_17
    if-ne v15, v0, :cond_c

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN8;->A00(I)LX/lN8;

    move-result-object v9

    goto :goto_4

    :pswitch_18
    if-ne v15, v2, :cond_c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :pswitch_19
    if-ne v15, v2, :cond_c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :pswitch_1a
    if-ne v15, v0, :cond_c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :pswitch_1b
    if-ne v15, v0, :cond_c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_4

    :pswitch_1c
    if-ne v15, v0, :cond_c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_4

    :pswitch_1d
    const/16 v14, 0xc

    if-ne v8, v14, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    :cond_d
    :goto_5
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_e

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v3, LX/ldm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v3, LX/ldm;->isVoicemail:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/ldm;->callId:Ljava/lang/String;

    iput-object v11, v3, LX/ldm;->url:Ljava/lang/String;

    iput-object v10, v3, LX/ldm;->durationMs:Ljava/lang/Integer;

    iput-object v9, v3, LX/ldm;->samplingFrequencyHz:Ljava/lang/Integer;

    iput-object v8, v3, LX/ldm;->waveformData:Ljava/util/List;

    iput-object v12, v3, LX/ldm;->messageVoiceTranscription:LX/lgK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    iget-short v13, v0, LX/Akf;->A03:S

    const/16 v3, 0x8

    const/16 v0, 0xb

    packed-switch v13, :pswitch_data_5

    :cond_f
    invoke-static {v6, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_5

    :pswitch_1e
    if-ne v15, v14, :cond_f

    invoke-static {v6}, LX/lgK;->A00(LX/lXE;)LX/lgK;

    move-result-object v12

    goto :goto_5

    :pswitch_1f
    const/16 v0, 0xf

    if-ne v15, v0, :cond_f

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v13

    const/4 v3, 0x0

    invoke-static {v13}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v13, :cond_10

    goto/16 :goto_9

    :pswitch_20
    if-ne v15, v3, :cond_f

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :pswitch_21
    if-ne v15, v3, :cond_f

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :pswitch_22
    if-ne v15, v0, :cond_f

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :pswitch_23
    if-ne v15, v0, :cond_f

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :pswitch_24
    const/4 v0, 0x2

    if-ne v15, v0, :cond_f

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_5

    :cond_10
    :goto_6
    if-ge v3, v13, :cond_d

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_25
    const/16 v0, 0xd

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v43, Ljava/util/HashMap;

    iget v9, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v9, 0x2

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v0, v43

    invoke-direct {v0, v10}, Ljava/util/HashMap;-><init>(I)V

    if-gez v9, :cond_35

    goto/16 :goto_f

    :pswitch_26
    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v41

    goto/16 :goto_0

    :pswitch_27
    const/16 v0, 0x8

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_28
    const/16 v26, 0xc

    move/from16 v0, v26

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/16 v25, 0x0

    move-object/from16 v9, v25

    move-object v8, v9

    :cond_11
    :goto_7
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v10, v0, LX/Akf;->A00:B

    if-nez v10, :cond_12

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance p0, LX/lcz;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v25

    move-object/from16 v0, p0

    iput-object v10, v0, LX/lcz;->question:Ljava/lang/String;

    iput-object v9, v0, LX/lcz;->options:Ljava/util/List;

    iput-object v8, v0, LX/lcz;->tappableObject:LX/ldr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_12
    iget-short v11, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1a

    const/4 v13, 0x2

    if-eq v11, v13, :cond_15

    const/4 v0, 0x3

    if-ne v11, v0, :cond_1b

    move/from16 v0, v26

    if-ne v10, v0, :cond_1b

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v10, v11

    move-object v12, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    :goto_8
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v8

    iget-byte v15, v8, LX/Akf;->A00:B

    if-nez v15, :cond_13

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v8, LX/ldr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/ldr;->x:Ljava/lang/Float;

    iput-object v10, v8, LX/ldr;->y:Ljava/lang/Float;

    iput-object v12, v8, LX/ldr;->z:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/ldr;->height:Ljava/lang/Float;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/ldr;->width:Ljava/lang/Float;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/ldr;->rotation:Ljava/lang/Float;

    iput-object v11, v8, LX/ldr;->isPinned:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_13
    iget-short v14, v8, LX/Akf;->A03:S

    const/16 v8, 0x13

    packed-switch v14, :pswitch_data_7

    :cond_14
    invoke-static {v6, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :pswitch_29
    if-ne v15, v8, :cond_14

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_8

    :pswitch_2a
    if-ne v15, v8, :cond_14

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v10

    goto :goto_8

    :pswitch_2b
    if-ne v15, v8, :cond_14

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v12

    goto :goto_8

    :pswitch_2c
    if-ne v15, v8, :cond_14

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v22

    goto :goto_8

    :pswitch_2d
    if-ne v15, v8, :cond_14

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v23

    goto :goto_8

    :pswitch_2e
    if-ne v15, v8, :cond_14

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v24

    goto :goto_8

    :pswitch_2f
    if-ne v15, v13, :cond_14

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_8

    :cond_15
    const/16 v0, 0xf

    if-ne v10, v0, :cond_1b

    invoke-static {v6}, LX/lXE;->A07(LX/lXE;)I

    move-result v14

    const/4 v12, 0x0

    invoke-static {v14}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v14, :cond_16

    :goto_9
    invoke-static {}, LX/lXE;->A0A()V

    goto/16 :goto_12

    :cond_16
    :goto_a
    if-ge v12, v14, :cond_11

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v15, 0x0

    move-object/from16 v22, v15

    :goto_b
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v11, v0, LX/Akf;->A00:B

    if-nez v11, :cond_17

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v10, LX/lcF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/lcF;->text:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/lcF;->fontSize:Ljava/lang/Float;

    invoke-static {v10, v9, v12}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_a

    :cond_17
    iget-short v10, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v10, v0, :cond_18

    if-ne v10, v13, :cond_19

    const/16 v0, 0x13

    if-ne v11, v0, :cond_19

    invoke-static {v6}, LX/lXE;->A08(LX/lXE;)Ljava/lang/Float;

    move-result-object v22

    goto :goto_b

    :cond_18
    const/16 v0, 0xb

    if-ne v11, v0, :cond_19

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_19
    invoke-static {v6, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_b

    :cond_1a
    const/16 v0, 0xb

    if-ne v10, v0, :cond_1b

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_7

    :cond_1b
    invoke-static {v6, v10}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_7

    :pswitch_30
    const/16 v0, 0xc

    if-ne v8, v0, :cond_2

    invoke-static {v6}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v39

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v20

    goto/16 :goto_0

    :pswitch_36
    const/16 v13, 0xc

    if-ne v8, v13, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v11, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object/from16 v22, v12

    :cond_1c
    :goto_c
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_1d

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v7, LX/leJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/leJ;->attributionAppId:Ljava/lang/Long;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/leJ;->attributionMetadata:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/leJ;->attributionAppName:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/leJ;->attributionAppIconURI:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/leJ;->androidPackageName:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/leJ;->iOSStoreId:Ljava/lang/Long;

    iput-object v10, v7, LX/leJ;->otherUserAppScopedFbIds:Ljava/util/Map;

    iput-object v9, v7, LX/leJ;->visibility:LX/ldV;

    iput-object v8, v7, LX/leJ;->replyActionType:LX/lMn;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/leJ;->customReplyAction:Ljava/lang/String;

    iput-object v12, v7, LX/leJ;->attributionType:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_0

    const-string v0, "Required field \'attributionAppId\' was not present! Struct: "

    invoke-static {v7, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1d
    iget-short v14, v0, LX/Akf;->A03:S

    const/16 v7, 0xa

    const/16 v0, 0xb

    packed-switch v14, :pswitch_data_8

    :cond_1e
    invoke-static {v6, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_c

    :pswitch_37
    if-ne v15, v7, :cond_1e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_c

    :pswitch_38
    if-ne v15, v0, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto :goto_c

    :pswitch_39
    const/16 v0, 0x8

    if-ne v15, v0, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_28

    const/4 v0, 0x2

    if-eq v7, v0, :cond_27

    const/4 v0, 0x3

    if-eq v7, v0, :cond_26

    const/4 v0, 0x4

    if-eq v7, v0, :cond_25

    const/4 v8, 0x0

    goto :goto_c

    :pswitch_3a
    if-ne v15, v13, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    :goto_d
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_1f

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v9, LX/ldV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v9, LX/ldV;->hideAttribution:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/ldV;->hideInstallButton:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/ldV;->hideReplyButton:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/ldV;->disableBroadcasting:Ljava/lang/Boolean;

    iput-object v7, v9, LX/ldV;->hideAppIcon:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_1f
    iget-short v14, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/4 v9, 0x2

    if-eq v14, v0, :cond_23

    if-eq v14, v9, :cond_22

    const/4 v0, 0x3

    if-eq v14, v0, :cond_21

    const/4 v0, 0x4

    if-eq v14, v0, :cond_20

    const/4 v0, 0x5

    if-ne v14, v0, :cond_24

    if-ne v15, v9, :cond_24

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_d

    :cond_20
    if-ne v15, v9, :cond_24

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v26

    goto :goto_d

    :cond_21
    if-ne v15, v9, :cond_24

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_d

    :cond_22
    if-ne v15, v9, :cond_24

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_d

    :cond_23
    if-ne v15, v9, :cond_24

    invoke-static {v6}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_d

    :cond_24
    invoke-static {v6, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_d

    :pswitch_3b
    const/16 v0, 0xd

    if-ne v15, v0, :cond_1e

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v15

    mul-int/lit8 v0, v15, 0x2

    const/4 v14, 0x0

    invoke-static {v0}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v10

    if-gez v15, :cond_29

    goto :goto_f

    :pswitch_3c
    if-ne v15, v7, :cond_1e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v27

    goto/16 :goto_c

    :pswitch_3d
    if-ne v15, v0, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_c

    :pswitch_3e
    if-ne v15, v0, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_c

    :pswitch_3f
    if-ne v15, v0, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_c

    :pswitch_40
    if-ne v15, v0, :cond_1e

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_c

    :pswitch_41
    if-ne v15, v7, :cond_1e

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_c

    :cond_25
    sget-object v8, LX/lMn;->A01:LX/lMn;

    goto/16 :goto_c

    :cond_26
    sget-object v8, LX/lMn;->A04:LX/lMn;

    goto/16 :goto_c

    :cond_27
    sget-object v8, LX/lMn;->A03:LX/lMn;

    goto/16 :goto_c

    :cond_28
    sget-object v8, LX/lMn;->A02:LX/lMn;

    goto/16 :goto_c

    :cond_29
    :goto_e
    if-ge v14, v15, :cond_1c

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :pswitch_42
    const/16 v5, 0xd

    if-ne v0, v5, :cond_2c

    invoke-static {v6}, LX/lXE;->A06(LX/lXE;)I

    move-result v5

    mul-int/lit8 v11, v5, 0x2

    const/4 v0, 0x0

    invoke-static {v11}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v11

    if-gez v5, :cond_2a

    :goto_f
    invoke-static {}, LX/lXE;->A0B()V

    goto/16 :goto_12

    :cond_2a
    :goto_10
    if-ge v0, v5, :cond_33

    invoke-static {v6, v11}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2b
    iget-short v15, v5, LX/Akf;->A03:S

    const/16 v14, 0xb

    const/16 v5, 0x8

    packed-switch v15, :pswitch_data_9

    :cond_2c
    invoke-static {v6, v0}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_11

    :pswitch_43
    if-ne v0, v5, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN8;->A00(I)LX/lN8;

    move-result-object v8

    goto :goto_11

    :pswitch_44
    if-ne v0, v14, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :pswitch_45
    if-ne v0, v14, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto :goto_11

    :pswitch_46
    if-ne v0, v5, :cond_2c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_11

    :pswitch_47
    if-ne v0, v14, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v24

    goto :goto_11

    :pswitch_48
    if-ne v0, v5, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2d

    const/4 v12, 0x0

    goto :goto_11

    :cond_2d
    sget-object v12, LX/lMZ;->A02:LX/lMZ;

    goto :goto_11

    :cond_2e
    sget-object v12, LX/lMZ;->A03:LX/lMZ;

    goto :goto_11

    :cond_2f
    sget-object v12, LX/lMZ;->A01:LX/lMZ;

    goto :goto_11

    :pswitch_49
    if-ne v0, v5, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0b()I

    move-result v5

    if-eqz v5, :cond_32

    const/4 v0, 0x1

    if-eq v5, v0, :cond_31

    const/4 v0, 0x2

    if-eq v5, v0, :cond_30

    const/4 v13, 0x0

    goto :goto_11

    :cond_30
    sget-object v13, LX/lMf;->A01:LX/lMf;

    goto :goto_11

    :cond_31
    sget-object v13, LX/lMf;->A03:LX/lMf;

    goto :goto_11

    :cond_32
    sget-object v13, LX/lMf;->A02:LX/lMf;

    goto :goto_11

    :pswitch_4a
    if-ne v0, v5, :cond_2c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_11

    :pswitch_4b
    if-ne v0, v5, :cond_2c

    invoke-static {v6}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_11

    :pswitch_4c
    if-ne v0, v14, :cond_2c

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :pswitch_4d
    const/16 v0, 0xc

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object/from16 v26, v10

    move-object/from16 v25, v10

    move-object v13, v10

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object v9, v10

    move-object v8, v10

    :cond_33
    :goto_11
    invoke-virtual {v6}, LX/lXE;->A0d()LX/Akf;

    move-result-object v5

    iget-byte v0, v5, LX/Akf;->A00:B

    if-nez v0, :cond_2b

    invoke-virtual {v6}, LX/lXE;->A0l()V

    new-instance v5, LX/leS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v5, LX/leS;->width:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/leS;->height:Ljava/lang/Integer;

    iput-object v13, v5, LX/leS;->viewMode:LX/lMf;

    iput-object v11, v5, LX/leS;->imageURIMap:Ljava/util/Map;

    iput-object v12, v5, LX/leS;->imageSource:LX/lMZ;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/leS;->durationMs:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    iput-object v9, v5, LX/leS;->videoUri:Ljava/lang/String;

    iput-object v8, v5, LX/leS;->videoSource:LX/lN8;

    iput-object v10, v5, LX/leS;->videoUriFallback:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_4e
    const/16 v0, 0xe

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0g()LX/AV7;

    move-result-object v0

    new-instance v36, Ljava/util/HashSet;

    iget v8, v0, LX/AV7;->A01:I

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v0}, LX/lEZ;->A00(I)I

    move-result v9

    move-object/from16 v0, v36

    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(I)V

    const/4 v9, 0x0

    if-gez v8, :cond_36

    invoke-static {}, LX/lXE;->A0C()V

    :goto_12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4f
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_0

    :pswitch_50
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v6}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_0

    :cond_34
    :goto_13
    if-ge v8, v9, :cond_0

    invoke-static {v6, v0}, LX/lXE;->A0J(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_35
    :goto_14
    if-ge v8, v9, :cond_0

    invoke-static {v6, v0}, LX/lXE;->A0J(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :pswitch_51
    sget-object v4, LX/lN3;->A08:LX/lN3;

    goto/16 :goto_0

    :pswitch_52
    sget-object v4, LX/lN3;->A04:LX/lN3;

    goto/16 :goto_0

    :pswitch_53
    sget-object v4, LX/lN3;->A03:LX/lN3;

    goto/16 :goto_0

    :pswitch_54
    sget-object v4, LX/lN3;->A0B:LX/lN3;

    goto/16 :goto_0

    :pswitch_55
    sget-object v4, LX/lN3;->A05:LX/lN3;

    goto/16 :goto_0

    :pswitch_56
    sget-object v4, LX/lN3;->A02:LX/lN3;

    goto/16 :goto_0

    :pswitch_57
    sget-object v4, LX/lN3;->A0A:LX/lN3;

    goto/16 :goto_0

    :pswitch_58
    sget-object v4, LX/lN3;->A01:LX/lN3;

    goto/16 :goto_0

    :pswitch_59
    sget-object v4, LX/lN3;->A06:LX/lN3;

    goto/16 :goto_0

    :pswitch_5a
    sget-object v4, LX/lN3;->A09:LX/lN3;

    goto/16 :goto_0

    :pswitch_5b
    sget-object v4, LX/lN3;->A07:LX/lN3;

    goto/16 :goto_0

    :cond_36
    :goto_15
    if-ge v9, v8, :cond_0

    invoke-static {v6, v0}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_4f
        :pswitch_50
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_7
        :pswitch_14
        :pswitch_1d
        :pswitch_25
        :pswitch_26
        :pswitch_4d
        :pswitch_27
        :pswitch_28
        :pswitch_30
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4e
        :pswitch_1
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_42
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_4c
    .end packed-switch
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgJ;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgJ;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/lgJ;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgJ;->A0G:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgJ;->filename:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgJ;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->filename:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lgJ;->fbid:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgJ;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->fbid:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lgJ;->fileSize:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgJ;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->fileSize:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/lgJ;->attributionInfo:LX/leJ;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgJ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->attributionInfo:LX/leJ;

    invoke-virtual {v0, p1}, LX/leJ;->Gqo(LX/lXE;)V

    :cond_5
    iget-object v0, p0, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgJ;->A0O:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/lgJ;->blobGraphQL:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgJ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->blobGraphQL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/lgJ;->imageMetadata:LX/leW;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgJ;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->imageMetadata:LX/leW;

    invoke-virtual {v0, p1}, LX/leW;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/lgJ;->videoMetadata:LX/le3;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgJ;->A0N:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->videoMetadata:LX/le3;

    invoke-virtual {v0, p1}, LX/le3;->Gqo(LX/lXE;)V

    :cond_9
    iget-object v0, p0, LX/lgJ;->audioMetadata:LX/ldm;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgJ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->audioMetadata:LX/ldm;

    invoke-virtual {v0, p1}, LX/ldm;->Gqo(LX/lXE;)V

    :cond_a
    iget-object v0, p0, LX/lgJ;->data:Ljava/util/Map;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgJ;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->data:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgJ;->data:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/lXE;->A0M(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/lgJ;->nodeMediaFbid:Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgJ;->A0H:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->nodeMediaFbid:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_c
    iget-object v0, p0, LX/lgJ;->ravenMetadata:LX/leS;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgJ;->A0J:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->ravenMetadata:LX/leS;

    invoke-virtual {v0, p1}, LX/leS;->Gqo(LX/lXE;)V

    :cond_d
    iget-object v0, p0, LX/lgJ;->clientAttachmentType:LX/lN3;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgJ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->clientAttachmentType:LX/lN3;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_e
    iget-object v0, p0, LX/lgJ;->ravenPollInfo:LX/lcz;

    if-eqz v0, :cond_f

    sget-object v0, LX/lgJ;->A0K:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->ravenPollInfo:LX/lcz;

    invoke-virtual {v0, p1}, LX/lcz;->Gqo(LX/lXE;)V

    :cond_f
    iget-object v0, p0, LX/lgJ;->genericDataMap:LX/leq;

    if-eqz v0, :cond_10

    sget-object v0, LX/lgJ;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->genericDataMap:LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

    :cond_10
    iget-object v0, p0, LX/lgJ;->haystackHandle:Ljava/lang/String;

    if-eqz v0, :cond_11

    sget-object v0, LX/lgJ;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->haystackHandle:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/lgJ;->genericMetadata:Ljava/util/Map;

    if-eqz v0, :cond_13

    sget-object v0, LX/lgJ;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->genericMetadata:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgJ;->genericMetadata:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1, v1}, LX/lXE;->A0M(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_12
    iget v0, v0, LX/lN3;->value:I

    goto :goto_1

    :cond_13
    iget-object v0, p0, LX/lgJ;->hash:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, LX/lgJ;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->hash:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, LX/lgJ;->encryptionKey:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, LX/lgJ;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->encryptionKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LX/lgJ;->titanType:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    sget-object v0, LX/lgJ;->A0L:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->titanType:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_16
    iget-object v0, p0, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    if-eqz v0, :cond_17

    sget-object v0, LX/lgJ;->A0I:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/AV7;

    invoke-direct {v0, v2, v1}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_17
    iget-object v0, p0, LX/lgJ;->mercuryJSON:Ljava/lang/String;

    if-eqz v0, :cond_18

    sget-object v0, LX/lgJ;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->mercuryJSON:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, LX/lgJ;->useRefCounting:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    sget-object v0, LX/lgJ;->A0M:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgJ;->useRefCounting:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_19
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgJ;

    iget-object v3, p0, LX/lgJ;->id:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->id:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->mimeType:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->mimeType:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->filename:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->filename:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->fbid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->fbid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->fileSize:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->fileSize:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->attributionInfo:LX/leJ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->attributionInfo:LX/leJ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->blobGraphQL:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->blobGraphQL:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->imageMetadata:LX/leW;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->imageMetadata:LX/leW;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->videoMetadata:LX/le3;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->videoMetadata:LX/le3;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->audioMetadata:LX/ldm;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->audioMetadata:LX/ldm;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->data:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->data:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->nodeMediaFbid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->nodeMediaFbid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->ravenMetadata:LX/leS;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->ravenMetadata:LX/leS;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->clientAttachmentType:LX/lN3;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->clientAttachmentType:LX/lN3;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->ravenPollInfo:LX/lcz;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->ravenPollInfo:LX/lcz;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->genericDataMap:LX/leq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->genericDataMap:LX/leq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->haystackHandle:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->haystackHandle:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->genericMetadata:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->genericMetadata:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->hash:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->hash:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->encryptionKey:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->encryptionKey:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->titanType:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->titanType:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->mercuryJSON:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->mercuryJSON:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgJ;->useRefCounting:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgJ;->useRefCounting:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 41

    move-object/from16 v6, p0

    iget-object v0, v6, LX/lgJ;->id:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/lgJ;->mimeType:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/lgJ;->filename:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/lgJ;->fbid:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/lgJ;->fileSize:Ljava/lang/Long;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/lgJ;->attributionInfo:LX/leJ;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/lgJ;->xmaGraphQL:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/lgJ;->blobGraphQL:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/lgJ;->imageMetadata:LX/leW;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/lgJ;->videoMetadata:LX/le3;

    iget-object v14, v6, LX/lgJ;->audioMetadata:LX/ldm;

    iget-object v13, v6, LX/lgJ;->data:Ljava/util/Map;

    iget-object v12, v6, LX/lgJ;->nodeMediaFbid:Ljava/lang/Long;

    iget-object v11, v6, LX/lgJ;->ravenMetadata:LX/leS;

    iget-object v10, v6, LX/lgJ;->clientAttachmentType:LX/lN3;

    iget-object v9, v6, LX/lgJ;->ravenPollInfo:LX/lcz;

    iget-object v8, v6, LX/lgJ;->genericDataMap:LX/leq;

    iget-object v7, v6, LX/lgJ;->haystackHandle:Ljava/lang/String;

    iget-object v5, v6, LX/lgJ;->genericMetadata:Ljava/util/Map;

    iget-object v4, v6, LX/lgJ;->hash:Ljava/lang/String;

    iget-object v3, v6, LX/lgJ;->encryptionKey:Ljava/lang/String;

    iget-object v2, v6, LX/lgJ;->titanType:Ljava/lang/Integer;

    iget-object v1, v6, LX/lgJ;->otherUserFbIds:Ljava/util/Set;

    iget-object v0, v6, LX/lgJ;->mercuryJSON:Ljava/lang/String;

    iget-object v6, v6, LX/lgJ;->useRefCounting:Ljava/lang/Boolean;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    filled-new-array/range {v9 .. v33}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
