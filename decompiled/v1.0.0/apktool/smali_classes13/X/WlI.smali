.class public final enum LX/WlI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlI;

.field public static final enum A02:LX/WlI;

.field public static final enum A03:LX/WlI;

.field public static final enum A04:LX/WlI;

.field public static final enum A05:LX/WlI;

.field public static final enum A06:LX/WlI;

.field public static final enum A07:LX/WlI;

.field public static final enum A08:LX/WlI;


# instance fields
.field public final jniCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v1, "UINT8"

    const/4 v0, 0x0

    new-instance v6, LX/WlI;

    invoke-direct {v6, v1, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/WlI;->A08:LX/WlI;

    const-string v1, "INT8"

    const/4 v0, 0x1

    new-instance v5, LX/WlI;

    invoke-direct {v5, v1, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/WlI;->A07:LX/WlI;

    const-string v2, "INT16"

    const/4 v1, 0x2

    new-instance v24, LX/WlI;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v1, "INT32"

    const/4 v0, 0x3

    new-instance v7, LX/WlI;

    invoke-direct {v7, v1, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/WlI;->A05:LX/WlI;

    const-string v1, "INT64"

    const/4 v0, 0x4

    new-instance v4, LX/WlI;

    invoke-direct {v4, v1, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/WlI;->A06:LX/WlI;

    const-string v1, "HALF"

    const/4 v0, 0x5

    new-instance v3, LX/WlI;

    invoke-direct {v3, v1, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/WlI;->A04:LX/WlI;

    const-string v1, "FLOAT"

    const/4 v0, 0x6

    new-instance v2, LX/WlI;

    invoke-direct {v2, v1, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/WlI;->A03:LX/WlI;

    const-string v8, "DOUBLE"

    const/4 v0, 0x7

    new-instance v1, LX/WlI;

    invoke-direct {v1, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/WlI;->A02:LX/WlI;

    const-string v9, "COMPLEX_HALF"

    const/16 v8, 0x8

    new-instance v23, LX/WlI;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "COMPLEX_FLOAT"

    const/16 v8, 0x9

    new-instance v22, LX/WlI;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "COMPLEX_DOUBLE"

    const/16 v8, 0xa

    new-instance v21, LX/WlI;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "BOOL"

    const/16 v8, 0xb

    new-instance v20, LX/WlI;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "QINT8"

    const/16 v8, 0xc

    new-instance v19, LX/WlI;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "QUINT8"

    const/16 v8, 0xd

    new-instance v18, LX/WlI;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "QINT32"

    const/16 v8, 0xe

    new-instance v17, LX/WlI;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v9, "BFLOAT16"

    const/16 v8, 0xf

    new-instance v16, LX/WlI;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v8, v8}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v8, "QINT4X2"

    const/16 v0, 0x10

    new-instance v15, LX/WlI;

    invoke-direct {v15, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v8, "QINT2X4"

    const/16 v0, 0x11

    new-instance v14, LX/WlI;

    invoke-direct {v14, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v8, "BITS1X8"

    const/16 v0, 0x12

    new-instance v13, LX/WlI;

    invoke-direct {v13, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v8, "BITS2X4"

    const/16 v0, 0x13

    new-instance v12, LX/WlI;

    invoke-direct {v12, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v8, "BITS4X2"

    const/16 v0, 0x14

    new-instance v11, LX/WlI;

    invoke-direct {v11, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const-string v8, "BITS8"

    const/16 v0, 0x15

    new-instance v10, LX/WlI;

    invoke-direct {v10, v8, v0, v0}, LX/WlI;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x16

    const-string v8, "BITS16"

    new-instance v0, LX/WlI;

    invoke-direct {v0, v8, v9, v9}, LX/WlI;-><init>(Ljava/lang/String;II)V

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v24

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    filled-new-array/range {v20 .. v42}, [LX/WlI;

    move-result-object v0

    sput-object v0, LX/WlI;->A01:[LX/WlI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlI;->jniCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlI;
    .locals 1

    const-class v0, LX/WlI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlI;

    return-object v0
.end method

.method public static values()[LX/WlI;
    .locals 1

    sget-object v0, LX/WlI;->A01:[LX/WlI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlI;

    return-object v0
.end method
