.class public final enum LX/L7r;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7r;

.field public static final enum A01:LX/L7r;

.field public static final enum A02:LX/L7r;

.field public static final enum A03:LX/L7r;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 83

    const-string v1, "PREFERENCES_GEAR_CLICK"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v4

    sput-object v4, LX/L7r;->A01:LX/L7r;

    const-string v1, "XMA_IMPRESSION"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v5

    sput-object v5, LX/L7r;->A03:LX/L7r;

    const-string v1, "PRESET_IMPRESSION"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v6

    sput-object v6, LX/L7r;->A02:LX/L7r;

    const-string v1, "XMA_CLICK"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v7

    const-string v1, "THREAD_CREATE_SERVER"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v8

    const-string v1, "BOT_MESSAGE_SEND_SERVER"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v9

    const-string v1, "BOT_MESSAGE_SEND_FAILURE_SERVER"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v10

    const-string v1, "BOT_MESSAGE_SKIP_SERVER"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v11

    const-string v1, "BOT_MESSAGE_SCHEDULE_SERVER"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v12

    const-string v1, "PRESET_CLICK_SERVER"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v13

    const-string v1, "DOGFOOD_GROUP_JOIN_SERVER"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v14

    const-string v1, "HOW_IT_WORKS_IMPRESSION"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v15

    const-string v1, "HOW_IT_WORKS_DONE_CLICK"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v16

    const-string v1, "HOW_IT_WORKS_DISMISS"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v17

    const-string v1, "WAITLIST_LANDING_IMPRESSION"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v18

    const-string v1, "WAITLIST_JOIN_CLICK"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v19

    const-string v1, "WAITLIST_JOIN_SUCCESS"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v20

    const-string v1, "WAITLIST_JOIN_FAILURE"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v21

    const-string v1, "PREFERENCES_MENU_IMPRESSION"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v22

    const-string v1, "PREFERENCES_MENU_DISMISS"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v23

    const-string v1, "PAUSE_CLICK"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v24

    const-string v1, "RESUME_CLICK"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v25

    const/16 v1, 0x16

    const-string v0, "NOTIFICATIONS_SETTINGS_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v26

    const/16 v1, 0x17

    const-string v0, "PREFERENCES_NEIGHBOURHOODS_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v27

    const/16 v1, 0x18

    const-string v0, "PREFERENCES_DINING_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v28

    const/16 v1, 0x19

    const-string v0, "PREFERENCES_CONVERSATIONAL_INTRO_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v29

    const/16 v1, 0x1a

    const-string v0, "PREFERENCES_QUESTION_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v30

    const/16 v1, 0x1b

    const-string v0, "PREFERENCES_CONVERSATIONAL_REVIEW_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v31

    const/16 v1, 0x1c

    const-string v0, "PREFERENCES_CONVERSATIONAL_MAYBE_LATER_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v32

    const/16 v1, 0x1d

    const-string v0, "PREFERENCES_QUESTION_SKIP_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v33

    const/16 v1, 0x1e

    const-string v0, "PREFERENCES_SAVE_SUCCESS"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v34

    const/16 v1, 0x1f

    const-string v0, "PREFERENCES_SAVE_FAILURE"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v35

    const/16 v1, 0x20

    const-string v0, "INTERESTS_PICKER_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v36

    const/16 v1, 0x21

    const-string v0, "ADD_INTEREST_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v37

    const/16 v1, 0x22

    const-string v0, "INTEREST_SEARCH_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v38

    const/16 v1, 0x23

    const-string v0, "INTEREST_SEARCH_RESULTS_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v39

    const/16 v1, 0x24

    const-string v0, "INTEREST_SEARCH_ADD_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v40

    const/16 v1, 0x25

    const-string v0, "INTERESTS_SAVE_SUCCESS"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v41

    const/16 v1, 0x26

    const-string v0, "INTERESTS_SAVE_FAILURE"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v42

    const/16 v1, 0x27

    const-string v0, "ONBOARDING_WELCOME_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v43

    const/16 v1, 0x28

    const-string v0, "ONBOARDING_STEP_CONTINUE_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v44

    const/16 v1, 0x29

    const-string v0, "ONBOARDING_LOCATION_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v45

    const/16 v1, 0x2a

    const-string v0, "ONBOARDING_STEP_BACK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v46

    const/16 v1, 0x2b

    const-string v0, "ONBOARDING_INTERESTS_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v47

    const/16 v1, 0x2c

    const-string v0, "ONBOARDING_NOTIFICATIONS_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v48

    const/16 v1, 0x2d

    const-string v0, "CARD_SHEET_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v49

    const/16 v1, 0x2e

    const-string v0, "CARD_SHEET_DISMISS"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v50

    const/16 v1, 0x2f

    const-string v0, "CARD_SHEET_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v51

    const/16 v1, 0x30

    const-string v0, "CANT_MAKE_IT_CLICK"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v52

    const/16 v1, 0x31

    const-string v0, "TABLEMATE_SHEET_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v53

    const/16 v1, 0x32

    const-string v0, "CARD_UNAVAILABLE_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v54

    const/16 v1, 0x33

    const-string v0, "UPDATE_SHEET_IMPRESSION"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v55

    const/16 v1, 0x34

    const-string v0, "PROFILE_CREATE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v56

    const/16 v1, 0x35

    const-string v0, "PROFILE_STATUS_CHANGE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v57

    const/16 v1, 0x36

    const-string v0, "WAITLIST_RELEASE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v58

    const/16 v1, 0x37

    const-string v0, "PROFILE_DELETE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v59

    const/16 v1, 0x38

    const-string v0, "PREFERENCES_CREATE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v60

    const/16 v1, 0x39

    const-string v0, "DINING_PREFERENCES_CREATE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v61

    const/16 v1, 0x3a

    const-string v0, "ONBOARDING_COMPLETE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v62

    const/16 v1, 0x3b

    const-string v0, "INTENT_DECLARE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v63

    const/16 v1, 0x3c

    const-string v0, "INTENT_WITHDRAW_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v64

    const/16 v1, 0x3d

    const-string v0, "INTENT_DECLARE_FAILURE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v65

    const/16 v1, 0x3e

    const-string v0, "SEAT_CONFIRM_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v66

    const/16 v1, 0x3f

    const-string v0, "SEAT_DECLINE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v67

    const/16 v1, 0x40

    const-string v0, "SEAT_GIVE_UP_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v68

    const/16 v1, 0x41

    const-string v0, "SEAT_SELF_REPORT_ABSENT_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v69

    const/16 v1, 0x42

    const-string v0, "REFLECTION_SAVE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v70

    const/16 v1, 0x43

    const-string v0, "SEE_AGAIN_SET_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v71

    const/16 v1, 0x44

    const-string v0, "INTENT_RESULT_CHANGE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v72

    const/16 v1, 0x45

    const-string v0, "SEAT_INVITE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v73

    const/16 v1, 0x46

    const-string v0, "SEAT_INVITE_SKIP_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v74

    const/16 v1, 0x47

    const-string v0, "SEAT_EXPIRE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v75

    const/16 v1, 0x48

    const-string v0, "SEAT_ATTENDANCE_SET_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v76

    const/16 v1, 0x49

    const-string v0, "MEETUP_INVITE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v77

    const/16 v1, 0x4a

    const-string v0, "MEETUP_LOCK_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v78

    const/16 v1, 0x4b

    const-string v0, "MEETUP_CANCEL_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v79

    const/16 v1, 0x4c

    const-string v0, "MEETUP_REVEAL_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v80

    const/16 v1, 0x4d

    const-string v0, "MEETUP_COMPLETE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v81

    const/16 v1, 0x4e

    const-string v0, "SLOT_CLOSE_SERVER"

    invoke-static {v0, v1}, LX/L7r;->A00(Ljava/lang/String;I)LX/L7r;

    move-result-object v82

    const/16 v0, 0x4f

    new-array v3, v0, [LX/L7r;

    filled-new-array/range {v4 .. v30}, [LX/L7r;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v57}, [LX/L7r;

    move-result-object v1

    invoke-static {v1, v0, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v58 .. v82}, [LX/L7r;

    move-result-object v4

    const/16 v2, 0x36

    const/16 v1, 0x19

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/L7r;->A00:[LX/L7r;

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

    iput-object p3, p0, LX/L7r;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/L7r;
    .locals 1

    new-instance v0, LX/L7r;

    invoke-direct {v0, p0, p1, p0}, LX/L7r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7r;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7r;

    return-object v0
.end method

.method public static values()[LX/L7r;
    .locals 1

    sget-object v0, LX/L7r;->A00:[LX/L7r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7r;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7r;->mValue:Ljava/lang/String;

    return-object v0
.end method
