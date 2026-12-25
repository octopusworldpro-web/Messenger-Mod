.class public final enum LX/4Uq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4Uq;

.field public static final enum A03:LX/4Uq;

.field public static final enum A04:LX/4Uq;

.field public static final enum A05:LX/4Uq;

.field public static final enum A06:LX/4Uq;

.field public static final enum A07:LX/4Uq;

.field public static final enum A08:LX/4Uq;

.field public static final enum A09:LX/4Uq;

.field public static final enum A0A:LX/4Uq;

.field public static final enum A0B:LX/4Uq;

.field public static final enum A0C:LX/4Uq;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v0, "RESERVED"

    const/4 v5, 0x0

    new-instance v11, LX/4Uq;

    invoke-direct {v11, v0, v5, v5}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/4Uq;->A0A:LX/4Uq;

    const-string v1, "IMAGE"

    const/4 v0, 0x1

    new-instance v10, LX/4Uq;

    invoke-direct {v10, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/4Uq;->A08:LX/4Uq;

    const-string v1, "VIDEO"

    const/4 v0, 0x2

    new-instance v9, LX/4Uq;

    invoke-direct {v9, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/4Uq;->A0B:LX/4Uq;

    const-string v1, "GRAPHQL"

    const/4 v0, 0x3

    new-instance v8, LX/4Uq;

    invoke-direct {v8, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/4Uq;->A07:LX/4Uq;

    const-string v1, "API"

    const/4 v0, 0x4

    new-instance v7, LX/4Uq;

    invoke-direct {v7, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/4Uq;->A04:LX/4Uq;

    const-string v1, "ANALYTICS"

    const/4 v0, 0x5

    new-instance v6, LX/4Uq;

    invoke-direct {v6, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/4Uq;->A03:LX/4Uq;

    const-string v2, "DO_NOT_USE"

    const/4 v1, 0x6

    new-instance v19, LX/4Uq;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    const-string v1, "CRITICAL_API"

    const/4 v0, 0x7

    new-instance v12, LX/4Uq;

    invoke-direct {v12, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/4Uq;->A06:LX/4Uq;

    const-string v2, "MEDIA_UPLOAD"

    const/16 v1, 0x8

    new-instance v18, LX/4Uq;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    const-string v2, "VIDEO_CALL"

    const/16 v1, 0x9

    new-instance v17, LX/4Uq;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    const-string v2, "IMAGE_THUMBNAIL"

    const/16 v1, 0xa

    new-instance v16, LX/4Uq;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    const-string v1, "VIDEO_COVER_IMAGE"

    const/16 v0, 0xb

    new-instance v15, LX/4Uq;

    invoke-direct {v15, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/4Uq;->A0C:LX/4Uq;

    const-string v1, "AUDIO"

    const/16 v0, 0xc

    new-instance v14, LX/4Uq;

    invoke-direct {v14, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/4Uq;->A05:LX/4Uq;

    const-string v1, "DOCUMENT"

    const/16 v0, 0xd

    new-instance v13, LX/4Uq;

    invoke-direct {v13, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    const-string v1, "OHAI"

    const/16 v0, 0xe

    new-instance v4, LX/4Uq;

    invoke-direct {v4, v1, v0, v0}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xf

    const/16 v2, 0xff

    const-string v1, "OTHER"

    new-instance v0, LX/4Uq;

    invoke-direct {v0, v1, v3, v2}, LX/4Uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/4Uq;->A09:LX/4Uq;

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    move-object v12, v11

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    filled-new-array/range {v12 .. v27}, [LX/4Uq;

    move-result-object v1

    sput-object v1, LX/4Uq;->A02:[LX/4Uq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4Uq;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/4Uq;->A00:Ljava/util/Map;

    invoke-static {}, LX/4Uq;->values()[LX/4Uq;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/4Uq;->A00:Ljava/util/Map;

    iget v0, v2, LX/4Uq;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/4Uq;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4Uq;
    .locals 1

    const-class v0, LX/4Uq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4Uq;

    return-object v0
.end method

.method public static values()[LX/4Uq;
    .locals 1

    sget-object v0, LX/4Uq;->A02:[LX/4Uq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4Uq;

    return-object v0
.end method
