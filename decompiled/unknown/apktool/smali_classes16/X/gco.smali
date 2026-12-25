.class public final enum LX/gco;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gco;

.field public static final enum A01:LX/gco;

.field public static final enum A02:LX/gco;

.field public static final enum A03:LX/gco;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    const/4 v3, 0x0

    const-string v2, "ads_manager"

    const-string v1, "ADS_MANAGER"

    new-instance v26, LX/gco;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "bizclaw_instruction_message"

    const-string v1, "BIZCLAW_INSTRUCTION_MESSAGE"

    new-instance v25, LX/gco;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "bizclaw_upsell_message"

    const-string v0, "BIZCLAW_UPSELL_MESSAGE"

    new-instance v6, LX/gco;

    invoke-direct {v6, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gco;->A01:LX/gco;

    const/4 v3, 0x3

    const-string v2, "booking_connector_thread_upsell"

    const-string v1, "BOOKING_CONNECTOR_THREAD_UPSELL"

    new-instance v24, LX/gco;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "commerce_manager"

    const-string v1, "COMMERCE_MANAGER"

    new-instance v23, LX/gco;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "copilot_appointment_setup"

    const-string v1, "COPILOT_APPOINTMENT_SETUP"

    new-instance v22, LX/gco;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "copilot_appointment_setup_calendly"

    const-string v1, "COPILOT_APPOINTMENT_SETUP_CALENDLY"

    new-instance v21, LX/gco;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "copilot_appointment_setup_google"

    const-string v1, "COPILOT_APPOINTMENT_SETUP_GOOGLE"

    new-instance v20, LX/gco;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "copilot_appointment_setup_outlook"

    const-string v1, "COPILOT_APPOINTMENT_SETUP_OUTLOOK"

    new-instance v19, LX/gco;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "email"

    const-string v1, "EMAIL"

    new-instance v18, LX/gco;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "facebook"

    const-string v1, "FB"

    new-instance v17, LX/gco;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "fb_newsfeed"

    const-string v1, "FB_NEWSFEED"

    new-instance v16, LX/gco;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "fb_pages"

    const-string v0, "FB_PAGES"

    new-instance v15, LX/gco;

    invoke-direct {v15, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "lead_ads"

    const-string v0, "LEAD_ADS"

    new-instance v14, LX/gco;

    invoke-direct {v14, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "live_producer"

    const-string v0, "LIVE_PRODUCER"

    new-instance v13, LX/gco;

    invoke-direct {v13, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string/jumbo v1, "messenger"

    const-string v0, "MESSENGER"

    new-instance v12, LX/gco;

    invoke-direct {v12, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/gco;->A02:LX/gco;

    const/16 v2, 0x10

    const-string/jumbo v1, "meta_business_suite"

    const-string v0, "META_BUSINESS_SUITE"

    new-instance v11, LX/gco;

    invoke-direct {v11, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string/jumbo v1, "muse"

    const-string v0, "MUSE"

    new-instance v10, LX/gco;

    invoke-direct {v10, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string/jumbo v1, "omni_channel_api"

    const-string v0, "OMNI_CHANNEL_API"

    new-instance v9, LX/gco;

    invoke-direct {v9, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string/jumbo v1, "pancake"

    const-string v0, "PANCAKE"

    new-instance v8, LX/gco;

    invoke-direct {v8, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string/jumbo v1, "payment_connector_thread_upsell"

    const-string v0, "PAYMENT_CONNECTOR_THREAD_UPSELL"

    new-instance v7, LX/gco;

    invoke-direct {v7, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string/jumbo v1, "shopify_meta_app"

    const-string v0, "SHOPIFY_META_APP"

    new-instance v5, LX/gco;

    invoke-direct {v5, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v4, LX/gco;

    invoke-direct {v4, v0, v2, v1}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gco;->A03:LX/gco;

    const/16 v3, 0x17

    const-string/jumbo v2, "weave"

    const-string v1, "WEAVE"

    new-instance v0, LX/gco;

    invoke-direct {v0, v1, v3, v2}, LX/gco;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v27, v25

    filled-new-array/range {v26 .. v49}, [LX/gco;

    move-result-object v0

    sput-object v0, LX/gco;->A00:[LX/gco;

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

    iput-object p3, p0, LX/gco;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gco;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gco;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gco;

    return-object v0
.end method

.method public static values()[LX/gco;
    .locals 1

    sget-object v0, LX/gco;->A00:[LX/gco;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gco;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gco;->mValue:Ljava/lang/String;

    return-object v0
.end method
