.class public final enum LX/6i5;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/6i5;

.field public static final enum A02:LX/6i5;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v0, "TTL_OFF"

    const/4 v5, 0x0

    new-instance v10, LX/6i5;

    invoke-direct {v10, v0, v5, v5}, LX/6i5;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/6i5;->A02:LX/6i5;

    const-string v2, "TTL_ON_UNKNOWN"

    const/4 v1, 0x1

    new-instance v20, LX/6i5;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    const/16 v2, 0x7530

    const-string v1, "TTL_30SECONDS"

    new-instance v19, LX/6i5;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    const v2, 0xea60

    const-string v1, "TTL_1MINUTE"

    new-instance v18, LX/6i5;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x4

    const v2, 0x2bf20

    const-string v1, "TTL_3MINUTES"

    new-instance v17, LX/6i5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x5

    const v2, 0x493e0

    const-string v1, "TTL_5MINUTES"

    new-instance v16, LX/6i5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const v1, 0x927c0

    const-string v0, "TTL_10MINUTES"

    new-instance v15, LX/6i5;

    invoke-direct {v15, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    const v1, 0xdbba0

    const-string v0, "TTL_15MINUTES"

    new-instance v14, LX/6i5;

    invoke-direct {v14, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x8

    const v1, 0x1b7740

    const-string v0, "TTL_30MINUTES"

    new-instance v13, LX/6i5;

    invoke-direct {v13, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x9

    const v1, 0x36ee80

    const-string v0, "TTL_1HOUR"

    new-instance v12, LX/6i5;

    invoke-direct {v12, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xa

    const v1, 0x6ddd00

    const-string v0, "TTL_2HOURS"

    new-instance v11, LX/6i5;

    invoke-direct {v11, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xb

    const v1, 0xdbba00

    const-string v0, "TTL_4HOURS"

    new-instance v9, LX/6i5;

    invoke-direct {v9, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xc

    const v1, 0x1b77400

    const-string v0, "TTL_8HOURS"

    new-instance v8, LX/6i5;

    invoke-direct {v8, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xd

    const v1, 0x2932e00

    const-string v0, "TTL_12HOURS"

    new-instance v7, LX/6i5;

    invoke-direct {v7, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xe

    const v1, 0x5265c00

    const-string v0, "TTL_24HOURS"

    new-instance v6, LX/6i5;

    invoke-direct {v6, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xf

    const v1, 0x7b98a00

    const-string v0, "TTL_36HOURS"

    new-instance v4, LX/6i5;

    invoke-direct {v4, v0, v2, v1}, LX/6i5;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x10

    const v2, 0xf731400

    const-string v1, "TTL_72HOURS"

    new-instance v0, LX/6i5;

    invoke-direct {v0, v1, v3, v2}, LX/6i5;-><init>(Ljava/lang/String;II)V

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v19, v10

    filled-new-array/range {v19 .. v35}, [LX/6i5;

    move-result-object v0

    sput-object v0, LX/6i5;->A01:[LX/6i5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/6i5;->A00:Ljava/util/Map;

    invoke-static {}, LX/6i5;->values()[LX/6i5;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/6i5;->A00:Ljava/util/Map;

    iget v0, v2, LX/6i5;->value:I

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

    iput p3, p0, LX/6i5;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6i5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/6i5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6i5;

    return-object v0
.end method

.method public static values()[LX/6i5;
    .locals 1

    sget-object v0, LX/6i5;->A01:[LX/6i5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6i5;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/6i5;->value:I

    return v0
.end method
