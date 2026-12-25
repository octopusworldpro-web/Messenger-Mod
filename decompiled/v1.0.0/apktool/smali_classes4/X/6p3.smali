.class public final enum LX/6p3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/6p3;

.field public static final enum A03:LX/6p3;

.field public static final enum A04:LX/6p3;

.field public static final enum A05:LX/6p3;

.field public static final enum A06:LX/6p3;

.field public static final enum A07:LX/6p3;

.field public static final enum A08:LX/6p3;

.field public static final enum A09:LX/6p3;

.field public static final enum A0A:LX/6p3;

.field public static final enum A0B:LX/6p3;

.field public static final enum A0C:LX/6p3;

.field public static final enum A0D:LX/6p3;

.field public static final enum A0E:LX/6p3;

.field public static final enum A0F:LX/6p3;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const-string v1, "CSAM_BLOCK_ACCESS"

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v25, LX/6p3;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v4}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/6p3;->A03:LX/6p3;

    const-string v1, "CSAM_COMPOSER_BLOCK"

    const/4 v2, 0x2

    new-instance v24, LX/6p3;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v2}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const-string v1, "DISABLE_DOWNLOADS"

    const/4 v4, 0x4

    new-instance v23, LX/6p3;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2, v4}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const-string v2, "DISABLE_FORWARDING"

    const/4 v1, 0x3

    const/16 v5, 0x8

    new-instance v22, LX/6p3;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v5}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const-string v1, "CSAM_DISABLE_ADDING_RISKY_USERS"

    const/16 v6, 0x10

    new-instance v21, LX/6p3;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v6}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x5

    const/16 v2, 0x20

    const-string v1, "CSAM_EDUCATE"

    new-instance v20, LX/6p3;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x6

    const/16 v2, 0x40

    const-string v1, "CSAM_EDUCATE_REPORT_UPSELL"

    new-instance v19, LX/6p3;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x7

    const/16 v2, 0x80

    const-string v1, "PROACTIVE_WARNING_IIC"

    new-instance v18, LX/6p3;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2}, LX/6p3;-><init>(Ljava/lang/String;II)V

    const-string v2, "CSAM_BLOCK_ACCESS_THREAD_NAME_BYSTANDER"

    const/16 v1, 0x100

    new-instance v17, LX/6p3;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v5, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/6p3;->A06:LX/6p3;

    const/16 v2, 0x9

    const/16 v1, 0x200

    const-string v0, "CSAM_BLOCK_ACCESS_THREAD_NAME_UPLOADER"

    new-instance v14, LX/6p3;

    invoke-direct {v14, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/6p3;->A07:LX/6p3;

    const/16 v2, 0xa

    const/16 v1, 0x400

    const-string v0, "CSAM_BLOCK_ACCESS_THREAD_PHOTO_BYSTANDER"

    new-instance v13, LX/6p3;

    invoke-direct {v13, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/6p3;->A08:LX/6p3;

    const/16 v2, 0xb

    const/16 v1, 0x800

    const-string v0, "CSAM_BLOCK_ACCESS_THREAD_PHOTO_UPLOADER"

    new-instance v12, LX/6p3;

    invoke-direct {v12, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/6p3;->A09:LX/6p3;

    const/16 v2, 0xc

    const/16 v1, 0x1000

    const-string v0, "CSAM_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_BYSTANDER"

    new-instance v11, LX/6p3;

    invoke-direct {v11, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/6p3;->A04:LX/6p3;

    const/16 v2, 0xd

    const/16 v1, 0x2000

    const-string v0, "CSAM_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_UPLOADER"

    new-instance v10, LX/6p3;

    invoke-direct {v10, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/6p3;->A05:LX/6p3;

    const/16 v2, 0xe

    const/16 v1, 0x4000

    const-string v0, "DOI_BLOCK_ACCESS_THREAD_NAME_BYSTANDER"

    new-instance v9, LX/6p3;

    invoke-direct {v9, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/6p3;->A0C:LX/6p3;

    const/16 v2, 0xf

    const v1, 0x8000

    const-string v0, "DOI_BLOCK_ACCESS_THREAD_NAME_UPLOADER"

    new-instance v8, LX/6p3;

    invoke-direct {v8, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/6p3;->A0D:LX/6p3;

    const-string v1, "DOI_BLOCK_ACCESS_THREAD_PHOTO_BYSTANDER"

    const/high16 v0, 0x10000

    new-instance v7, LX/6p3;

    invoke-direct {v7, v1, v6, v0}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/6p3;->A0E:LX/6p3;

    const/16 v2, 0x11

    const/high16 v1, 0x20000

    const-string v0, "DOI_BLOCK_ACCESS_THREAD_PHOTO_UPLOADER"

    new-instance v5, LX/6p3;

    invoke-direct {v5, v0, v2, v1}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/6p3;->A0F:LX/6p3;

    const/16 v0, 0x12

    const/high16 v2, 0x40000

    const-string v1, "DOI_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_BYSTANDER"

    new-instance v4, LX/6p3;

    invoke-direct {v4, v1, v0, v2}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/6p3;->A0A:LX/6p3;

    const/16 v1, 0x13

    const/high16 v16, 0x80000

    const-string v0, "DOI_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_UPLOADER"

    new-instance v15, LX/6p3;

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/6p3;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/6p3;->A0B:LX/6p3;

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v15

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    filled-new-array/range {v25 .. v44}, [LX/6p3;

    move-result-object v1

    sput-object v1, LX/6p3;->A02:[LX/6p3;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6p3;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/6p3;->values()[LX/6p3;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget v0, v1, LX/6p3;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/6p3;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/6p3;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6p3;
    .locals 1

    const-class v0, LX/6p3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6p3;

    return-object v0
.end method

.method public static values()[LX/6p3;
    .locals 1

    sget-object v0, LX/6p3;->A02:[LX/6p3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6p3;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/6p3;->A06:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A07:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A08:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A09:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A04:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A05:LX/6p3;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/6p3;->A0C:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A0D:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A0E:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A0F:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A0A:LX/6p3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6p3;->A0B:LX/6p3;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
