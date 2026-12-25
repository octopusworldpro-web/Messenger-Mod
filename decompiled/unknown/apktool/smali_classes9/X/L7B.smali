.class public final enum LX/L7B;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7B;

.field public static final enum A01:LX/L7B;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v3, 0x0

    const-string v2, "active_status"

    const-string v1, "ACTIVE_STATUS"

    new-instance v23, LX/L7B;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "app_lock"

    const-string v1, "APP_LOCK"

    new-instance v22, LX/L7B;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "blocked_accounts"

    const-string v1, "BLOCKED_ACCOUNTS"

    new-instance v21, LX/L7B;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "contact_card"

    const-string v1, "CONTACT_CARD"

    new-instance v20, LX/L7B;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "e2ee_chats"

    const-string v1, "E2EE_CHATS"

    new-instance v19, LX/L7B;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "face_hand_effects"

    const-string v1, "FACE_HAND_EFFECTS"

    new-instance v18, LX/L7B;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "hidden_contacts"

    const-string v0, "HIDDEN_CONTACTS"

    new-instance v13, LX/L7B;

    invoke-direct {v13, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L7B;->A01:LX/L7B;

    const/4 v3, 0x7

    const-string v2, "ip_address_protection"

    const-string v1, "IP_ADDRESS_PROTECTION"

    new-instance v17, LX/L7B;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "logins"

    const-string v1, "LOGINS"

    new-instance v16, LX/L7B;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "message_delivery"

    const-string v0, "MESSAGE_DELIVERY"

    new-instance v15, LX/L7B;

    invoke-direct {v15, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "muted_stories"

    const-string v0, "MUTED_STORIES"

    new-instance v14, LX/L7B;

    invoke-direct {v14, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "privacy_checkups"

    const-string v0, "PRIVACY_CHECKUPS"

    new-instance v12, LX/L7B;

    invoke-direct {v12, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "read_receipt"

    const-string v0, "READ_RECEIPT"

    new-instance v11, LX/L7B;

    invoke-direct {v11, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "reported_chats"

    const-string v0, "REPORTED_CHATS"

    new-instance v10, LX/L7B;

    invoke-direct {v10, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "restricted_accounts"

    const-string v0, "RESTRICTED_ACCOUNTS"

    new-instance v9, LX/L7B;

    invoke-direct {v9, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "safe_website_browsing"

    const-string v0, "SAFE_WEBSITE_BROWSING"

    new-instance v8, LX/L7B;

    invoke-direct {v8, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "secure_storage"

    const-string v0, "SECURE_STORAGE"

    new-instance v7, LX/L7B;

    invoke-direct {v7, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "security_alerts"

    const-string v0, "SECURITY_ALERTS"

    new-instance v6, LX/L7B;

    invoke-direct {v6, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "story_audience"

    const-string v0, "STORY_AUDIENCE"

    new-instance v5, LX/L7B;

    invoke-direct {v5, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "story_controls"

    const-string v0, "STORY_CONTROLS"

    new-instance v4, LX/L7B;

    invoke-direct {v4, v0, v2, v1}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string v2, "typing_indicator"

    const-string v1, "TYPING_INDICATOR"

    new-instance v0, LX/L7B;

    invoke-direct {v0, v1, v3, v2}, LX/L7B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    filled-new-array/range {v23 .. v43}, [LX/L7B;

    move-result-object v0

    sput-object v0, LX/L7B;->A00:[LX/L7B;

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

    iput-object p3, p0, LX/L7B;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7B;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7B;

    return-object v0
.end method

.method public static values()[LX/L7B;
    .locals 1

    sget-object v0, LX/L7B;->A00:[LX/L7B;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7B;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7B;->mValue:Ljava/lang/String;

    return-object v0
.end method
