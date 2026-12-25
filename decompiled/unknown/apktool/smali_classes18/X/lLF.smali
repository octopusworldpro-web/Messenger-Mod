.class public final enum LX/lLF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLF;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, -0x1

    const-string v1, "NONE"

    const/4 v2, 0x0

    new-instance v16, LX/lLF;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v3}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "CLEAR_ALL"

    const/4 v1, 0x1

    new-instance v15, LX/lLF;

    invoke-direct {v15, v0, v1, v2}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "CLEAR_HERO_POOL"

    const/4 v2, 0x2

    new-instance v14, LX/lLF;

    invoke-direct {v14, v0, v2, v1}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "CLEAR_WARMUP_POOL"

    const/4 v1, 0x3

    new-instance v13, LX/lLF;

    invoke-direct {v13, v0, v1, v2}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "CLEAR_CODEC_POOL"

    const/4 v2, 0x4

    new-instance v12, LX/lLF;

    invoke-direct {v12, v0, v2, v1}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_2"

    const/4 v1, 0x5

    new-instance v11, LX/lLF;

    invoke-direct {v11, v0, v1, v2}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_1"

    const/4 v2, 0x6

    new-instance v10, LX/lLF;

    invoke-direct {v10, v0, v2, v1}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_2_CLEAR_WARM_UP"

    const/4 v1, 0x7

    new-instance v9, LX/lLF;

    invoke-direct {v9, v0, v1, v2}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_1_CLEAR_WARM_UP"

    const/16 v2, 0x8

    new-instance v8, LX/lLF;

    invoke-direct {v8, v0, v2, v1}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "CLEAR_WARM_UP_AND_CODEC_POOL"

    const/16 v1, 0x9

    new-instance v7, LX/lLF;

    invoke-direct {v7, v0, v1, v2}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_2_CLEAR_WARM_UP_AND_CODEC_POOL"

    const/16 v2, 0xa

    new-instance v6, LX/lLF;

    invoke-direct {v6, v0, v2, v1}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_1_CLEAR_WARM_UP_AND_CODEC_POOL"

    const/16 v1, 0xb

    new-instance v5, LX/lLF;

    invoke-direct {v5, v0, v1, v2}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v0, "TRIM_HERO_POOL_2_CLEAR_CODEC_POOL"

    const/16 v4, 0xc

    new-instance v3, LX/lLF;

    invoke-direct {v3, v0, v4, v1}, LX/lLF;-><init>(Ljava/lang/String;II)V

    const-string v2, "TRIM_HERO_POOL_1_CLEAR_CODEC_POOL"

    const/16 v1, 0xd

    new-instance v0, LX/lLF;

    invoke-direct {v0, v2, v1, v4}, LX/lLF;-><init>(Ljava/lang/String;II)V

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/lLF;

    move-result-object v0

    sput-object v0, LX/lLF;->A01:[LX/lLF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lLF;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLF;
    .locals 1

    const-class v0, LX/lLF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLF;

    return-object v0
.end method

.method public static values()[LX/lLF;
    .locals 1

    sget-object v0, LX/lLF;->A01:[LX/lLF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLF;

    return-object v0
.end method
