.class public enum LX/Zql;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zql;

.field public static final enum A01:LX/Ywm;

.field public static final enum A02:LX/Ywn;

.field public static final enum A03:LX/Ywo;


# instance fields
.field public final a:LX/Zqf;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    sget-object v2, LX/Zqf;->A04:LX/Zqf;

    const-string v1, "DOUBLE"

    const/4 v14, 0x0

    const/4 v5, 0x1

    new-instance v20, LX/Zql;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v14, v5}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    sget-object v2, LX/Zqf;->A03:LX/Zqf;

    const-string v1, "FLOAT"

    const/4 v4, 0x5

    new-instance v19, LX/Zql;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v5, v4}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    sget-object v13, LX/Zqf;->A02:LX/Zqf;

    const-string v2, "INT64"

    const/4 v1, 0x2

    new-instance v18, LX/Zql;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v2, "UINT64"

    const/4 v1, 0x3

    new-instance v17, LX/Zql;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    sget-object v2, LX/Zqf;->A01:LX/Zqf;

    const-string v3, "INT32"

    const/4 v1, 0x4

    new-instance v16, LX/Zql;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v1, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v0, "FIXED64"

    new-instance v15, LX/Zql;

    invoke-direct {v15, v13, v0, v4, v5}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v1, "FIXED32"

    const/4 v0, 0x6

    new-instance v12, LX/Zql;

    invoke-direct {v12, v2, v1, v0, v4}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    sget-object v3, LX/Zqf;->A05:LX/Zqf;

    const-string v1, "BOOL"

    const/4 v0, 0x7

    new-instance v11, LX/Zql;

    invoke-direct {v11, v3, v1, v0, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    new-instance v28, LX/Ywm;

    invoke-direct/range {v28 .. v28}, LX/Ywm;-><init>()V

    sput-object v28, LX/Zql;->A01:LX/Ywm;

    sget-object v0, LX/Zqf;->A09:LX/Zqf;

    new-instance v10, LX/Ywn;

    invoke-direct {v10, v0}, LX/Ywn;-><init>(LX/Zqf;)V

    sput-object v10, LX/Zql;->A02:LX/Ywn;

    new-instance v9, LX/Ywo;

    invoke-direct {v9, v0}, LX/Ywo;-><init>(LX/Zqf;)V

    sput-object v9, LX/Zql;->A03:LX/Ywo;

    sget-object v0, LX/Zqf;->A07:LX/Zqf;

    new-instance v8, LX/Ywp;

    invoke-direct {v8, v0}, LX/Ywp;-><init>(LX/Zqf;)V

    const-string v1, "UINT32"

    const/16 v0, 0xc

    new-instance v7, LX/Zql;

    invoke-direct {v7, v2, v1, v0, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    sget-object v3, LX/Zqf;->A08:LX/Zqf;

    const-string v1, "ENUM"

    const/16 v0, 0xd

    new-instance v6, LX/Zql;

    invoke-direct {v6, v3, v1, v0, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v3, "SFIXED32"

    const/16 v1, 0xe

    new-instance v5, LX/Zql;

    invoke-direct {v5, v2, v3, v1, v4}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v3, "SFIXED64"

    const/16 v1, 0xf

    const/4 v0, 0x1

    new-instance v4, LX/Zql;

    invoke-direct {v4, v13, v3, v1, v0}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v1, "SINT32"

    const/16 v0, 0x10

    new-instance v3, LX/Zql;

    invoke-direct {v3, v2, v1, v0, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    const-string v2, "SINT64"

    const/16 v1, 0x11

    new-instance v0, LX/Zql;

    invoke-direct {v0, v13, v2, v1, v14}, LX/Zql;-><init>(LX/Zqf;Ljava/lang/String;II)V

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    filled-new-array/range {v20 .. v37}, [LX/Zql;

    move-result-object v0

    sput-object v0, LX/Zql;->A00:[LX/Zql;

    return-void
.end method

.method public constructor <init>(LX/Zqf;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Zql;->a:LX/Zqf;

    iput p4, p0, LX/Zql;->b:I

    return-void
.end method

.method public static values()[LX/Zql;
    .locals 1

    sget-object v0, LX/Zql;->A00:[LX/Zql;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zql;

    return-object v0
.end method
