.class public final enum LX/lLV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLV;

.field public static final enum A02:LX/lLV;

.field public static final enum A03:LX/lLV;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/lLV;

    invoke-direct {v6, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/lLV;->A03:LX/lLV;

    const-string v2, "CANCELED_DECLINED"

    const/4 v1, 0x1

    new-instance v24, LX/lLV;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED_EXPIRED"

    const/4 v1, 0x2

    new-instance v23, LX/lLV;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED_RECIPIENT_RISK"

    const/4 v1, 0x3

    new-instance v22, LX/lLV;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED_SAME_CARD"

    const/4 v1, 0x4

    new-instance v21, LX/lLV;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED_SENDER_CANCEL"

    const/4 v1, 0x5

    new-instance v20, LX/lLV;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED_SENDER_RISK"

    const/4 v1, 0x6

    new-instance v19, LX/lLV;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED_SYSTEM_FAIL"

    const/4 v1, 0x7

    new-instance v18, LX/lLV;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMPLETED"

    const/16 v1, 0x8

    new-instance v17, LX/lLV;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "INTERMEDIATE_PROCESSING"

    const/16 v1, 0x9

    new-instance v16, LX/lLV;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_PUSH_FAIL"

    const/16 v0, 0xa

    new-instance v15, LX/lLV;

    invoke-direct {v15, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_RECEIVER_IDV_REVIEW"

    const/16 v0, 0xb

    new-instance v14, LX/lLV;

    invoke-direct {v14, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_RECIPIENT_MANUAL_REVIEW"

    const/16 v0, 0xc

    new-instance v13, LX/lLV;

    invoke-direct {v13, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_RECIPIENT_NUX"

    const/16 v0, 0xd

    new-instance v12, LX/lLV;

    invoke-direct {v12, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/lLV;->A02:LX/lLV;

    const-string v1, "PENDING_RECIPIENT_PROCESSING"

    const/16 v0, 0xe

    new-instance v11, LX/lLV;

    invoke-direct {v11, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_RECIPIENT_VERIFICATION"

    const/16 v0, 0xf

    new-instance v10, LX/lLV;

    invoke-direct {v10, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_RECIPIENT_VERIFICATION_PROCESSING"

    const/16 v0, 0x10

    new-instance v9, LX/lLV;

    invoke-direct {v9, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_SENDER_IDV_REVIEW"

    const/16 v0, 0x11

    new-instance v8, LX/lLV;

    invoke-direct {v8, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_SENDER_INITED"

    const/16 v0, 0x12

    new-instance v7, LX/lLV;

    invoke-direct {v7, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_SENDER_MANUAL_REVIEW"

    const/16 v0, 0x13

    new-instance v5, LX/lLV;

    invoke-direct {v5, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_SENDER_VERIFICATION"

    const/16 v0, 0x14

    new-instance v4, LX/lLV;

    invoke-direct {v4, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_SENDER_VERIFICATION_PROCESSING"

    const/16 v0, 0x15

    new-instance v3, LX/lLV;

    invoke-direct {v3, v1, v0, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string v1, "SYSTEM_FAILURE"

    new-instance v0, LX/lLV;

    invoke-direct {v0, v1, v2, v1}, LX/lLV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    filled-new-array/range {v25 .. v47}, [LX/lLV;

    move-result-object v0

    sput-object v0, LX/lLV;->A01:[LX/lLV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/lLV;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLV;
    .locals 1

    const-class v0, LX/lLV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLV;

    return-object v0
.end method

.method public static values()[LX/lLV;
    .locals 1

    sget-object v0, LX/lLV;->A01:[LX/lLV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLV;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lLV;->serverValue:Ljava/lang/String;

    return-object v0
.end method
