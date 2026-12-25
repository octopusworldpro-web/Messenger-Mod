.class public final enum LX/WlF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlF;

.field public static final enum A02:LX/WlF;

.field public static final enum A03:LX/WlF;

.field public static final enum A04:LX/WlF;

.field public static final enum A05:LX/WlF;

.field public static final enum A06:LX/WlF;

.field public static final enum A07:LX/WlF;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v2, "INT"

    const/4 v1, 0x0

    new-instance v18, LX/WlF;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v2, "FLOAT"

    const/4 v1, 0x1

    new-instance v17, LX/WlF;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v2, "STRING"

    const/4 v1, 0x2

    new-instance v16, LX/WlF;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "BINARY"

    const/4 v0, 0x3

    new-instance v15, LX/WlF;

    invoke-direct {v15, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "INT_LIST"

    const/4 v0, 0x4

    new-instance v14, LX/WlF;

    invoke-direct {v14, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "FLOAT_LIST"

    const/4 v0, 0x5

    new-instance v13, LX/WlF;

    invoke-direct {v13, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "STRING_LIST"

    const/4 v0, 0x6

    new-instance v12, LX/WlF;

    invoke-direct {v12, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "BINARY_LIST"

    const/4 v0, 0x7

    new-instance v11, LX/WlF;

    invoke-direct {v11, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "MAPPED_INT"

    const/16 v0, 0x8

    new-instance v10, LX/WlF;

    invoke-direct {v10, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/WlF;->A04:LX/WlF;

    const-string v1, "MAPPED_FLOAT"

    const/16 v0, 0x9

    new-instance v9, LX/WlF;

    invoke-direct {v9, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/WlF;->A02:LX/WlF;

    const-string v1, "MAPPED_STRING"

    const/16 v0, 0xa

    new-instance v8, LX/WlF;

    invoke-direct {v8, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/WlF;->A06:LX/WlF;

    const-string v1, "MAPPED_BINARY"

    const/16 v0, 0xb

    new-instance v7, LX/WlF;

    invoke-direct {v7, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v1, "MAPPED_INT_LIST"

    const/16 v0, 0xc

    new-instance v6, LX/WlF;

    invoke-direct {v6, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/WlF;->A05:LX/WlF;

    const-string v1, "MAPPED_FLOAT_LIST"

    const/16 v0, 0xd

    new-instance v5, LX/WlF;

    invoke-direct {v5, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/WlF;->A03:LX/WlF;

    const-string v1, "MAPPED_STRING_LIST"

    const/16 v0, 0xe

    new-instance v4, LX/WlF;

    invoke-direct {v4, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/WlF;->A07:LX/WlF;

    const-string v1, "MAPPED_BINARY_LIST"

    const/16 v0, 0xf

    new-instance v3, LX/WlF;

    invoke-direct {v3, v1, v0, v0}, LX/WlF;-><init>(Ljava/lang/String;II)V

    const-string v2, "MAPPED_INT_TO_FLOAT_MAP"

    const/16 v1, 0x10

    new-instance v0, LX/WlF;

    invoke-direct {v0, v2, v1, v1}, LX/WlF;-><init>(Ljava/lang/String;II)V

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v17

    filled-new-array/range {v18 .. v34}, [LX/WlF;

    move-result-object v0

    sput-object v0, LX/WlF;->A01:[LX/WlF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlF;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlF;
    .locals 1

    const-class v0, LX/WlF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlF;

    return-object v0
.end method

.method public static values()[LX/WlF;
    .locals 1

    sget-object v0, LX/WlF;->A01:[LX/WlF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlF;

    return-object v0
.end method
