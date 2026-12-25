.class public final enum LX/L5d;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5d;

.field public static final enum A02:LX/L5d;

.field public static final enum A03:LX/L5d;

.field public static final enum A04:LX/L5d;

.field public static final enum A05:LX/L5d;

.field public static final enum A06:LX/L5d;

.field public static final enum A07:LX/L5d;

.field public static final enum A08:LX/L5d;

.field public static final enum A09:LX/L5d;

.field public static final enum A0A:LX/L5d;

.field public static final enum A0B:LX/L5d;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v2, 0x0

    const-string v1, "biim_top_level_megaphone"

    const-string v0, "INBOX_TOP_LEVEL"

    new-instance v13, LX/L5d;

    invoke-direct {v13, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L5d;->A07:LX/L5d;

    const/4 v2, 0x1

    const-string v1, "biim_upsell_native_ad_creation"

    const-string v0, "INBOX_BANNER"

    new-instance v12, LX/L5d;

    invoke-direct {v12, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L5d;->A04:LX/L5d;

    const-string v1, "INBOX_INTERSTITIAL"

    const/4 v0, 0x2

    const-string v3, "business_inbox_in_messenger_setting"

    new-instance v11, LX/L5d;

    invoke-direct {v11, v1, v0, v3}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L5d;->A05:LX/L5d;

    const/4 v2, 0x3

    const-string v1, "biim_null_state"

    const-string v0, "INBOX_NULL_STATE"

    new-instance v10, LX/L5d;

    invoke-direct {v10, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L5d;->A06:LX/L5d;

    const-string v1, "ME_SETTINGS"

    const/4 v0, 0x4

    new-instance v9, LX/L5d;

    invoke-direct {v9, v1, v0, v3}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L5d;->A08:LX/L5d;

    const/4 v3, 0x5

    const-string v2, "biim_in_thread_ctm_outcome_upsell"

    const-string v1, "IN_THREAD_CTM_OUTCOME_UPSELL"

    new-instance v17, LX/L5d;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "biim_in_thread_smcta_upsell"

    const-string v1, "IN_THREAD_SMCTA_UPSELL"

    new-instance v16, LX/L5d;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "biim_chatbot_entity_ctm_upsell"

    const-string v0, "BIIM_CHATBOT_ENTITY_CTM_UPSELL"

    new-instance v15, LX/L5d;

    invoke-direct {v15, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/L5d;->A03:LX/L5d;

    const/16 v2, 0x8

    const-string v1, "biim_chatbot_entity_ad_option"

    const-string v0, "BIIM_CHATBOT_ENTITY_AD_OPTION"

    new-instance v14, LX/L5d;

    invoke-direct {v14, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/L5d;->A02:LX/L5d;

    const/16 v2, 0x9

    const-string v1, "biim_chatbot_entity_ctm_upsell_with_selected_post"

    const-string v0, "BIIM_CHATBOT_ENTITY_CTM_UPSELL_WITH_SELECTED_POST"

    new-instance v8, LX/L5d;

    invoke-direct {v8, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "biim_chatbot_entity_ad_status_update"

    const-string v0, "BIIM_CHATBOT_ENTITY_AD_STATUS_UPDATE"

    new-instance v7, LX/L5d;

    invoke-direct {v7, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "pro_mode_biz_tools_enablement_flow"

    const-string v0, "PRO_MODE_BIZ_TOOLS_ENABLEMENT_FLOW"

    new-instance v6, LX/L5d;

    invoke-direct {v6, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L5d;->A09:LX/L5d;

    const/16 v2, 0xc

    const-string v1, "pro_mode_messenger_menu_tab"

    const-string v0, "PRO_MODE_MENU_TAB"

    new-instance v5, LX/L5d;

    invoke-direct {v5, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L5d;->A0A:LX/L5d;

    const/16 v2, 0xd

    const-string v1, "pro_mode_omnipicker"

    const-string v0, "PRO_MODE_OMNIPICKER"

    new-instance v4, LX/L5d;

    invoke-direct {v4, v0, v2, v1}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L5d;->A0B:LX/L5d;

    const/16 v3, 0xe

    const-string v2, "pro_mode_inbox_qp"

    const-string v1, "PRO_MODE_INBOX_QP"

    new-instance v0, LX/L5d;

    invoke-direct {v0, v1, v3, v2}, LX/L5d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object v14, v13

    move-object v15, v12

    filled-new-array/range {v14 .. v28}, [LX/L5d;

    move-result-object v0

    sput-object v0, LX/L5d;->A01:[LX/L5d;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5d;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L5d;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5d;
    .locals 1

    const-class v0, LX/L5d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5d;

    return-object v0
.end method

.method public static values()[LX/L5d;
    .locals 1

    sget-object v0, LX/L5d;->A01:[LX/L5d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5d;

    return-object v0
.end method
