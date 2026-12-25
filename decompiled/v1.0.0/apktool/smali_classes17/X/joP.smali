.class public final enum LX/joP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joP;

.field public static final enum A02:LX/joP;

.field public static final enum A03:LX/joP;

.field public static final enum A04:LX/joP;

.field public static final enum A05:LX/joP;

.field public static final enum A06:LX/joP;

.field public static final enum A07:LX/joP;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v9, LX/joP;

    invoke-direct {v9, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/joP;->A06:LX/joP;

    const-string v2, "INTERNAL"

    const/4 v1, 0x1

    new-instance v21, LX/joP;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "ACCESS_DENIED"

    const/4 v0, 0x2

    new-instance v10, LX/joP;

    invoke-direct {v10, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/joP;->A02:LX/joP;

    const-string v1, "ACCOUNT_NOT_FOUND"

    const/4 v0, 0x3

    new-instance v8, LX/joP;

    invoke-direct {v8, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/joP;->A03:LX/joP;

    const-string v2, "MALFORMED_INPUT"

    const/4 v1, 0x4

    new-instance v20, LX/joP;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v2, "REGISTRATION_NOT_IN_PROGRESS"

    const/4 v1, 0x5

    new-instance v19, LX/joP;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v2, "LOGIN_NOT_IN_PROGRESS"

    const/4 v1, 0x6

    new-instance v18, LX/joP;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v2, "ACCOUNT_DELETED"

    const/4 v1, 0x7

    new-instance v17, LX/joP;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v2, "INCOMPLETE_REGISTRATION"

    const/16 v1, 0x8

    new-instance v16, LX/joP;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "ACCOUNT_ALREADY_REGISTERED"

    const/16 v0, 0x9

    new-instance v15, LX/joP;

    invoke-direct {v15, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOGIN_ATTEMPTS_EXHAUSTED"

    const/16 v0, 0xa

    new-instance v14, LX/joP;

    invoke-direct {v14, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/joP;->A04:LX/joP;

    const-string v1, "LOGIN_RATE_LIMITED"

    const/16 v0, 0xb

    new-instance v13, LX/joP;

    invoke-direct {v13, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/joP;->A05:LX/joP;

    const-string v1, "INTERNAL_NON_RETRYABLE"

    const/16 v0, 0xc

    new-instance v12, LX/joP;

    invoke-direct {v12, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "ACCOUNT_MIGRATED"

    const/16 v0, 0xd

    new-instance v11, LX/joP;

    invoke-direct {v11, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "REQUEST_IN_PROGRESS"

    const/16 v0, 0xe

    new-instance v7, LX/joP;

    invoke-direct {v7, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "GET_USERS_PENDING_FLEET_MIGRATION_RATE_LIMITED"

    const/16 v0, 0xf

    new-instance v6, LX/joP;

    invoke-direct {v6, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "INCOMPATIBLE_API_VERSION"

    const/16 v0, 0x10

    new-instance v5, LX/joP;

    invoke-direct {v5, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "SERVICE_OVERLOADED"

    const/16 v0, 0x11

    new-instance v4, LX/joP;

    invoke-direct {v4, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v1, "KEY_ID_NOT_MATCHED"

    const/16 v0, 0x12

    new-instance v3, LX/joP;

    invoke-direct {v3, v1, v0, v0}, LX/joP;-><init>(Ljava/lang/String;II)V

    const-string v2, "UNSUPPORTED_PQ_WRAP_SCHEME"

    const/16 v1, 0x13

    new-instance v0, LX/joP;

    invoke-direct {v0, v2, v1, v1}, LX/joP;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/joP;->A07:LX/joP;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v20, v9

    filled-new-array/range {v20 .. v39}, [LX/joP;

    move-result-object v0

    sput-object v0, LX/joP;->A01:[LX/joP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/joP;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joP;
    .locals 1

    const-class v0, LX/joP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joP;

    return-object v0
.end method

.method public static values()[LX/joP;
    .locals 1

    sget-object v0, LX/joP;->A01:[LX/joP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joP;

    return-object v0
.end method
