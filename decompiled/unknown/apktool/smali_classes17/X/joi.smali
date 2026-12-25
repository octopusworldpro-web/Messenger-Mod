.class public final enum LX/joi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joi;

.field public static final enum A02:LX/joi;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v8, LX/joi;

    invoke-direct {v8, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/joi;->A02:LX/joi;

    const-string v2, "ACTIVE"

    const/4 v1, 0x1

    new-instance v22, LX/joi;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "AUTHENTICATION_NEEDED"

    const/4 v1, 0x2

    new-instance v21, LX/joi;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCELED"

    const/4 v1, 0x3

    new-instance v20, LX/joi;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CONFIRMATION_REQUIRED"

    const/4 v1, 0x4

    new-instance v19, LX/joi;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CREATING"

    const/4 v1, 0x5

    new-instance v18, LX/joi;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DRAFT"

    const/4 v1, 0x6

    new-instance v17, LX/joi;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "ERROR"

    const/4 v1, 0x7

    new-instance v16, LX/joi;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXTENDABLE"

    const/16 v0, 0x8

    new-instance v15, LX/joi;

    invoke-direct {v15, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FINISHED"

    const/16 v0, 0x9

    new-instance v14, LX/joi;

    invoke-direct {v14, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INACTIVE"

    const/16 v0, 0xa

    new-instance v13, LX/joi;

    invoke-direct {v13, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LIMITED_DELIVERY"

    const/16 v0, 0xb

    new-instance v12, LX/joi;

    invoke-direct {v12, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_DELIVERING"

    const/16 v0, 0xc

    new-instance v11, LX/joi;

    invoke-direct {v11, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_CTA"

    const/16 v0, 0xd

    new-instance v10, LX/joi;

    invoke-direct {v10, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PAUSED"

    const/16 v0, 0xe

    new-instance v9, LX/joi;

    invoke-direct {v9, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING"

    const/16 v0, 0xf

    new-instance v7, LX/joi;

    invoke-direct {v7, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_FUNDING_SOURCE"

    const/16 v0, 0x10

    new-instance v6, LX/joi;

    invoke-direct {v6, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_PA_PERMISSION"

    const/16 v0, 0x11

    new-instance v5, LX/joi;

    invoke-direct {v5, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REJECTED"

    const/16 v0, 0x12

    new-instance v4, LX/joi;

    invoke-direct {v4, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REVIEW_NEEDED"

    const/16 v0, 0x13

    new-instance v3, LX/joi;

    invoke-direct {v3, v1, v0, v1}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "SCHEDULED"

    const/16 v1, 0x14

    new-instance v0, LX/joi;

    invoke-direct {v0, v2, v1, v2}, LX/joi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    filled-new-array/range {v23 .. v43}, [LX/joi;

    move-result-object v0

    sput-object v0, LX/joi;->A01:[LX/joi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/joi;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joi;
    .locals 1

    const-class v0, LX/joi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joi;

    return-object v0
.end method

.method public static values()[LX/joi;
    .locals 1

    sget-object v0, LX/joi;->A01:[LX/joi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joi;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/joi;->serverValue:Ljava/lang/String;

    return-object v0
.end method
