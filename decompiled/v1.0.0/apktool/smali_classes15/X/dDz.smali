.class public final enum LX/dDz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDz;

.field public static final enum A01:LX/dDz;

.field public static final enum A02:LX/dDz;

.field public static final enum A03:LX/dDz;

.field public static final enum A04:LX/dDz;

.field public static final enum A05:LX/dDz;

.field public static final enum A06:LX/dDz;

.field public static final enum A07:LX/dDz;

.field public static final enum A08:LX/dDz;

.field public static final enum A09:LX/dDz;

.field public static final enum A0A:LX/dDz;

.field public static final enum A0B:LX/dDz;

.field public static final enum A0C:LX/dDz;

.field public static final enum A0D:LX/dDz;

.field public static final enum A0E:LX/dDz;

.field public static final enum A0F:LX/dDz;

.field public static final enum A0G:LX/dDz;

.field public static final enum A0H:LX/dDz;

.field public static final enum A0I:LX/dDz;

.field public static final enum A0J:LX/dDz;

.field public static final enum A0K:LX/dDz;

.field public static final enum A0L:LX/dDz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v3, 0x0

    const-string v2, "external_balance_detection_return_failure"

    const-string v1, "EXTERNAL_BALANCE_DETECTION_RETURN_FAILURE"

    new-instance v24, LX/dDz;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/dDz;->A01:LX/dDz;

    const/4 v3, 0x1

    const-string v2, "external_balance_detection_return_success"

    const-string v1, "EXTERNAL_BALANCE_DETECTION_RETURN_SUCCESS"

    new-instance v23, LX/dDz;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/dDz;->A02:LX/dDz;

    const/4 v3, 0x2

    const-string v2, "external_balance_detection_started"

    const-string v1, "EXTERNAL_BALANCE_DETECTION_STARTED"

    new-instance v22, LX/dDz;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/dDz;->A03:LX/dDz;

    const/4 v3, 0x3

    const-string v2, "iab_authentication_request"

    const-string v1, "IAB_AUTHENTICATION_REQUEST"

    new-instance v21, LX/dDz;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/dDz;->A04:LX/dDz;

    const/4 v3, 0x4

    const-string v2, "iab_back_button_click"

    const-string v1, "IAB_BACK_BUTTON_CLICK"

    new-instance v20, LX/dDz;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/dDz;->A05:LX/dDz;

    const/4 v3, 0x5

    const-string v2, "iab_close_button_click"

    const-string v1, "IAB_CLOSE_BUTTON_CLICK"

    new-instance v19, LX/dDz;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/dDz;->A06:LX/dDz;

    const/4 v3, 0x6

    const-string v2, "iab_error_from_tunnel_request"

    const-string v1, "IAB_ERROR_FROM_TUNNEL_REQUEST"

    new-instance v18, LX/dDz;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/dDz;->A07:LX/dDz;

    const/4 v3, 0x7

    const-string v2, "iab_exception"

    const-string v1, "IAB_EXCEPTION"

    new-instance v17, LX/dDz;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/dDz;->A08:LX/dDz;

    const/16 v2, 0x8

    const-string v1, "iab_http_error"

    const-string v0, "IAB_HTTP_ERROR"

    new-instance v14, LX/dDz;

    invoke-direct {v14, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/dDz;->A09:LX/dDz;

    const/16 v2, 0x9

    const-string v1, "iab_load_resource"

    const-string v0, "IAB_LOAD_RESOURCE"

    new-instance v13, LX/dDz;

    invoke-direct {v13, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/dDz;->A0A:LX/dDz;

    const/16 v2, 0xa

    const-string v1, "iab_load_url_start"

    const-string v0, "IAB_LOAD_URL_START"

    new-instance v12, LX/dDz;

    invoke-direct {v12, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/dDz;->A0B:LX/dDz;

    const/16 v2, 0xb

    const-string v1, "iab_override_url_loading_request"

    const-string v0, "IAB_OVERRIDE_URL_LOADING_REQUEST"

    new-instance v11, LX/dDz;

    invoke-direct {v11, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/dDz;->A0C:LX/dDz;

    const/16 v2, 0xc

    const-string v1, "iab_page_loading_completed"

    const-string v0, "IAB_PAGE_LOADING_COMPLETED"

    new-instance v10, LX/dDz;

    invoke-direct {v10, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/dDz;->A0D:LX/dDz;

    const/16 v2, 0xd

    const-string v1, "iab_page_loading_started"

    const-string v0, "IAB_PAGE_LOADING_STARTED"

    new-instance v9, LX/dDz;

    invoke-direct {v9, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/dDz;->A0E:LX/dDz;

    const/16 v2, 0xe

    const-string v1, "iab_page_progress_completed"

    const-string v0, "IAB_PAGE_PROGRESS_COMPLETED"

    new-instance v8, LX/dDz;

    invoke-direct {v8, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dDz;->A0F:LX/dDz;

    const/16 v2, 0xf

    const-string v1, "iab_page_progress_started"

    const-string v0, "IAB_PAGE_PROGRESS_STARTED"

    new-instance v7, LX/dDz;

    invoke-direct {v7, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dDz;->A0G:LX/dDz;

    const/16 v2, 0x10

    const-string v1, "iab_proxy_connection_error"

    const-string v0, "IAB_PROXY_CONNECTION_ERROR"

    new-instance v6, LX/dDz;

    invoke-direct {v6, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDz;->A0H:LX/dDz;

    const/16 v2, 0x11

    const-string v1, "iab_session_terminated"

    const-string v0, "IAB_SESSION_TERMINATED"

    new-instance v5, LX/dDz;

    invoke-direct {v5, v0, v2, v1}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDz;->A0I:LX/dDz;

    const/16 v0, 0x12

    const-string v2, "iab_should_intercept_request"

    const-string v1, "IAB_SHOULD_INTERCEPT_REQUEST"

    new-instance v4, LX/dDz;

    invoke-direct {v4, v1, v0, v2}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDz;->A0J:LX/dDz;

    const/16 v1, 0x13

    const-string v0, "iab_updated_visited_history"

    const-string v2, "IAB_UPDATED_VISITED_HISTORY"

    new-instance v3, LX/dDz;

    invoke-direct {v3, v2, v1, v0}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dDz;->A0K:LX/dDz;

    const/16 v1, 0x14

    const-string v16, "iab_url_loading_request"

    const-string v0, "IAB_URL_LOADING_REQUEST"

    new-instance v15, LX/dDz;

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0}, LX/dDz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/dDz;->A0L:LX/dDz;

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v15

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    filled-new-array/range {v24 .. v44}, [LX/dDz;

    move-result-object v0

    sput-object v0, LX/dDz;->A00:[LX/dDz;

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

    iput-object p3, p0, LX/dDz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDz;

    return-object v0
.end method

.method public static values()[LX/dDz;
    .locals 1

    sget-object v0, LX/dDz;->A00:[LX/dDz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDz;->mValue:Ljava/lang/String;

    return-object v0
.end method
