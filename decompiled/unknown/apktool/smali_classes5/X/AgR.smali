.class public final enum LX/AgR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AgR;

.field public static final enum A02:LX/AgR;

.field public static final enum A03:LX/AgR;

.field public static final enum A04:LX/AgR;

.field public static final enum A05:LX/AgR;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v1, LX/AgR;

    invoke-direct {v1, v2, v0, v2}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/AgR;->A05:LX/AgR;

    const-string v3, "AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER"

    const/4 v2, 0x1

    new-instance v32, LX/AgR;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_TO_USER_UNREACHABLE_CONTACT_SAFETY"

    const/4 v2, 0x2

    new-instance v31, LX/AgR;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION"

    const/4 v2, 0x3

    new-instance v30, LX/AgR;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER"

    const/4 v2, 0x4

    new-instance v29, LX/AgR;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY"

    const/4 v2, 0x5

    new-instance v28, LX/AgR;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED"

    const/4 v2, 0x6

    new-instance v27, LX/AgR;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_UNREACHABLE_USER"

    const/4 v2, 0x7

    new-instance v26, LX/AgR;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER"

    const/16 v2, 0x8

    new-instance v25, LX/AgR;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "REACHABLE"

    const/16 v0, 0x9

    new-instance v2, LX/AgR;

    invoke-direct {v2, v3, v0, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/AgR;->A02:LX/AgR;

    const-string v4, "REACHABLE_INVITE_BANNER"

    const/16 v3, 0xa

    new-instance v24, LX/AgR;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "REACHABLE_INVITE_MODEL_TEXT_ONLY"

    const/16 v3, 0xb

    new-instance v23, LX/AgR;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "REACHABLE_INVITE_MODEL_TEXT_ONLY_AND_BANNER"

    const/16 v3, 0xc

    new-instance v22, LX/AgR;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "UNREACHABLE_ADULT_TYPE"

    const/16 v0, 0xd

    new-instance v9, LX/AgR;

    invoke-direct {v9, v3, v0, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/AgR;->A03:LX/AgR;

    const-string v4, "UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION"

    const/16 v3, 0xe

    new-instance v21, LX/AgR;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED"

    const/16 v3, 0xf

    new-instance v20, LX/AgR;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "UNREACHABLE_INTEROP_THIRD_PARTY_USER"

    const/16 v3, 0x10

    new-instance v19, LX/AgR;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "UNREACHABLE_INTEROP_USER_OPT_OUT"

    const/16 v3, 0x11

    new-instance v18, LX/AgR;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP"

    const/16 v3, 0x12

    new-instance v17, LX/AgR;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "UNREACHABLE_INVITE_BLOCK"

    const/16 v3, 0x13

    new-instance v16, LX/AgR;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3, v4}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "UNREACHABLE_INVITE_MODEL_BLOCK_COMPOSER"

    const/16 v0, 0x14

    new-instance v15, LX/AgR;

    invoke-direct {v15, v3, v0, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "UNREACHABLE_MR_LIMIT_BLOCK"

    const/16 v0, 0x15

    new-instance v14, LX/AgR;

    invoke-direct {v14, v3, v0, v3}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v0, "UNREACHABLE_MR_LIMIT_BLOCK_WITH_APPEAL"

    new-instance v13, LX/AgR;

    invoke-direct {v13, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string v0, "UNREACHABLE_NULL_INTEROP_USER"

    new-instance v12, LX/AgR;

    invoke-direct {v12, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string v0, "UNREACHABLE_RS_UPSELL_ELIGIBLE"

    new-instance v11, LX/AgR;

    invoke-direct {v11, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x19

    const-string v0, "UNREACHABLE_R_ACCOUNT_PREDICTED_TEEN_INTERACTION"

    new-instance v10, LX/AgR;

    invoke-direct {v10, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string v0, "UNREACHABLE_R_ACCOUNT_TEEN_INTERACTION"

    new-instance v8, LX/AgR;

    invoke-direct {v8, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1b

    const-string v0, "UNREACHABLE_R_RATED_ACCOUNT_INTERACTION"

    new-instance v6, LX/AgR;

    invoke-direct {v6, v0, v7, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1c

    const-string v0, "UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION"

    new-instance v5, LX/AgR;

    invoke-direct {v5, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1d

    const-string v0, "UNREACHABLE_USER_TYPE"

    new-instance v4, LX/AgR;

    invoke-direct {v4, v0, v3, v0}, LX/AgR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/AgR;->A04:LX/AgR;

    const/16 v0, 0x1e

    new-array v3, v0, [LX/AgR;

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v9

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v16

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v2

    filled-new-array/range {v33 .. v59}, [LX/AgR;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4}, [LX/AgR;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/AgR;->A01:[LX/AgR;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v3}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AgR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/AgR;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AgR;
    .locals 1

    const-class v0, LX/AgR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgR;

    return-object v0
.end method

.method public static values()[LX/AgR;
    .locals 1

    sget-object v0, LX/AgR;->A01:[LX/AgR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AgR;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/AgR;->serverValue:Ljava/lang/String;

    return-object v0
.end method
