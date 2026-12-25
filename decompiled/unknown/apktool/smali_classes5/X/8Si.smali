.class public final enum LX/8Si;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/8Si;

.field public static final enum A01:LX/8Si;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v4, 0x0

    const-wide/16 v2, 0x3e9

    const-string v1, "LEGACY_TIER_1"

    new-instance v18, LX/8Si;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2, v3}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x3ea

    const-string v1, "LEGACY_TIER_2"

    new-instance v17, LX/8Si;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2, v3}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x2

    const-wide/16 v2, 0x1

    const-string v1, "PRODUCT_TIER_1"

    new-instance v16, LX/8Si;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v2, v3}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/16 v1, 0x2

    const-string v0, "PRODUCT_TIER_2"

    new-instance v5, LX/8Si;

    invoke-direct {v5, v0, v3, v1, v2}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/8Si;->A01:LX/8Si;

    const/4 v3, 0x4

    const-wide/16 v1, 0x3

    const-string v0, "PRODUCT_TIER_3"

    new-instance v10, LX/8Si;

    invoke-direct {v10, v0, v3, v1, v2}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide/16 v1, 0x4

    const-string v0, "PRODUCT_TIER_4"

    new-instance v8, LX/8Si;

    invoke-direct {v8, v0, v3, v1, v2}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x6

    const-wide/16 v0, 0x5

    const-string v2, "PRODUCT_TIER_5"

    new-instance v6, LX/8Si;

    invoke-direct {v6, v2, v3, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x7

    const-wide/16 v0, 0x6

    const-string v2, "PRODUCT_TIER_6"

    new-instance v4, LX/8Si;

    invoke-direct {v4, v2, v3, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x8

    const-wide/16 v0, 0x7

    const-string v2, "PRODUCT_TIER_7"

    new-instance v3, LX/8Si;

    invoke-direct {v3, v2, v7, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0x9

    const-wide/16 v0, 0x8

    const-string v7, "PRODUCT_TIER_8"

    new-instance v2, LX/8Si;

    invoke-direct {v2, v7, v9, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0xa

    const-wide/16 v0, 0x9

    const-string v9, "PRODUCT_TIER_9"

    new-instance v7, LX/8Si;

    invoke-direct {v7, v9, v11, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xb

    const-wide/16 v0, 0xa

    const-string v11, "PRODUCT_TIER_10"

    new-instance v9, LX/8Si;

    invoke-direct {v9, v11, v12, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xc

    const-wide/16 v0, 0x15

    const-string v12, "PRODUCT_TIER_1_5_FOR_MUSE_PRO"

    new-instance v11, LX/8Si;

    invoke-direct {v11, v12, v13, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0xd

    const-wide/16 v0, 0x65

    const-string v12, "COMPLIMENTARY_TIER_1"

    new-instance v13, LX/8Si;

    invoke-direct {v13, v12, v14, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0xe

    const-wide/16 v0, 0x68

    const-string v14, "COMPLIMENTARY_TIER_4"

    new-instance v12, LX/8Si;

    invoke-direct {v12, v14, v15, v0, v1}, LX/8Si;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    filled-new-array/range {v18 .. v32}, [LX/8Si;

    move-result-object v0

    sput-object v0, LX/8Si;->A00:[LX/8Si;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/8Si;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8Si;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/8Si;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Si;

    return-object v0
.end method

.method public static values()[LX/8Si;
    .locals 1

    sget-object v0, LX/8Si;->A00:[LX/8Si;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Si;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/8Si;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
