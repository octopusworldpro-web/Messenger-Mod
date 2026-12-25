.class public enum LX/ZuS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/ZuS;

.field public static final enum A01:LX/ZuS;

.field public static final enum A02:LX/ZuS;

.field public static final enum A03:LX/ZuS;


# instance fields
.field public final javaType:LX/ZuE;

.field public final wireType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    sget-object v2, LX/ZuE;->A03:LX/ZuE;

    const-string v1, "DOUBLE"

    const/4 v9, 0x0

    const/4 v6, 0x1

    new-instance v21, LX/ZuS;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v9, v6}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    sget-object v2, LX/ZuE;->A05:LX/ZuE;

    const-string v1, "FLOAT"

    const/4 v5, 0x5

    new-instance v20, LX/ZuS;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v6, v5}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    sget-object v11, LX/ZuE;->A07:LX/ZuE;

    const-string v1, "INT64"

    const/4 v4, 0x2

    new-instance v19, LX/ZuS;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v1, v4, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v1, "UINT64"

    const/4 v2, 0x3

    new-instance v18, LX/ZuS;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v1, v2, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    sget-object v1, LX/ZuE;->A06:LX/ZuE;

    const-string v7, "INT32"

    const/4 v3, 0x4

    new-instance v17, LX/ZuS;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v7, v3, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v3, "FIXED64"

    new-instance v16, LX/ZuS;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v3, v5, v6}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v3, "FIXED32"

    const/4 v0, 0x6

    new-instance v15, LX/ZuS;

    invoke-direct {v15, v1, v3, v0, v5}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    sget-object v5, LX/ZuE;->A01:LX/ZuE;

    const-string v3, "BOOL"

    const/4 v0, 0x7

    new-instance v14, LX/ZuS;

    invoke-direct {v14, v5, v3, v0, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    sget-object v0, LX/ZuE;->A09:LX/ZuE;

    new-instance v13, LX/Zj5;

    invoke-direct {v13, v0, v9}, LX/Zj5;-><init>(LX/ZuE;I)V

    sput-object v13, LX/ZuS;->A03:LX/ZuS;

    sget-object v0, LX/ZuE;->A08:LX/ZuE;

    const/4 v3, 0x1

    new-instance v12, LX/Zj5;

    invoke-direct {v12, v0, v6}, LX/Zj5;-><init>(LX/ZuE;I)V

    sput-object v12, LX/ZuS;->A01:LX/ZuS;

    new-instance v10, LX/Zj5;

    invoke-direct {v10, v0, v4}, LX/Zj5;-><init>(LX/ZuE;I)V

    sput-object v10, LX/ZuS;->A02:LX/ZuS;

    sget-object v0, LX/ZuE;->A02:LX/ZuE;

    new-instance v8, LX/Zj5;

    invoke-direct {v8, v0, v2}, LX/Zj5;-><init>(LX/ZuE;I)V

    const-string v2, "UINT32"

    const/16 v0, 0xc

    new-instance v7, LX/ZuS;

    invoke-direct {v7, v1, v2, v0, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    sget-object v4, LX/ZuE;->A04:LX/ZuE;

    const-string v2, "ENUM"

    const/16 v0, 0xd

    new-instance v6, LX/ZuS;

    invoke-direct {v6, v4, v2, v0, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v4, "SFIXED32"

    const/16 v2, 0xe

    const/4 v0, 0x5

    new-instance v5, LX/ZuS;

    invoke-direct {v5, v1, v4, v2, v0}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v2, "SFIXED64"

    const/16 v0, 0xf

    new-instance v4, LX/ZuS;

    invoke-direct {v4, v11, v2, v0, v3}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v2, "SINT32"

    const/16 v0, 0x10

    new-instance v3, LX/ZuS;

    invoke-direct {v3, v1, v2, v0, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    const-string v2, "SINT64"

    const/16 v1, 0x11

    new-instance v0, LX/ZuS;

    invoke-direct {v0, v11, v2, v1, v9}, LX/ZuS;-><init>(LX/ZuE;Ljava/lang/String;II)V

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    filled-new-array/range {v21 .. v38}, [LX/ZuS;

    move-result-object v0

    sput-object v0, LX/ZuS;->A00:[LX/ZuS;

    return-void
.end method

.method public constructor <init>(LX/ZuE;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "javaType",
            "wireType"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/ZuS;->javaType:LX/ZuE;

    iput p4, p0, LX/ZuS;->wireType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuS;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/ZuS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuS;

    return-object v0
.end method

.method public static values()[LX/ZuS;
    .locals 1

    sget-object v0, LX/ZuS;->A00:[LX/ZuS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuS;

    return-object v0
.end method
