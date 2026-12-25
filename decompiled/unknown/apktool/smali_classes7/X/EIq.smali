.class public final enum LX/EIq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIq;

.field public static final enum A01:LX/EIq;

.field public static final enum A02:LX/EIq;

.field public static final enum A03:LX/EIq;

.field public static final enum A04:LX/EIq;

.field public static final enum A05:LX/EIq;

.field public static final enum A06:LX/EIq;

.field public static final enum A07:LX/EIq;

.field public static final enum A08:LX/EIq;

.field public static final enum A09:LX/EIq;

.field public static final enum A0A:LX/EIq;

.field public static final enum A0B:LX/EIq;

.field public static final enum A0C:LX/EIq;

.field public static final enum A0D:LX/EIq;

.field public static final enum A0E:LX/EIq;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const/4 v3, 0x0

    const-string v2, "observed"

    const-string v1, "OBSERVED"

    new-instance v34, LX/EIq;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "injected"

    const-string v1, "INJECTED"

    new-instance v33, LX/EIq;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "rewritten"

    const-string v1, "REWRITTEN"

    new-instance v32, LX/EIq;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "skipped_advertiser_utm"

    const-string v1, "SKIPPED_ADVERTISER_UTM"

    new-instance v31, LX/EIq;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "skipped_existing_utm"

    const-string v1, "SKIPPED_EXISTING_UTM"

    new-instance v30, LX/EIq;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "skipped_foreign_click_id"

    const-string v1, "SKIPPED_FOREIGN_CLICK_ID"

    new-instance v29, LX/EIq;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "skipped_redirector"

    const-string v1, "SKIPPED_REDIRECTOR"

    new-instance v28, LX/EIq;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "skipped_no_params"

    const-string v1, "SKIPPED_NO_PARAMS"

    new-instance v27, LX/EIq;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/EIq;->A0A:LX/EIq;

    const/16 v3, 0x8

    const-string v2, "skipped_no_param_map"

    const-string v1, "SKIPPED_NO_PARAM_MAP"

    new-instance v26, LX/EIq;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "skipped_no_allowed_keys"

    const-string v1, "SKIPPED_NO_ALLOWED_KEYS"

    new-instance v25, LX/EIq;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "skipped_no_blocked_click_ids"

    const-string v1, "SKIPPED_NO_BLOCKED_CLICK_IDS"

    new-instance v24, LX/EIq;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "skipped_no_redirector_hosts"

    const-string v1, "SKIPPED_NO_REDIRECTOR_HOSTS"

    new-instance v23, LX/EIq;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "skipped_no_harvest_host"

    const-string v1, "SKIPPED_NO_HARVEST_HOST"

    new-instance v22, LX/EIq;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "skipped_nothing_to_write"

    const-string v1, "SKIPPED_NOTHING_TO_WRITE"

    new-instance v21, LX/EIq;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "error"

    const-string v1, "ERROR"

    new-instance v20, LX/EIq;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xf

    const-string v2, "skipped_not_ad_click"

    const-string v1, "SKIPPED_NOT_AD_CLICK"

    new-instance v19, LX/EIq;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/EIq;->A08:LX/EIq;

    const/16 v3, 0x10

    const-string v2, "skipped_blank_url"

    const-string v1, "SKIPPED_BLANK_URL"

    new-instance v18, LX/EIq;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/EIq;->A03:LX/EIq;

    const/16 v2, 0x11

    const-string v1, "skipped_url_replace_gate"

    const-string v0, "SKIPPED_URL_REPLACE_GATE"

    new-instance v13, LX/EIq;

    invoke-direct {v13, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/EIq;->A0E:LX/EIq;

    const/16 v2, 0x12

    const-string v1, "skipped_sot_arm"

    const-string v0, "SKIPPED_SOT_ARM"

    new-instance v12, LX/EIq;

    invoke-direct {v12, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/EIq;->A0B:LX/EIq;

    const/16 v2, 0x13

    const-string v1, "skipped_sot_backtest_arm"

    const-string v0, "SKIPPED_SOT_BACKTEST_ARM"

    new-instance v11, LX/EIq;

    invoke-direct {v11, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/EIq;->A0C:LX/EIq;

    const/16 v2, 0x14

    const-string v1, "skipped_sot_control"

    const-string v0, "SKIPPED_SOT_CONTROL"

    new-instance v10, LX/EIq;

    invoke-direct {v10, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EIq;->A0D:LX/EIq;

    const/16 v3, 0x15

    const-string v2, "skipped_domain_gate"

    const-string v1, "SKIPPED_DOMAIN_GATE"

    new-instance v17, LX/EIq;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v2, "skipped_host_mismatch"

    const-string v1, "SKIPPED_HOST_MISMATCH"

    new-instance v16, LX/EIq;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string v1, "skipped_no_host"

    const-string v0, "SKIPPED_NO_HOST"

    new-instance v15, LX/EIq;

    invoke-direct {v15, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/EIq;->A09:LX/EIq;

    const/16 v2, 0x18

    const-string v1, "skipped_link_shim"

    const-string v0, "SKIPPED_LINK_SHIM"

    new-instance v14, LX/EIq;

    invoke-direct {v14, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/EIq;->A07:LX/EIq;

    const/16 v2, 0x19

    const-string v1, "skipped_blocked_url"

    const-string v0, "SKIPPED_BLOCKED_URL"

    new-instance v9, LX/EIq;

    invoke-direct {v9, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EIq;->A05:LX/EIq;

    const/16 v2, 0x1a

    const-string v1, "skipped_blocked_domain"

    const-string v0, "SKIPPED_BLOCKED_DOMAIN"

    new-instance v8, LX/EIq;

    invoke-direct {v8, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EIq;->A04:LX/EIq;

    const/16 v7, 0x1b

    const-string v1, "skipped_appender_blocked"

    const-string v0, "SKIPPED_APPENDER_BLOCKED"

    new-instance v6, LX/EIq;

    invoke-direct {v6, v0, v7, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIq;->A02:LX/EIq;

    const/16 v2, 0x1c

    const-string v1, "skipped_appender_unavailable"

    const-string v0, "SKIPPED_APPENDER_UNAVAILABLE"

    new-instance v5, LX/EIq;

    invoke-direct {v5, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1d

    const-string v1, "skipped_blocklist_unavailable"

    const-string v0, "SKIPPED_BLOCKLIST_UNAVAILABLE"

    new-instance v4, LX/EIq;

    invoke-direct {v4, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIq;->A06:LX/EIq;

    const/16 v2, 0x1e

    const-string v1, "skipped_advertiser_opt_out"

    const-string v0, "SKIPPED_ADVERTISER_OPT_OUT"

    new-instance v3, LX/EIq;

    invoke-direct {v3, v0, v2, v1}, LX/EIq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EIq;->A01:LX/EIq;

    const/16 v0, 0x1f

    new-array v2, v0, [LX/EIq;

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v13

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v55, v17

    move-object/from16 v56, v16

    move-object/from16 v57, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    filled-new-array/range {v34 .. v60}, [LX/EIq;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4, v3}, [LX/EIq;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v8, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/EIq;->A00:[LX/EIq;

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

    iput-object p3, p0, LX/EIq;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIq;

    return-object v0
.end method

.method public static values()[LX/EIq;
    .locals 1

    sget-object v0, LX/EIq;->A00:[LX/EIq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIq;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIq;->mValue:Ljava/lang/String;

    return-object v0
.end method
