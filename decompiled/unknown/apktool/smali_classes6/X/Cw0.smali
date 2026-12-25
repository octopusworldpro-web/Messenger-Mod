.class public final enum LX/Cw0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cw0;

.field public static final enum A01:LX/Cw0;

.field public static final enum A02:LX/Cw0;

.field public static final enum A03:LX/Cw0;

.field public static final enum A04:LX/Cw0;

.field public static final enum A05:LX/Cw0;

.field public static final enum A06:LX/Cw0;

.field public static final enum A07:LX/Cw0;

.field public static final enum A08:LX/Cw0;

.field public static final enum A09:LX/Cw0;

.field public static final enum A0A:LX/Cw0;

.field public static final enum A0B:LX/Cw0;

.field public static final enum A0C:LX/Cw0;

.field public static final enum A0D:LX/Cw0;

.field public static final enum A0E:LX/Cw0;

.field public static final enum A0F:LX/Cw0;

.field public static final enum A0G:LX/Cw0;

.field public static final enum A0H:LX/Cw0;

.field public static final enum A0I:LX/Cw0;

.field public static final enum A0J:LX/Cw0;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v3, 0x0

    const-string v2, "add_contacts_impression"

    const-string v1, "ADD_CONTACTS_IMPRESSION"

    new-instance v23, LX/Cw0;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/Cw0;->A01:LX/Cw0;

    const/4 v3, 0x1

    const-string v2, "add_contacts_tapped"

    const-string v1, "ADD_CONTACTS_TAPPED"

    new-instance v22, LX/Cw0;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/Cw0;->A02:LX/Cw0;

    const/4 v3, 0x2

    const-string v2, "back_button_tapped"

    const-string v1, "BACK_BUTTON_TAPPED"

    new-instance v21, LX/Cw0;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/Cw0;->A03:LX/Cw0;

    const/4 v3, 0x3

    const-string v2, "block_contact_tapped"

    const-string v1, "BLOCK_CONTACT_TAPPED"

    new-instance v20, LX/Cw0;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/Cw0;->A04:LX/Cw0;

    const/4 v3, 0x4

    const-string v2, "contacts_in_common_tapped"

    const-string v1, "CONTACTS_IN_COMMON_TAPPED"

    new-instance v19, LX/Cw0;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/Cw0;->A05:LX/Cw0;

    const/4 v3, 0x5

    const-string v2, "contacts_list_account_tapped"

    const-string v1, "CONTACTS_LIST_ACCOUNT_TAPPED"

    new-instance v18, LX/Cw0;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/Cw0;->A06:LX/Cw0;

    const/4 v3, 0x6

    const-string v2, "dialog_load"

    const-string v1, "DIALOG_LOAD"

    new-instance v17, LX/Cw0;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "fetch_user_info_by_friend_code"

    const-string v0, "FETCH_USER_INFO_BY_FRIEND_CODE"

    new-instance v14, LX/Cw0;

    invoke-direct {v14, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Cw0;->A07:LX/Cw0;

    const/16 v2, 0x8

    const-string v1, "page_load"

    const-string v0, "PAGE_LOAD"

    new-instance v13, LX/Cw0;

    invoke-direct {v13, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Cw0;->A08:LX/Cw0;

    const/16 v2, 0x9

    const-string v1, "remove_contact_cancelled"

    const-string v0, "REMOVE_CONTACT_CANCELLED"

    new-instance v12, LX/Cw0;

    invoke-direct {v12, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Cw0;->A09:LX/Cw0;

    const/16 v2, 0xa

    const-string v1, "remove_contact_confirmed"

    const-string v0, "REMOVE_CONTACT_CONFIRMED"

    new-instance v11, LX/Cw0;

    invoke-direct {v11, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Cw0;->A0A:LX/Cw0;

    const/16 v2, 0xb

    const-string v1, "remove_contact_tapped"

    const-string v0, "REMOVE_CONTACT_TAPPED"

    new-instance v10, LX/Cw0;

    invoke-direct {v10, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Cw0;->A0B:LX/Cw0;

    const/16 v2, 0xc

    const-string v1, "report_contact_tapped"

    const-string v0, "REPORT_CONTACT_TAPPED"

    new-instance v9, LX/Cw0;

    invoke-direct {v9, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Cw0;->A0C:LX/Cw0;

    const/16 v2, 0xd

    const-string v1, "share_code_tapped"

    const-string v0, "SHARE_CODE_TAPPED"

    new-instance v8, LX/Cw0;

    invoke-direct {v8, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Cw0;->A0D:LX/Cw0;

    const/16 v2, 0xe

    const-string v1, "spectra_kid_already_contact_error"

    const-string v0, "SPECTRA_KID_ALREADY_CONTACT_ERROR"

    new-instance v7, LX/Cw0;

    invoke-direct {v7, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Cw0;->A0E:LX/Cw0;

    const/16 v2, 0xf

    const-string v1, "spectra_kid_friend_code_error"

    const-string v0, "SPECTRA_KID_FRIEND_CODE_ERROR"

    new-instance v6, LX/Cw0;

    invoke-direct {v6, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cw0;->A0F:LX/Cw0;

    const/16 v2, 0x10

    const-string v1, "spectra_kid_own_code_error"

    const-string v0, "SPECTRA_KID_OWN_CODE_ERROR"

    new-instance v5, LX/Cw0;

    invoke-direct {v5, v0, v2, v1}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cw0;->A0G:LX/Cw0;

    const/16 v0, 0x11

    const-string v2, "spectra_kid_request_already_sent_error"

    const-string v1, "SPECTRA_KID_REQUEST_ALREADY_SENT_ERROR"

    new-instance v4, LX/Cw0;

    invoke-direct {v4, v1, v0, v2}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cw0;->A0H:LX/Cw0;

    const/16 v1, 0x12

    const-string v0, "spectra_kid_send_request_tapped"

    const-string v2, "SPECTRA_KID_SEND_REQUEST_TAPPED"

    new-instance v3, LX/Cw0;

    invoke-direct {v3, v2, v1, v0}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Cw0;->A0I:LX/Cw0;

    const/16 v1, 0x13

    const-string v16, "spectra_kid_send_request_undo_tapped"

    const-string v0, "SPECTRA_KID_SEND_REQUEST_UNDO_TAPPED"

    new-instance v15, LX/Cw0;

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0}, LX/Cw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/Cw0;->A0J:LX/Cw0;

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    filled-new-array/range {v23 .. v42}, [LX/Cw0;

    move-result-object v0

    sput-object v0, LX/Cw0;->A00:[LX/Cw0;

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

    iput-object p3, p0, LX/Cw0;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cw0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cw0;

    return-object v0
.end method

.method public static values()[LX/Cw0;
    .locals 1

    sget-object v0, LX/Cw0;->A00:[LX/Cw0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cw0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cw0;->mValue:Ljava/lang/String;

    return-object v0
.end method
