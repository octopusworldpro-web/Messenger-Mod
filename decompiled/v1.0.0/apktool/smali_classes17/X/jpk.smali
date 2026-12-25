.class public final enum LX/jpk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/jpk;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/jpk;

.field public static final enum A03:LX/jpk;

.field public static final enum A04:LX/jpk;

.field public static final enum A05:LX/jpk;

.field public static final enum A06:LX/jpk;

.field public static final enum A07:LX/jpk;

.field public static final enum A08:LX/jpk;

.field public static final enum A09:LX/jpk;

.field public static final enum A0A:LX/jpk;

.field public static final enum A0B:LX/jpk;

.field public static final enum A0C:LX/jpk;

.field public static final enum A0D:LX/jpk;

.field public static final enum A0E:LX/jpk;

.field public static final enum A0F:LX/jpk;

.field public static final enum A0G:LX/jpk;

.field public static final enum A0H:LX/jpk;

.field public static final enum A0I:LX/jpk;


# instance fields
.field public final loggingName:Ljava/lang/String;

.field public final value:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_NONE"

    const-string v1, "NONE"

    new-instance v24, LX/jpk;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v24, LX/jpk;->A0F:LX/jpk;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_INTERNAL"

    const-string v1, "INTERNAL"

    new-instance v23, LX/jpk;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v23, LX/jpk;->A0A:LX/jpk;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_ITEM_NOT_FOUND"

    const-string v1, "ITEM_NOT_FOUND"

    new-instance v22, LX/jpk;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_LOGIN_REQUEST_RATE_LIMIT"

    const-string v1, "LOGIN_REQUEST_RATE_LIMIT"

    new-instance v21, LX/jpk;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v21, LX/jpk;->A0B:LX/jpk;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_NOT_AUTHORIZED"

    const-string v1, "NOT_AUTHORIZED"

    new-instance v20, LX/jpk;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_WRONG_PASSWORD"

    const-string v0, "INCORRECT_PASSWORD"

    new-instance v9, LX/jpk;

    invoke-direct {v9, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/jpk;->A09:LX/jpk;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_FORBIDDEN"

    const-string v0, "FORBIDDEN"

    new-instance v8, LX/jpk;

    invoke-direct {v8, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/jpk;->A07:LX/jpk;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_GRAPH_QL_NETWORK_ERROR"

    const-string v0, "GRAPH_QL_NETWORK_ERROR"

    new-instance v7, LX/jpk;

    invoke-direct {v7, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/jpk;->A08:LX/jpk;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_POST_LOGIN_FAILURE_NONRETRYABLE"

    const-string v1, "POST_LOGIN_FAILURE_NOT_RETRYABLE"

    new-instance v19, LX/jpk;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_PIN_NORMALIZATION_FAILED"

    const-string v0, "PIN_NORMALIZATION_FAILED"

    new-instance v10, LX/jpk;

    invoke-direct {v10, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/jpk;->A0G:LX/jpk;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_SECURITY_QUESTION_NORMALIZATION_FAILED"

    const-string v1, "SECURITY_QUESTION_NORMALIZATION_FAILED"

    new-instance v18, LX/jpk;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2, v4}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_FAILED_HSM_VDID_FETCH"

    const-string v0, "FAILED_HSM_VDID_FETCH"

    new-instance v11, LX/jpk;

    invoke-direct {v11, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/jpk;->A05:LX/jpk;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_MISSING_ADD_DEVICE_RESULT"

    const-string v0, "MISSING_ADD_DEVICE_RESULT"

    new-instance v6, LX/jpk;

    invoke-direct {v6, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/jpk;->A0C:LX/jpk;

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_ADD_DEVICE_ERROR"

    const-string v0, "ADD_DEVICE_ERROR"

    new-instance v5, LX/jpk;

    invoke-direct {v5, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/jpk;->A03:LX/jpk;

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_WRONG_RECOVERY_CODE"

    const-string v0, "WRONG_RECOVERY_CODE"

    new-instance v4, LX/jpk;

    invoke-direct {v4, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/jpk;->A0I:LX/jpk;

    const/16 v12, 0xf

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "SAP_VESTA_ERROR_CODE_VIRTUAL_DEVICE_ID_NOT_FOUND"

    const-string v1, "NULL_VIRTUAL_DEVICE_ID"

    new-instance v17, LX/jpk;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v2, v12}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_FAILED_RECOVERY_CODE_GENERATION"

    const-string v0, "FAILED_RECOVERY_CODE_GENERATION"

    new-instance v12, LX/jpk;

    invoke-direct {v12, v2, v0, v1, v3}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/jpk;->A06:LX/jpk;

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SAP_VESTA_ERROR_CODE_MISSING_VIRTUAL_DEVICE_RESULT"

    const-string v0, "MISSING_VIRTUAL_DEVICE_RESULT"

    new-instance v3, LX/jpk;

    invoke-direct {v3, v2, v0, v1, v13}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/jpk;->A0E:LX/jpk;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "SAP_VESTA_ERROR_CODE_CREATE_UNIQUE_VIRTUAL_DEVICE_FAILURE"

    const-string v1, "CREATE_UNIQUE_VIRTUAL_DEVICE_FAILURE"

    new-instance v2, LX/jpk;

    invoke-direct {v2, v14, v1, v13, v0}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/jpk;->A04:LX/jpk;

    const/16 v16, 0x13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v15, "SAP_VESTA_ERROR_CODE_MISSING_HSM_VDID"

    const-string v14, "MISSING_HSM_VDID"

    new-instance v13, LX/jpk;

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v13, v1, v14, v15, v0}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/jpk;->A0D:LX/jpk;

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v15, "UNKNOWN"

    new-instance v14, LX/jpk;

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v15, v15, v0}, LX/jpk;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/jpk;->A0H:LX/jpk;

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v17

    move-object/from16 v40, v12

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v28, v20

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v19

    move-object/from16 v33, v10

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    filled-new-array/range {v24 .. v44}, [LX/jpk;

    move-result-object v0

    sput-object v0, LX/jpk;->A02:[LX/jpk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpk;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/jpk;->values()[LX/jpk;

    move-result-object v0

    sput-object v0, LX/jpk;->A00:[LX/jpk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/jpk;->value:Ljava/lang/Number;

    iput-object p3, p0, LX/jpk;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/joU;)LX/jpk;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/joU;->value:Ljava/lang/Number;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/jpk;->A00:[LX/jpk;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/jpk;->value:Ljava/lang/Number;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/jpk;->A0H:LX/jpk;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpk;
    .locals 1

    const-class v0, LX/jpk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpk;

    return-object v0
.end method

.method public static values()[LX/jpk;
    .locals 1

    sget-object v0, LX/jpk;->A02:[LX/jpk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpk;

    return-object v0
.end method
