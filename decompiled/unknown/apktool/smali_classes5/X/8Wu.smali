.class public final enum LX/8Wu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8Wu;

.field public static final enum A02:LX/8Wu;

.field public static final enum A03:LX/8Wu;

.field public static final enum A04:LX/8Wu;

.field public static final enum A05:LX/8Wu;

.field public static final enum A06:LX/8Wu;

.field public static final enum A07:LX/8Wu;

.field public static final enum A08:LX/8Wu;

.field public static final enum A09:LX/8Wu;

.field public static final enum A0A:LX/8Wu;

.field public static final enum A0B:LX/8Wu;

.field public static final enum A0C:LX/8Wu;

.field public static final enum A0D:LX/8Wu;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v1, "MCDAttachmentTypeNone"

    const/4 v0, 0x0

    new-instance v11, LX/8Wu;

    invoke-direct {v11, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/8Wu;->A08:LX/8Wu;

    const-string v1, "MCDAttachmentTypeSticker"

    const/4 v0, 0x1

    new-instance v10, LX/8Wu;

    invoke-direct {v10, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/8Wu;->A0A:LX/8Wu;

    const-string v1, "MCDAttachmentTypeImage"

    const/4 v0, 0x2

    new-instance v9, LX/8Wu;

    invoke-direct {v9, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/8Wu;->A07:LX/8Wu;

    const-string v1, "MCDAttachmentTypeAnimatedImage"

    const/4 v0, 0x3

    new-instance v8, LX/8Wu;

    invoke-direct {v8, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/8Wu;->A02:LX/8Wu;

    const-string v1, "MCDAttachmentTypeVideo"

    const/4 v0, 0x4

    new-instance v7, LX/8Wu;

    invoke-direct {v7, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/8Wu;->A0C:LX/8Wu;

    const-string v1, "MCDAttachmentTypeAudio"

    const/4 v0, 0x5

    new-instance v6, LX/8Wu;

    invoke-direct {v6, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/8Wu;->A03:LX/8Wu;

    const-string v1, "MCDAttachmentTypeFile"

    const/4 v0, 0x6

    new-instance v5, LX/8Wu;

    invoke-direct {v5, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/8Wu;->A06:LX/8Wu;

    const-string v1, "MCDAttachmentTypeXMA"

    const/4 v0, 0x7

    new-instance v4, LX/8Wu;

    invoke-direct {v4, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/8Wu;->A0D:LX/8Wu;

    const-string v1, "MCDAttachmentTypeEphemeralImage"

    const/16 v0, 0x8

    new-instance v3, LX/8Wu;

    invoke-direct {v3, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/8Wu;->A04:LX/8Wu;

    const-string v1, "MCDAttachmentTypeEphemeralVideo"

    const/16 v0, 0x9

    new-instance v2, LX/8Wu;

    invoke-direct {v2, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/8Wu;->A05:LX/8Wu;

    const-string v12, "MCDAttachmentTypeSelfieSticker"

    const/16 v1, 0xa

    new-instance v19, LX/8Wu;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v1, v1}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    const-string v12, "MCDAttachmentTypeJSON"

    const/16 v1, 0xb

    new-instance v18, LX/8Wu;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v1, v1}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    const-string v12, "MCDAttachmentTypeSoundBite"

    const/16 v1, 0xc

    new-instance v17, LX/8Wu;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1, v1}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    const-string v12, "MCDAttachmentTypeCatalogItem"

    const/16 v1, 0xd

    new-instance v16, LX/8Wu;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1, v1}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    const-string v1, "MCDAttachmentTypePowerUp"

    const/16 v0, 0xe

    new-instance v15, LX/8Wu;

    invoke-direct {v15, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/8Wu;->A09:LX/8Wu;

    const-string v1, "MCDAttachmentTypeThirdPartySticker"

    const/16 v0, 0xf

    new-instance v14, LX/8Wu;

    invoke-direct {v14, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/8Wu;->A0B:LX/8Wu;

    const-string v1, "MCDAttachmentTypeBroadcastChannelPromptSubmission"

    const/16 v0, 0x10

    new-instance v13, LX/8Wu;

    invoke-direct {v13, v1, v0, v0}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    const-string v12, "MCDAttachmentTypeMessageHistory"

    const/16 v1, 0x11

    new-instance v0, LX/8Wu;

    invoke-direct {v0, v12, v1, v1}, LX/8Wu;-><init>(Ljava/lang/String;II)V

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v12, v10

    filled-new-array/range {v11 .. v28}, [LX/8Wu;

    move-result-object v1

    sput-object v1, LX/8Wu;->A01:[LX/8Wu;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8Wu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/8Wu;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/8Wu;
    .locals 4

    sget-object v0, LX/8Wu;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/8Wu;

    iget v1, v0, LX/8Wu;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/8Wu;

    if-nez v2, :cond_1

    sget-object v2, LX/8Wu;->A08:LX/8Wu;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/8Wu;
    .locals 1

    const-class v0, LX/8Wu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Wu;

    return-object v0
.end method

.method public static values()[LX/8Wu;
    .locals 1

    sget-object v0, LX/8Wu;->A01:[LX/8Wu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Wu;

    return-object v0
.end method
