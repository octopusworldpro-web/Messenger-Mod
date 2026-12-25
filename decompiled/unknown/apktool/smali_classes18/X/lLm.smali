.class public final enum LX/lLm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/lLm;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const-string v1, "PENDING_SENDER_MANUAL_REVIEW"

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-instance v21, LX/lLm;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v5, v3}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v1, "PENDING_SENDER_VERIFICATION"

    const/4 v2, 0x2

    new-instance v20, LX/lLm;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v1, "CANCELED_SENDER_RISK"

    const/4 v3, 0x3

    new-instance v19, LX/lLm;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2, v3}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v1, "PENDING_RECIPIENT_NUX"

    const/4 v2, 0x4

    new-instance v18, LX/lLm;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v1, "CANCELED_DECLINED"

    const/4 v3, 0x5

    new-instance v17, LX/lLm;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v3}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v2, "PENDING_RECIPIENT_VERIFICATION"

    const/4 v1, 0x6

    new-instance v16, LX/lLm;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "PENDING_RECIPIENT_MANUAL_REVIEW"

    const/4 v2, 0x7

    new-instance v15, LX/lLm;

    invoke-direct {v15, v0, v1, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "PENDING_RECIPIENT_PROCESSING"

    const/16 v1, 0x8

    new-instance v14, LX/lLm;

    invoke-direct {v14, v0, v2, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "PENDING_PUSH_FAIL"

    const/16 v2, 0x9

    new-instance v13, LX/lLm;

    invoke-direct {v13, v0, v1, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "CANCELED_RECIPIENT_RISK"

    const/16 v1, 0xa

    new-instance v12, LX/lLm;

    invoke-direct {v12, v0, v2, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "CANCELED_SYSTEM_FAIL"

    const/16 v2, 0xb

    new-instance v11, LX/lLm;

    invoke-direct {v11, v0, v1, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "CANCELED_EXPIRED"

    const/16 v1, 0xc

    new-instance v10, LX/lLm;

    invoke-direct {v10, v0, v2, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "COMPLETED"

    const/16 v2, 0xd

    new-instance v9, LX/lLm;

    invoke-direct {v9, v0, v1, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "INTERMEDIATE_PROCESSING"

    const/16 v1, 0xe

    new-instance v8, LX/lLm;

    invoke-direct {v8, v0, v2, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "PENDING_SENDER_INITED"

    const/16 v2, 0xf

    new-instance v7, LX/lLm;

    invoke-direct {v7, v0, v1, v2}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "CANCELED_SAME_CARD"

    const/16 v1, 0x10

    new-instance v6, LX/lLm;

    invoke-direct {v6, v0, v2, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v0, "PENDING_SENDER_VERIFICATION_PROCESSING"

    const/16 v4, 0x11

    new-instance v3, LX/lLm;

    invoke-direct {v3, v0, v1, v4}, LX/lLm;-><init>(Ljava/lang/String;II)V

    const-string v2, "PENDING_RECIPIENT_VERIFICATION_PROCESSING"

    const/16 v1, 0x12

    new-instance v0, LX/lLm;

    invoke-direct {v0, v2, v4, v1}, LX/lLm;-><init>(Ljava/lang/String;II)V

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    filled-new-array/range {v21 .. v38}, [LX/lLm;

    move-result-object v0

    sput-object v0, LX/lLm;->A01:[LX/lLm;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lLm;->A00:Ljava/util/Map;

    invoke-static {}, LX/lLm;->values()[LX/lLm;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/lLm;->A00:Ljava/util/Map;

    iget v0, v2, LX/lLm;->value:I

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

    iput p3, p0, LX/lLm;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lLm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLm;

    return-object v0
.end method

.method public static values()[LX/lLm;
    .locals 1

    sget-object v0, LX/lLm;->A01:[LX/lLm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLm;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lLm;->value:I

    return v0
.end method
