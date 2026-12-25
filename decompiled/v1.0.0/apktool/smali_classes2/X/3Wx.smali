.class public final enum LX/3Wx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/3Wx;

.field public static final enum A01:LX/3Wx;

.field public static final enum A02:LX/3Wx;

.field public static final enum A03:LX/3Wx;

.field public static final enum A04:LX/3Wx;

.field public static final enum A05:LX/3Wx;

.field public static final enum A06:LX/3Wx;

.field public static final enum A07:LX/3Wx;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string/jumbo v2, "session_creation_success"

    const-string v1, "SESSION_CREATION_SUCCESS"

    new-instance v16, LX/3Wx;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "session_expiration_dialog_action_logout"

    const-string v0, "SESSION_EXPIRATION_DIALOG_ACTION_LOGOUT"

    new-instance v15, LX/3Wx;

    invoke-direct {v15, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/3Wx;->A01:LX/3Wx;

    const/4 v2, 0x2

    const-string/jumbo v1, "session_expiration_dialog_shown"

    const-string v0, "SESSION_EXPIRATION_DIALOG_SHOWN"

    new-instance v14, LX/3Wx;

    invoke-direct {v14, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/3Wx;->A02:LX/3Wx;

    const/4 v2, 0x3

    const-string/jumbo v1, "session_expiration_no_auth_init"

    const-string v0, "SESSION_EXPIRATION_NO_AUTH_INIT"

    new-instance v13, LX/3Wx;

    invoke-direct {v13, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/3Wx;->A03:LX/3Wx;

    const/4 v2, 0x4

    const-string/jumbo v1, "session_expiration_skip_logout_dialog"

    const-string v0, "SESSION_EXPIRATION_SKIP_LOGOUT_DIALOG"

    new-instance v12, LX/3Wx;

    invoke-direct {v12, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/3Wx;->A04:LX/3Wx;

    const/4 v2, 0x5

    const-string/jumbo v1, "session_storage_failure"

    const-string v0, "SESSION_STORAGE_FAILURE"

    new-instance v11, LX/3Wx;

    invoke-direct {v11, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "session_storage_started"

    const-string v0, "SESSION_STORAGE_STARTED"

    new-instance v10, LX/3Wx;

    invoke-direct {v10, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "session_storage_success"

    const-string v0, "SESSION_STORAGE_SUCCESS"

    new-instance v9, LX/3Wx;

    invoke-direct {v9, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "session_termination_started"

    const-string v0, "SESSION_TERMINATION_STARTED"

    new-instance v8, LX/3Wx;

    invoke-direct {v8, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/3Wx;->A05:LX/3Wx;

    const/16 v2, 0x9

    const-string/jumbo v1, "session_termination_success"

    const-string v0, "SESSION_TERMINATION_SUCCESS"

    new-instance v7, LX/3Wx;

    invoke-direct {v7, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3Wx;->A06:LX/3Wx;

    const/16 v2, 0xa

    const-string/jumbo v1, "session_validation_error"

    const-string v0, "SESSION_VALIDATION_ERROR"

    new-instance v6, LX/3Wx;

    invoke-direct {v6, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3Wx;->A07:LX/3Wx;

    const/16 v2, 0xb

    const-string/jumbo v1, "waiting_room_action_logout"

    const-string v0, "WAITING_ROOM_ACTION_LOGOUT"

    new-instance v5, LX/3Wx;

    invoke-direct {v5, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "waiting_room_action_retry"

    const-string v0, "WAITING_ROOM_ACTION_RETRY"

    new-instance v4, LX/3Wx;

    invoke-direct {v4, v0, v2, v1}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "waiting_room_shown"

    const-string v1, "WAITING_ROOM_SHOWN"

    new-instance v0, LX/3Wx;

    invoke-direct {v0, v1, v3, v2}, LX/3Wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/3Wx;

    move-result-object v0

    sput-object v0, LX/3Wx;->A00:[LX/3Wx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/3Wx;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3Wx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/3Wx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wx;

    return-object v0
.end method

.method public static values()[LX/3Wx;
    .locals 1

    sget-object v0, LX/3Wx;->A00:[LX/3Wx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3Wx;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Wx;->mValue:Ljava/lang/String;

    return-object v0
.end method
