.class public final enum LX/gd9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gd9;

.field public static final enum A01:LX/gd9;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v1, "ADD_TO_PROFILE_PROMPT"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v2

    const-string v1, "CANDIDATE_PERCEPTION_SURVEY"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v3

    const-string v1, "DATING_ASSISTANT"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v4

    const-string v1, "DATING_HOME"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v5

    sput-object v5, LX/gd9;->A01:LX/gd9;

    const-string v1, "DATING_NON_PROFILING"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v6

    const-string v1, "DELETE_SURVEY"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v7

    const-string v1, "DIGEST_SURFACE"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v8

    const-string v1, "DWS_RESTORE"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v9

    const-string v1, "EVENTS_TAB"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v10

    const-string v1, "EXPLORE_TAB"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v11

    const-string v1, "FEED_INTERESTS_TAB"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v12

    const-string v1, "FRIENDING_NON_PROFILING"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v13

    const-string v1, "FRIENDING_TAB"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v14

    const-string v1, "GROUPS_MALL"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v15

    const-string v1, "GROUPS_PROFILE"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v16

    const-string v1, "GROUPS_TAB"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v17

    const-string v1, "HOT_TAKES_TAB"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v18

    const-string v1, "IG_MEDIA_TAB"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v19

    const-string v1, "INTERACTION_NUDGE"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v20

    const-string v1, "INTERESTED_TAB"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v21

    const-string v1, "LIFE_EVENT_QP"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v22

    const-string v1, "MATCHES_TAB"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v23

    const/16 v1, 0x16

    const-string v0, "MATCHMAKER_TAB"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v24

    const/16 v1, 0x17

    const-string v0, "MEMORY_PAGE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v25

    const/16 v1, 0x18

    const-string v0, "MESSAGE_TAB"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v26

    const/16 v1, 0x19

    const-string v0, "MESSAGE_THREAD_VIEW"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v27

    const/16 v1, 0x1a

    const-string v0, "MUSIC_REORDER"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v28

    const/16 v1, 0x1b

    const-string v0, "NON_SELF_PROFILE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v29

    const/16 v1, 0x1c

    const-string v0, "NOTIFICATION"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v30

    const/16 v1, 0x1d

    const-string v0, "ONBOARDING"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v31

    const/16 v1, 0x1e

    const-string v0, "PROFILE_OVERFLOW_MENU"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v32

    const/16 v1, 0x1f

    const-string v0, "PROFILE_WIZARD"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v33

    const/16 v1, 0x20

    const-string v0, "PYMD_FEED"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v34

    const/16 v1, 0x21

    const-string v0, "PYMD_NT"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v35

    const/16 v1, 0x22

    const-string v0, "PYSC_FEED"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v36

    const/16 v1, 0x23

    const-string v0, "QP_IMMERSIVE_VIDEO"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v37

    const/16 v1, 0x24

    const-string v0, "REWARD_TAB"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v38

    const/16 v1, 0x25

    const-string v0, "ROM_COM_CENTER"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v39

    const/16 v1, 0x26

    const-string v0, "SEARCH_NULLSTATE_PYMD"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v40

    const/16 v1, 0x27

    const-string v0, "SECOND_LOOK"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v41

    const/16 v1, 0x28

    const-string v0, "SECRET_CRUSH"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v42

    const/16 v1, 0x29

    const-string v0, "SELF_PROFILE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v43

    const/16 v1, 0x2a

    const-string v0, "SELF_PROFILE_EDIT"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v44

    const/16 v1, 0x2b

    const-string v0, "SETTINGS_TAB"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v45

    const/16 v1, 0x2c

    const-string v0, "SMART_QUEUE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v46

    const/16 v1, 0x2d

    const-string v0, "SPOTLIGHT_TAB"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v47

    const/16 v1, 0x2e

    const-string v0, "STORIES_TRAY"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v48

    const/16 v1, 0x2f

    const-string v0, "STORY_VIEWER"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v49

    const/16 v1, 0x30

    const-string v0, "USF_SETTINGS_PAGE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v50

    const/16 v1, 0x31

    const-string v0, "VIBE_CHECK_SURFACE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v51

    const/16 v1, 0x32

    const-string v0, "WAITLIST_SURFACE"

    invoke-static {v0, v1}, LX/gd9;->A00(Ljava/lang/String;I)LX/gd9;

    move-result-object v52

    const/16 v0, 0x33

    new-array v1, v0, [LX/gd9;

    filled-new-array/range {v2 .. v28}, [LX/gd9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v29 .. v52}, [LX/gd9;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x18

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/gd9;->A00:[LX/gd9;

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

    iput-object p3, p0, LX/gd9;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/gd9;
    .locals 1

    new-instance v0, LX/gd9;

    invoke-direct {v0, p0, p1, p0}, LX/gd9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gd9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gd9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gd9;

    return-object v0
.end method

.method public static values()[LX/gd9;
    .locals 1

    sget-object v0, LX/gd9;->A00:[LX/gd9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gd9;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gd9;->mValue:Ljava/lang/String;

    return-object v0
.end method
