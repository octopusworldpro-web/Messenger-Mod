.class public final enum LX/57v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/57v;

.field public static final enum A02:LX/57v;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v13, LX/57v;

    invoke-direct {v13, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/57v;->A02:LX/57v;

    const-string v2, "CONTAINED_LINK"

    const/4 v1, 0x1

    new-instance v17, LX/57v;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CONTAINED_MEDIA"

    const/4 v1, 0x2

    new-instance v16, LX/57v;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_COLLECTIBLE"

    const/4 v0, 0x3

    new-instance v15, LX/57v;

    invoke-direct {v15, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEED_TOPICS"

    const/4 v0, 0x4

    new-instance v14, LX/57v;

    invoke-direct {v14, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FUNDRAISER_FOR_STORY"

    const/4 v0, 0x5

    new-instance v12, LX/57v;

    invoke-direct {v12, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LIFE_EVENT"

    const/4 v0, 0x6

    new-instance v11, LX/57v;

    invoke-direct {v11, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOCATION"

    const/4 v0, 0x7

    new-instance v10, LX/57v;

    invoke-direct {v10, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MINUTIAE"

    const/16 v0, 0x8

    new-instance v9, LX/57v;

    invoke-direct {v9, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POLL"

    const/16 v0, 0x9

    new-instance v8, LX/57v;

    invoke-direct {v8, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POST_CONTAINER"

    const/16 v0, 0xa

    new-instance v7, LX/57v;

    invoke-direct {v7, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRODUCT_ITEM"

    const/16 v0, 0xb

    new-instance v6, LX/57v;

    invoke-direct {v6, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STICKER"

    const/16 v0, 0xc

    new-instance v5, LX/57v;

    invoke-direct {v5, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEXT_OVERLAY"

    const/16 v0, 0xd

    new-instance v4, LX/57v;

    invoke-direct {v4, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIEWER_ALBUM_FOLLOW_STATUS"

    const/16 v0, 0xe

    new-instance v3, LX/57v;

    invoke-direct {v3, v1, v0, v1}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "WITH_TAG"

    const/16 v1, 0xf

    new-instance v0, LX/57v;

    invoke-direct {v0, v2, v1, v2}, LX/57v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v31}, [LX/57v;

    move-result-object v0

    sput-object v0, LX/57v;->A01:[LX/57v;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/57v;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/57v;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/57v;
    .locals 1

    const-class v0, LX/57v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57v;

    return-object v0
.end method

.method public static values()[LX/57v;
    .locals 1

    sget-object v0, LX/57v;->A01:[LX/57v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57v;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/57v;->serverValue:Ljava/lang/String;

    return-object v0
.end method
