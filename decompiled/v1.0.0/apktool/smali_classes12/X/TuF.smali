.class public final enum LX/TuF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuF;

.field public static final enum A01:LX/TuF;

.field public static final enum A02:LX/TuF;

.field public static final enum A03:LX/TuF;

.field public static final enum A04:LX/TuF;

.field public static final enum A05:LX/TuF;

.field public static final enum A06:LX/TuF;

.field public static final enum A07:LX/TuF;

.field public static final enum A08:LX/TuF;

.field public static final enum A09:LX/TuF;

.field public static final enum A0A:LX/TuF;

.field public static final enum A0B:LX/TuF;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "social_profile"

    const-string v1, "SOCIAL_PROFILE"

    new-instance v21, LX/TuF;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "profile_header"

    const-string v0, "PROFILE_HEADER"

    new-instance v10, LX/TuF;

    invoke-direct {v10, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuF;->A06:LX/TuF;

    const/4 v2, 0x2

    const-string v1, "activity_section"

    const-string v0, "ACTIVITY_SECTION"

    new-instance v9, LX/TuF;

    invoke-direct {v9, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuF;->A02:LX/TuF;

    const/4 v3, 0x3

    const-string v2, "story_highlights"

    const-string v1, "STORY_HIGHLIGHTS"

    new-instance v20, LX/TuF;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "shared_in_chat"

    const-string v0, "SHARED_IN_CHAT"

    new-instance v11, LX/TuF;

    invoke-direct {v11, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TuF;->A0A:LX/TuF;

    const/4 v2, 0x5

    const-string v1, "recent_conversations"

    const-string v0, "RECENT_CONVERSATIONS"

    new-instance v8, LX/TuF;

    invoke-direct {v8, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuF;->A09:LX/TuF;

    const/4 v2, 0x6

    const-string v1, "friends_section"

    const-string v0, "FRIENDS_SECTION"

    new-instance v7, LX/TuF;

    invoke-direct {v7, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuF;->A05:LX/TuF;

    const/4 v3, 0x7

    const-string v2, "pymk_unit"

    const-string v1, "PYMK_UNIT"

    new-instance v19, LX/TuF;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "pymk_carousel"

    const-string v0, "PYMK_CAROUSEL"

    new-instance v12, LX/TuF;

    invoke-direct {v12, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TuF;->A08:LX/TuF;

    const/16 v2, 0x9

    const-string v1, "friends_options_sheet"

    const-string v0, "FRIENDS_OPTIONS_SHEET"

    new-instance v6, LX/TuF;

    invoke-direct {v6, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuF;->A04:LX/TuF;

    const/16 v3, 0xa

    const-string v2, "friends_list"

    const-string v1, "FRIENDS_LIST"

    new-instance v18, LX/TuF;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "sticky_action_bar"

    const-string v0, "STICKY_ACTION_BAR"

    new-instance v13, LX/TuF;

    invoke-direct {v13, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TuF;->A0B:LX/TuF;

    const/16 v3, 0xc

    const-string v2, "cover_photo_viewer"

    const-string v1, "COVER_PHOTO_VIEWER"

    new-instance v17, LX/TuF;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "shared_memories"

    const-string v1, "SHARED_MEMORIES"

    new-instance v16, LX/TuF;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "about"

    const-string v0, "ABOUT"

    new-instance v15, LX/TuF;

    invoke-direct {v15, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/TuF;->A01:LX/TuF;

    const/16 v2, 0xf

    const-string v1, "things_in_common"

    const-string v0, "THINGS_IN_COMMON"

    new-instance v14, LX/TuF;

    invoke-direct {v14, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "latest_from_facebook"

    const-string v0, "LATEST_FROM_FACEBOOK"

    new-instance v5, LX/TuF;

    invoke-direct {v5, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "fos_null_state"

    const-string v0, "FOS_NULL_STATE"

    new-instance v4, LX/TuF;

    invoke-direct {v4, v0, v2, v1}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuF;->A03:LX/TuF;

    const/16 v3, 0x12

    const-string v2, "profile_photo_viewer"

    const-string v1, "PROFILE_PHOTO_VIEWER"

    new-instance v0, LX/TuF;

    invoke-direct {v0, v1, v3, v2}, LX/TuF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/TuF;->A07:LX/TuF;

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    filled-new-array/range {v21 .. v39}, [LX/TuF;

    move-result-object v0

    sput-object v0, LX/TuF;->A00:[LX/TuF;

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

    iput-object p3, p0, LX/TuF;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuF;

    return-object v0
.end method

.method public static values()[LX/TuF;
    .locals 1

    sget-object v0, LX/TuF;->A00:[LX/TuF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuF;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/TuF;->mValue:Ljava/lang/String;

    return-object v0
.end method
