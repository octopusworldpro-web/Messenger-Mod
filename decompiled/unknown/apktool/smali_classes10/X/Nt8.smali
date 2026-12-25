.class public final enum LX/Nt8;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nt8;

.field public static final enum A01:LX/Nt8;

.field public static final enum A02:LX/Nt8;

.field public static final enum A03:LX/Nt8;

.field public static final enum A04:LX/Nt8;

.field public static final enum A05:LX/Nt8;

.field public static final enum A06:LX/Nt8;

.field public static final enum A07:LX/Nt8;

.field public static final enum A08:LX/Nt8;

.field public static final enum A09:LX/Nt8;

.field public static final enum A0A:LX/Nt8;

.field public static final enum A0B:LX/Nt8;

.field public static final enum A0C:LX/Nt8;

.field public static final enum A0D:LX/Nt8;

.field public static final enum A0E:LX/Nt8;

.field public static final enum A0F:LX/Nt8;

.field public static final enum A0G:LX/Nt8;

.field public static final enum A0H:LX/Nt8;

.field public static final enum A0I:LX/Nt8;

.field public static final enum A0J:LX/Nt8;

.field public static final enum A0K:LX/Nt8;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v3, 0x0

    const-string v2, "thread_details"

    const-string v1, "THREAD_DETAILS"

    new-instance v23, LX/Nt8;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/Nt8;->A0A:LX/Nt8;

    const/4 v3, 0x1

    const-string v2, "thread_view"

    const-string v1, "THREAD_VIEW"

    new-instance v22, LX/Nt8;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/Nt8;->A0B:LX/Nt8;

    const/4 v3, 0x2

    const-string v2, "member_list"

    const-string v1, "MEMBER_LIST"

    new-instance v21, LX/Nt8;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/Nt8;->A07:LX/Nt8;

    const/4 v3, 0x3

    const-string v2, "omnipicker"

    const-string v1, "OMNIPICKER"

    new-instance v20, LX/Nt8;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/Nt8;->A08:LX/Nt8;

    const/4 v3, 0x4

    const-string v2, "long_press_menu"

    const-string v1, "LONG_PRESS_MENU"

    new-instance v19, LX/Nt8;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/Nt8;->A06:LX/Nt8;

    const/4 v3, 0x5

    const-string v2, "share_sheet_hscroll"

    const-string v1, "SHARE_SHEET_HSCROLL"

    new-instance v18, LX/Nt8;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/Nt8;->A09:LX/Nt8;

    const/4 v3, 0x6

    const-string v2, "composer_menu"

    const-string v1, "COMPOSER_MENU"

    new-instance v17, LX/Nt8;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/Nt8;->A01:LX/Nt8;

    const/4 v2, 0x7

    const-string v1, "gc_event_notification"

    const-string v0, "GC_EVENT_NOTIFICATION"

    new-instance v14, LX/Nt8;

    invoke-direct {v14, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Nt8;->A03:LX/Nt8;

    const/16 v2, 0x8

    const-string v1, "invites_and_requests"

    const-string v0, "INVITES_AND_REQUESTS"

    new-instance v13, LX/Nt8;

    invoke-direct {v13, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Nt8;->A04:LX/Nt8;

    const/16 v2, 0x9

    const-string v1, "join_sheet"

    const-string v0, "JOIN_SHEET"

    new-instance v12, LX/Nt8;

    invoke-direct {v12, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Nt8;->A05:LX/Nt8;

    const/16 v2, 0xa

    const-string v1, "deeplink"

    const-string v0, "DEEPLINK"

    new-instance v11, LX/Nt8;

    invoke-direct {v11, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Nt8;->A02:LX/Nt8;

    const/16 v2, 0xb

    const-string v1, "wp_match_banner"

    const-string v0, "WP_MATCH_BANNER"

    new-instance v10, LX/Nt8;

    invoke-direct {v10, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Nt8;->A0H:LX/Nt8;

    const/16 v2, 0xc

    const-string v1, "wp_match_selection_sheet"

    const-string v0, "WP_MATCH_SELECTION_SHEET"

    new-instance v9, LX/Nt8;

    invoke-direct {v9, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Nt8;->A0I:LX/Nt8;

    const/16 v2, 0xd

    const-string v1, "wp_confirmation_dialog"

    const-string v0, "WP_CONFIRMATION_DIALOG"

    new-instance v8, LX/Nt8;

    invoke-direct {v8, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nt8;->A0E:LX/Nt8;

    const/16 v2, 0xe

    const-string v1, "wp_qp_banner"

    const-string v0, "WP_QP_BANNER"

    new-instance v7, LX/Nt8;

    invoke-direct {v7, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nt8;->A0J:LX/Nt8;

    const/16 v2, 0xf

    const-string v1, "wp_composer_overflow"

    const-string v0, "WP_COMPOSER_OVERFLOW"

    new-instance v6, LX/Nt8;

    invoke-direct {v6, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nt8;->A0D:LX/Nt8;

    const/16 v2, 0x10

    const-string v1, "wp_group_selection_sheet"

    const-string v0, "WP_GROUP_SELECTION_SHEET"

    new-instance v5, LX/Nt8;

    invoke-direct {v5, v0, v2, v1}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nt8;->A0F:LX/Nt8;

    const/16 v0, 0x11

    const-string v2, "wp_inbox_qp_banner"

    const-string v1, "WP_INBOX_QP_BANNER"

    new-instance v4, LX/Nt8;

    invoke-direct {v4, v1, v0, v2}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nt8;->A0G:LX/Nt8;

    const/16 v1, 0x12

    const-string v0, "wp_thread_details"

    const-string v2, "WP_THREAD_DETAILS"

    new-instance v3, LX/Nt8;

    invoke-direct {v3, v2, v1, v0}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nt8;->A0K:LX/Nt8;

    const/16 v1, 0x13

    const-string v16, "wp_box_score_sheet"

    const-string v0, "WP_BOX_SCORE_SHEET"

    new-instance v15, LX/Nt8;

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0}, LX/Nt8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/Nt8;->A0C:LX/Nt8;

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

    filled-new-array/range {v23 .. v42}, [LX/Nt8;

    move-result-object v0

    sput-object v0, LX/Nt8;->A00:[LX/Nt8;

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

    iput-object p3, p0, LX/Nt8;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nt8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nt8;

    return-object v0
.end method

.method public static values()[LX/Nt8;
    .locals 1

    sget-object v0, LX/Nt8;->A00:[LX/Nt8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nt8;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nt8;->mValue:Ljava/lang/String;

    return-object v0
.end method
