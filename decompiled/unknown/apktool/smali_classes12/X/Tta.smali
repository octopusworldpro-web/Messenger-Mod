.class public final enum LX/Tta;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tta;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const/4 v3, 0x0

    const-string v2, "cannot_present"

    const-string v1, "CANNOT_PRESENT"

    new-instance v25, LX/Tta;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "dispatch_refused"

    const-string v1, "DISPATCH_REFUSED"

    new-instance v24, LX/Tta;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "reservation_missing"

    const-string v1, "RESERVATION_MISSING"

    new-instance v23, LX/Tta;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "first_screen_bind_failed"

    const-string v1, "FIRST_SCREEN_BIND_FAILED"

    new-instance v22, LX/Tta;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "screen_open_failed"

    const-string v1, "SCREEN_OPEN_FAILED"

    new-instance v21, LX/Tta;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "open_threw"

    const-string v1, "OPEN_THREW"

    new-instance v20, LX/Tta;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "delivery_unavailable"

    const-string v1, "DELIVERY_UNAVAILABLE"

    new-instance v19, LX/Tta;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "presentation_not_owned"

    const-string v1, "PRESENTATION_NOT_OWNED"

    new-instance v18, LX/Tta;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "root_detached"

    const-string v1, "ROOT_DETACHED"

    new-instance v17, LX/Tta;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "released_while_loading"

    const-string v1, "RELEASED_WHILE_LOADING"

    new-instance v16, LX/Tta;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "off_main"

    const-string v0, "OFF_MAIN"

    new-instance v15, LX/Tta;

    invoke-direct {v15, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "invalidated"

    const-string v0, "INVALIDATED"

    new-instance v14, LX/Tta;

    invoke-direct {v14, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "account_changed"

    const-string v0, "ACCOUNT_CHANGED"

    new-instance v13, LX/Tta;

    invoke-direct {v13, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "session_changed"

    const-string v0, "SESSION_CHANGED"

    new-instance v12, LX/Tta;

    invoke-direct {v12, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "thread_changed"

    const-string v0, "THREAD_CHANGED"

    new-instance v11, LX/Tta;

    invoke-direct {v11, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "thread_closed"

    const-string v0, "THREAD_CLOSED"

    new-instance v10, LX/Tta;

    invoke-direct {v10, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "thread_context_changed"

    const-string v0, "THREAD_CONTEXT_CHANGED"

    new-instance v9, LX/Tta;

    invoke-direct {v9, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "thread_ineligible"

    const-string v0, "THREAD_INELIGIBLE"

    new-instance v8, LX/Tta;

    invoke-direct {v8, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "recipient_changed"

    const-string v0, "RECIPIENT_CHANGED"

    new-instance v7, LX/Tta;

    invoke-direct {v7, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "recipient_unconfirmed"

    const-string v0, "RECIPIENT_UNCONFIRMED"

    new-instance v6, LX/Tta;

    invoke-direct {v6, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "source_not_current"

    const-string v0, "SOURCE_NOT_CURRENT"

    new-instance v5, LX/Tta;

    invoke-direct {v5, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string v1, "accepted_source_changed"

    const-string v0, "ACCEPTED_SOURCE_CHANGED"

    new-instance v4, LX/Tta;

    invoke-direct {v4, v0, v2, v1}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v2, "appearance_released"

    const-string v1, "APPEARANCE_RELEASED"

    new-instance v0, LX/Tta;

    invoke-direct {v0, v1, v3, v2}, LX/Tta;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    filled-new-array/range {v25 .. v47}, [LX/Tta;

    move-result-object v0

    sput-object v0, LX/Tta;->A00:[LX/Tta;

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

    iput-object p3, p0, LX/Tta;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tta;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tta;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tta;

    return-object v0
.end method

.method public static values()[LX/Tta;
    .locals 1

    sget-object v0, LX/Tta;->A00:[LX/Tta;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tta;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Tta;->mValue:Ljava/lang/String;

    return-object v0
.end method
