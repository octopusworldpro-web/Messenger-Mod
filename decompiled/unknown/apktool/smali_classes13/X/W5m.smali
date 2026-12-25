.class public final enum LX/W5m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/W5m;

.field public static final enum A02:LX/W5m;

.field public static final enum A03:LX/W5m;

.field public static final enum A04:LX/W5m;

.field public static final enum A05:LX/W5m;

.field public static final enum A06:LX/W5m;

.field public static final enum A07:LX/W5m;

.field public static final enum A08:LX/W5m;

.field public static final enum A09:LX/W5m;

.field public static final enum A0A:LX/W5m;

.field public static final enum A0B:LX/W5m;

.field public static final enum A0C:LX/W5m;

.field public static final enum A0D:LX/W5m;

.field public static final enum A0E:LX/W5m;

.field public static final enum A0F:LX/W5m;


# instance fields
.field public final analyticsModule:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const-string v4, "group_commerce_send"

    const-string v3, "p2p_group_commerce_send"

    const-string v2, "GROUP_COMMERCE_SEND"

    const/4 v1, 0x0

    new-instance v32, LX/W5m;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "group_commerce_request"

    const-string v3, "p2p_group_commerce_request"

    const-string v2, "GROUP_COMMERCE_REQUEST"

    const/4 v1, 0x1

    new-instance v31, LX/W5m;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "messenger_commerce"

    const-string v3, "mc_pay"

    const-string v2, "MESSENGER_COMMERCE"

    const/4 v1, 0x2

    new-instance v30, LX/W5m;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "money_penny"

    const-string v3, "mp_pay"

    const-string v2, "MONEY_PENNY"

    const/4 v1, 0x3

    new-instance v29, LX/W5m;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "request"

    const-string v3, "p2p_request"

    const-string v2, "REQUEST"

    const/4 v1, 0x4

    new-instance v28, LX/W5m;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "request_ack"

    const-string v3, "p2p_request_ack"

    const-string v2, "REQUEST_ACK"

    const/4 v1, 0x5

    new-instance v27, LX/W5m;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/W5m;->A0B:LX/W5m;

    const-string v4, "send"

    const-string v3, "p2p_send"

    const-string v2, "SEND"

    const/4 v1, 0x6

    new-instance v26, LX/W5m;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/W5m;->A0C:LX/W5m;

    const-string v4, "fab"

    const-string v3, "p2p_fab"

    const-string v2, "FAB"

    const/4 v1, 0x7

    new-instance v25, LX/W5m;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "thread_details_send"

    const-string v2, "p2p_thread_details"

    const-string v1, "THREAD_DETAILS_SEND_FLOW"

    const/16 v0, 0x8

    new-instance v11, LX/W5m;

    invoke-direct {v11, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/W5m;->A0F:LX/W5m;

    const-string v4, "trigger_send"

    const-string v3, "p2p_trigger"

    const-string v2, "TRIGGER_SEND_FLOW"

    const/16 v1, 0x9

    new-instance v24, LX/W5m;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "META_RANGE_SEND_FLOW"

    const/16 v1, 0xa

    const-string v0, "meta_range_send"

    const-string v4, "p2p_metarange_cta"

    new-instance v12, LX/W5m;

    invoke-direct {v12, v2, v1, v0, v4}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/W5m;->A09:LX/W5m;

    const/16 v3, 0xb

    const-string v2, "meta_range_request"

    const-string v1, "META_RANGE_REQUEST_FLOW"

    new-instance v23, LX/W5m;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2, v4}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/W5m;->A08:LX/W5m;

    const-string v4, "group_payments"

    const-string v3, "p2p_group_payments"

    const-string v2, "GROUP_PAYMENTS"

    const/16 v1, 0xc

    new-instance v22, LX/W5m;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "deeplink"

    const-string v2, "p2p_deeplink"

    const-string v1, "DEEPLINK"

    const/16 v0, 0xd

    new-instance v10, LX/W5m;

    invoke-direct {v10, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/W5m;->A03:LX/W5m;

    const-string v3, "incentives"

    const-string v2, "p2p_incentives"

    const-string v1, "INCENTIVES"

    const/16 v0, 0xe

    new-instance v9, LX/W5m;

    invoke-direct {v9, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/W5m;->A04:LX/W5m;

    const-string v3, "nux"

    const-string v2, "p2p_receive"

    const-string v1, "NUX"

    const/16 v0, 0xf

    new-instance v8, LX/W5m;

    invoke-direct {v8, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/W5m;->A0A:LX/W5m;

    const-string v3, "sender_incentives_redeem"

    const-string v2, "p2p_sender_incentives_redeem"

    const-string v1, "SENDER_INCENTIVES_REDEEM"

    const/16 v0, 0x10

    new-instance v7, LX/W5m;

    invoke-direct {v7, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/W5m;->A0D:LX/W5m;

    const-string v2, "SETTINGS"

    const/16 v1, 0x11

    const-string v0, "settings"

    const-string v6, "p2p_settings"

    new-instance v5, LX/W5m;

    invoke-direct {v5, v2, v1, v0, v6}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/W5m;->A0E:LX/W5m;

    const-string v4, "unlock"

    const-string v3, "p2p_unlock"

    const-string v2, "UNLOCK"

    const/16 v1, 0x12

    new-instance v21, LX/W5m;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "mark_paid"

    const-string v3, "p2p_mark_paid"

    const-string v2, "MARK_PAID"

    const/16 v1, 0x13

    new-instance v20, LX/W5m;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "mfs_cash_out"

    const-string v3, "p2p_mfs_cash_out"

    const-string v2, "MFS_CASH_OUT"

    const/16 v1, 0x14

    new-instance v19, LX/W5m;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "toplevel_send"

    const-string v3, "p2p_toplevel_send"

    const-string v2, "TOPLEVEL_SEND"

    const/16 v1, 0x15

    new-instance v18, LX/W5m;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "c2c_toplevel_send"

    const-string v2, "p2p_c2c_toplevel_send"

    const-string v1, "C2C_TOPLEVEL_SEND"

    const/16 v0, 0x16

    new-instance v14, LX/W5m;

    invoke-direct {v14, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/W5m;->A02:LX/W5m;

    const-string v4, "mfs_send_to_code"

    const-string v3, "p2p_mfs_send_to_code"

    const-string v2, "MFS_SEND_TO_CODE"

    const/16 v1, 0x17

    new-instance v17, LX/W5m;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "marketplace_banner"

    const-string v2, "p2p_marketplace_banner"

    const-string v1, "MARKETPLACE_BANNER"

    const/16 v0, 0x18

    new-instance v15, LX/W5m;

    invoke-direct {v15, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/W5m;->A06:LX/W5m;

    const-string v3, "invoice"

    const-string v2, "p2p_invoice_creation"

    const-string v1, "INVOICE"

    const/16 v0, 0x19

    new-instance v13, LX/W5m;

    invoke-direct {v13, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/W5m;->A05:LX/W5m;

    const-string v3, "local_c2c_reserve"

    const-string v2, "p2p_local_c2c_reserve"

    const-string v1, "LOCAL_C2C_RESERVE"

    const/16 v0, 0x1a

    new-instance v16, LX/W5m;

    move-object/from16 v4, v16

    invoke-direct {v4, v1, v0, v3, v2}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1b

    const-string v2, "messenger_facebook_pay_hub"

    const-string v0, "MESSENGER_FACEBOOK_PAY_HUB"

    new-instance v1, LX/W5m;

    invoke-direct {v1, v0, v3, v2, v6}, LX/W5m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/W5m;->A07:LX/W5m;

    const/16 v0, 0x1c

    new-array v4, v0, [LX/W5m;

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v5

    move-object/from16 v50, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v19

    move-object/from16 v53, v18

    move-object/from16 v54, v14

    move-object/from16 v55, v17

    move-object/from16 v56, v15

    move-object/from16 v57, v13

    move-object/from16 v58, v16

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v11

    move-object/from16 v41, v24

    move-object/from16 v42, v12

    filled-new-array/range {v32 .. v58}, [LX/W5m;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v1}, [LX/W5m;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/W5m;->A01:[LX/W5m;

    invoke-static {v4}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/W5m;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/W5m;->type:Ljava/lang/String;

    iput-object p4, p0, LX/W5m;->analyticsModule:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/W5m;
    .locals 1

    const-class v0, LX/W5m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W5m;

    return-object v0
.end method

.method public static values()[LX/W5m;
    .locals 1

    sget-object v0, LX/W5m;->A01:[LX/W5m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W5m;

    return-object v0
.end method
