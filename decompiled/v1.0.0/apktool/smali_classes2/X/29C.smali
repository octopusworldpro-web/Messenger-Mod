.class public final enum LX/29C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/29C;

.field public static final enum A01:LX/29C;

.field public static final enum A02:LX/29C;

.field public static final enum A03:LX/29C;

.field public static final enum A04:LX/29C;

.field public static final enum A05:LX/29C;

.field public static final enum A06:LX/29C;

.field public static final enum A07:LX/29C;

.field public static final enum A08:LX/29C;

.field public static final enum A09:LX/29C;

.field public static final enum A0A:LX/29C;

.field public static final enum A0B:LX/29C;

.field public static final enum A0C:LX/29C;

.field public static final enum A0D:LX/29C;

.field public static final enum A0E:LX/29C;

.field public static final enum A0F:LX/29C;

.field public static final enum A0G:LX/29C;

.field public static final enum A0H:LX/29C;

.field public static final enum A0I:LX/29C;

.field public static final enum A0J:LX/29C;

.field public static final enum A0K:LX/29C;

.field public static final enum A0L:LX/29C;

.field public static final enum A0M:LX/29C;

.field public static final enum A0N:LX/29C;

.field public static final enum A0O:LX/29C;

.field public static final enum A0P:LX/29C;

.field public static final enum A0Q:LX/29C;


# instance fields
.field public mValue:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "REACHABLE"

    new-instance v30, LX/29C;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v30, LX/29C;->A09:LX/29C;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "REACHABLE_INVITE_BANNER"

    const/4 v1, 0x1

    new-instance v29, LX/29C;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v3}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v29, LX/29C;->A0A:LX/29C;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "UNREACHABLE_USER_TYPE"

    const/4 v1, 0x2

    new-instance v28, LX/29C;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v3}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v28, LX/29C;->A0P:LX/29C;

    const-string v2, "UNREACHABLE_ADULT_TYPE"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v27, LX/29C;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v4, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v27, LX/29C;->A0D:LX/29C;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNREACHABLE_INTEROP_THIRD_PARTY_USER"

    const/4 v5, 0x4

    new-instance v26, LX/29C;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v5, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v26, LX/29C;->A0G:LX/29C;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNREACHABLE_INTEROP_USER_OPT_OUT"

    new-instance v25, LX/29C;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v25, LX/29C;->A0H:LX/29C;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED"

    new-instance v24, LX/29C;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v24, LX/29C;->A0F:LX/29C;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP"

    new-instance v23, LX/29C;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v23, LX/29C;->A0I:LX/29C;

    const-string v2, "UNREACHABLE_INVITE_BLOCK"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v22, LX/29C;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v22, LX/29C;->A0J:LX/29C;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK"

    const/16 v1, 0x9

    new-instance v21, LX/29C;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v21, LX/29C;->A0L:LX/29C;

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE"

    new-instance v20, LX/29C;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v20, LX/29C;->A0M:LX/29C;

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "REACHABLE_INVITE_MODEL_TEXT_ONLY"

    new-instance v19, LX/29C;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v19, LX/29C;->A0B:LX/29C;

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "REACHABLE_INVITE_MODEL_TEXT_ONLY_AND_BANNER"

    new-instance v18, LX/29C;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v18, LX/29C;->A0C:LX/29C;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNREACHABLE_INVITE_MODEL_BLOCK_COMPOSER"

    new-instance v13, LX/29C;

    invoke-direct {v13, v0, v3, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v13, LX/29C;->A0K:LX/29C;

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER"

    new-instance v12, LX/29C;

    invoke-direct {v12, v0, v2, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v12, LX/29C;->A01:LX/29C;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER"

    new-instance v11, LX/29C;

    invoke-direct {v11, v0, v3, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v11, LX/29C;->A04:LX/29C;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED"

    new-instance v10, LX/29C;

    invoke-direct {v10, v0, v2, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v10, LX/29C;->A06:LX/29C;

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_USER"

    new-instance v9, LX/29C;

    invoke-direct {v9, v0, v3, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, LX/29C;->A07:LX/29C;

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNREACHABLE_R_RATED_ACCOUNT_INTERACTION"

    new-instance v8, LX/29C;

    invoke-direct {v8, v0, v2, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, LX/29C;->A0N:LX/29C;

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION"

    const/16 v0, 0x13

    new-instance v7, LX/29C;

    invoke-direct {v7, v1, v0, v4}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/29C;->A0O:LX/29C;

    const/16 v14, 0x17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION"

    const/16 v0, 0x14

    new-instance v6, LX/29C;

    invoke-direct {v6, v1, v0, v4}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/29C;->A0E:LX/29C;

    const/16 v17, 0x19

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION"

    new-instance v5, LX/29C;

    invoke-direct {v5, v0, v3, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/29C;->A03:LX/29C;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER"

    new-instance v4, LX/29C;

    invoke-direct {v4, v0, v2, v1}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/29C;->A08:LX/29C;

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY"

    new-instance v3, LX/29C;

    invoke-direct {v3, v1, v14, v2}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/29C;->A05:LX/29C;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "AP_PLUS_MESSAGING_TO_USER_UNREACHABLE_CONTACT_SAFETY"

    const/16 v1, 0x18

    new-instance v14, LX/29C;

    invoke-direct {v14, v2, v1, v0}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v14, LX/29C;->A02:LX/29C;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v0, "UNSET"

    new-instance v15, LX/29C;

    move/from16 v2, v17

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/29C;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v15, LX/29C;->A0Q:LX/29C;

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    filled-new-array/range {v30 .. v55}, [LX/29C;

    move-result-object v0

    sput-object v0, LX/29C;->A00:[LX/29C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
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

    iput-object p3, p0, LX/29C;->mValue:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/29C;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/29C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/29C;

    return-object v0
.end method

.method public static values()[LX/29C;
    .locals 1

    sget-object v0, LX/29C;->A00:[LX/29C;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/29C;

    return-object v0
.end method
