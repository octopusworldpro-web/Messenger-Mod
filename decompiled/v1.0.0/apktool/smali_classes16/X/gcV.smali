.class public final enum LX/gcV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcV;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/4 v3, 0x0

    const-string v2, "app_job_after_startup"

    const-string v1, "APP_JOB_AFTER_STARTUP"

    new-instance v29, LX/gcV;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "app_job_during_session"

    const-string v1, "APP_JOB_DURING_SESSION"

    new-instance v28, LX/gcV;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "feed_midcard"

    const-string v1, "FEED_MIDCARD"

    new-instance v27, LX/gcV;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "groups_try_it_surface"

    const-string v1, "GROUPS_TRY_IT_SURFACE"

    new-instance v26, LX/gcV;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "homebase"

    const-string v1, "HOMEBASE"

    new-instance v25, LX/gcV;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string/jumbo v2, "memories_home"

    const-string v1, "MEMORIES_HOME"

    new-instance v24, LX/gcV;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string/jumbo v2, "memories_home_profile_subtab"

    const-string v1, "MEMORIES_HOME_PROFILE_SUBTAB"

    new-instance v23, LX/gcV;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string/jumbo v2, "mid_card"

    const-string v1, "MID_CARD"

    new-instance v22, LX/gcV;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string/jumbo v2, "mimicry"

    const-string v1, "MIMICRY"

    new-instance v21, LX/gcV;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string/jumbo v2, "opt_in"

    const-string v1, "OPT_IN"

    new-instance v20, LX/gcV;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string/jumbo v2, "production_pog"

    const-string v1, "PRODUCTION_POG"

    new-instance v19, LX/gcV;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string/jumbo v2, "prototype"

    const-string v1, "PROTOTYPE"

    new-instance v18, LX/gcV;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string/jumbo v2, "ready_made_homebase"

    const-string v1, "READY_MADE_HOMEBASE"

    new-instance v17, LX/gcV;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "reels_midcard"

    const-string v1, "REELS_MIDCARD"

    new-instance v16, LX/gcV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string/jumbo v1, "setting"

    const-string v0, "SETTING"

    new-instance v15, LX/gcV;

    invoke-direct {v15, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string/jumbo v1, "srtt_tile"

    const-string v0, "SRTT_TILE"

    new-instance v14, LX/gcV;

    invoke-direct {v14, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string/jumbo v1, "stories_composer_h_scroll"

    const-string v0, "STORIES_COMPOSER_H_SCROLL"

    new-instance v13, LX/gcV;

    invoke-direct {v13, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string/jumbo v1, "story_viewer"

    const-string v0, "STORY_VIEWER"

    new-instance v12, LX/gcV;

    invoke-direct {v12, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string/jumbo v1, "story_viewer_universal_entry_point"

    const-string v0, "STORY_VIEWER_UNIVERSAL_ENTRY_POINT"

    new-instance v11, LX/gcV;

    invoke-direct {v11, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string/jumbo v1, "suggestion_home"

    const-string v0, "SUGGESTION_HOME"

    new-instance v10, LX/gcV;

    invoke-direct {v10, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string/jumbo v1, "suggestion_home_notification"

    const-string v0, "SUGGESTION_HOME_NOTIFICATION"

    new-instance v9, LX/gcV;

    invoke-direct {v9, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string/jumbo v1, "suggestion_home_push_notification"

    const-string v0, "SUGGESTION_HOME_PUSH_NOTIFICATION"

    new-instance v8, LX/gcV;

    invoke-direct {v8, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string/jumbo v1, "top_of_feed_unit"

    const-string v0, "TOP_OF_FEED_UNIT"

    new-instance v7, LX/gcV;

    invoke-direct {v7, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string/jumbo v1, "trep"

    const-string v0, "TREP"

    new-instance v6, LX/gcV;

    invoke-direct {v6, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x18

    const-string/jumbo v1, "try_it_homebase"

    const-string v0, "TRY_IT_HOMEBASE"

    new-instance v5, LX/gcV;

    invoke-direct {v5, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x19

    const-string/jumbo v1, "try_it_notification"

    const-string v0, "TRY_IT_NOTIFICATION"

    new-instance v4, LX/gcV;

    invoke-direct {v4, v0, v2, v1}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/gcV;

    invoke-direct {v0, v1, v3, v2}, LX/gcV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    filled-new-array/range {v29 .. v55}, [LX/gcV;

    move-result-object v0

    sput-object v0, LX/gcV;->A00:[LX/gcV;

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

    iput-object p3, p0, LX/gcV;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcV;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcV;

    return-object v0
.end method

.method public static values()[LX/gcV;
    .locals 1

    sget-object v0, LX/gcV;->A00:[LX/gcV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcV;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcV;->mValue:Ljava/lang/String;

    return-object v0
.end method
