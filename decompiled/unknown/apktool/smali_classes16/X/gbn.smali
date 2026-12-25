.class public final enum LX/gbn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gbn;

.field public static final enum A02:LX/gbn;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 156

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v5

    sput-object v5, LX/gbn;->A02:LX/gbn;

    const-string v1, "AUTHOR_DOES_NOT_REQUIRE_POST_APPROVAL"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v6

    const-string v1, "AUTHOR_HAS_NOT_HAD_POST_DELETED_OR_DECLINED_RECENTLY"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v7

    const-string v1, "CHAT_MESSAGE_AUTHOR_GOOD_POST_APPROVAL_HISTORY"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v8

    const-string v1, "CHAT_MESSAGE_AUTHOR_HAS_NO_PROFILE_PHOTO"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v9

    const-string v1, "CHAT_MESSAGE_AUTHOR_JOINED_FB_AGE"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v10

    const-string v1, "CHAT_MESSAGE_AUTHOR_REPORTED_COUNT"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v11

    const-string v1, "CHAT_MESSAGE_AUTHOR_VIOLATED_RULES"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v12

    const-string v1, "CHAT_MESSAGE_CONTAINS_CREDIT_CARD"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v13

    const-string v1, "CHAT_MESSAGE_CONTAINS_EMAIL_ADDRESS"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v14

    const-string v1, "CHAT_MESSAGE_CONTAINS_GIVEN_LINKS"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v15

    const-string v1, "CHAT_MESSAGE_CONTAINS_LINKS"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v16

    const-string v1, "CHAT_MESSAGE_CONTAINS_LINKS_AND_AUTHOR_IS_NEW_TO_GROUP"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v17

    const-string v1, "CHAT_MESSAGE_CONTAINS_PHONE_NUMBER"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v18

    const-string v1, "CHAT_MESSAGE_CONTAINS_PHOTOS"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v19

    const-string v1, "CHAT_MESSAGE_CONTAINS_VIDEOS"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v20

    const-string v1, "COMMENT_AUTHOR_FROM_GROUP"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v21

    const-string v1, "COMMENT_AUTHOR_GOOD_POST_APPROVAL_HISTORY"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v22

    const-string v1, "COMMENT_AUTHOR_HAS_FRIENDS_IN_GROUP"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v23

    const-string v1, "COMMENT_AUTHOR_HAS_NEW_ACCOUNT"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v24

    const-string v1, "COMMENT_AUTHOR_HAS_NO_PROFILE_PHOTO"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v25

    const-string v1, "COMMENT_AUTHOR_HAS_PROFILE_PIC"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v26

    const/16 v1, 0x16

    const-string v0, "COMMENT_AUTHOR_HAS_VERY_FEW_FRIENDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v27

    const/16 v1, 0x17

    const-string v0, "COMMENT_AUTHOR_JOINED_FB_AGE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v28

    const/16 v1, 0x18

    const-string v0, "COMMENT_AUTHOR_JOINED_GROUP_LONGER_THAN"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v29

    const/16 v1, 0x19

    const-string v0, "COMMENT_AUTHOR_REPORTED_COUNT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v30

    const/16 v1, 0x1a

    const-string v0, "COMMENT_AUTHOR_VIOLATED_RULES"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v31

    const/16 v1, 0x1b

    const-string v0, "COMMENT_CONTAINS_ADMIN_REMOVED_LINK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v32

    const/16 v1, 0x1c

    const-string v0, "COMMENT_CONTAINS_CREDIT_CARD"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v33

    const/16 v1, 0x1d

    const-string v0, "COMMENT_CONTAINS_EMAIL_ADDRESS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v34

    const/16 v1, 0x1e

    const-string v0, "COMMENT_CONTAINS_GIVEN_LINKS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v35

    const/16 v1, 0x1f

    const-string v0, "COMMENT_CONTAINS_KEYWORDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v36

    const/16 v1, 0x20

    const-string v0, "COMMENT_CONTAINS_LINK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v37

    const/16 v1, 0x21

    const-string v0, "COMMENT_CONTAINS_PHOTO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v38

    const/16 v1, 0x22

    const-string v0, "COMMENT_CONTAINS_RESHARED_LINKS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v39

    const/16 v1, 0x23

    const-string v0, "COMMENT_CONTAINS_VIDEO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v40

    const/16 v1, 0x24

    const-string v0, "COMMENT_HAS_ATTACHED_PHOTO_OR_VIDEO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v41

    const/16 v1, 0x25

    const-string v0, "COMMENT_REPORTED_COUNT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v42

    const/16 v1, 0x26

    const-string v0, "COMMENT_REPORTED_COUNT_ANON_NN"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v43

    const/16 v1, 0x27

    const-string v0, "COMMUNITY_USER_HAS_NUM_MESSAGES_REMOVED"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v44

    const/16 v1, 0x28

    const-string v0, "CONTENT_ALERTS_COMMENT_ANGER"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v45

    const/16 v1, 0x29

    const-string v0, "CONTENT_ALERTS_COMMENT_HAHA"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v46

    const/16 v1, 0x2a

    const-string v0, "CONTENT_ALERTS_COMMENT_LIKE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v47

    const/16 v1, 0x2b

    const-string v0, "CONTENT_ALERTS_COMMENT_LOVE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v48

    const/16 v1, 0x2c

    const-string v0, "CONTENT_ALERTS_COMMENT_REACTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v49

    const/16 v1, 0x2d

    const-string v0, "CONTENT_ALERTS_COMMENT_SORRY"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v50

    const/16 v1, 0x2e

    const-string v0, "CONTENT_ALERTS_COMMENT_SUPPORT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v51

    const/16 v1, 0x2f

    const-string v0, "CONTENT_ALERTS_COMMENT_WOW"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v52

    const/16 v1, 0x30

    const-string v0, "CONTENT_ALERT_ANGER"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v53

    const/16 v1, 0x31

    const-string v0, "CONTENT_ALERT_COMMENT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v54

    const/16 v1, 0x32

    const-string v0, "CONTENT_ALERT_COMMENT_REPLY"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v55

    const/16 v1, 0x33

    const-string v0, "CONTENT_ALERT_HAHA"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v56

    const/16 v1, 0x34

    const-string v0, "CONTENT_ALERT_LIKE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v57

    const/16 v1, 0x35

    const-string v0, "CONTENT_ALERT_LOVE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v58

    const/16 v1, 0x36

    const-string v0, "CONTENT_ALERT_REACTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v59

    const/16 v1, 0x37

    const-string v0, "CONTENT_ALERT_SORRY"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v60

    const/16 v1, 0x38

    const-string v0, "CONTENT_ALERT_SUPPORT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v61

    const/16 v1, 0x39

    const-string v0, "CONTENT_ALERT_WOW"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v62

    const/16 v1, 0x3a

    const-string v0, "CONTENT_AUTHOR_GOOD_POST_APPROVAL_HISTORY"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v63

    const/16 v1, 0x3b

    const-string v0, "CONTENT_CONTAINS_PHOTO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v64

    const/16 v1, 0x3c

    const-string v0, "CONTENT_CONTAINS_VIDEO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v65

    const/16 v1, 0x3d

    const-string v0, "CONTENT_MESSAGE_TOO_SHORT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v66

    const/16 v1, 0x3e

    const-string v0, "CONTENT_NEW_MEMBER_JOINS_EVENT_BASED_WELCOME_POST"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v67

    const/16 v1, 0x3f

    const-string v0, "CONTENT_SCHEDULE_RECURRING_CHAT_MESSAGE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v68

    const/16 v1, 0x40

    const-string v0, "CONTENT_SCHEDULE_RECURRING_PROMPT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v69

    const/16 v1, 0x41

    const-string v0, "CONTENT_SCHEDULE_WELCOME_POST"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v70

    const/16 v1, 0x42

    const-string v0, "CORRECTLY_ANSWERED_MEMBERSHIP_QUESTIONS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v71

    const/16 v1, 0x43

    const-string v0, "ENGAGEMENT_ALERTS_COMMENT_DOWNVOTE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v72

    const/16 v1, 0x44

    const-string v0, "ENGAGEMENT_ALERTS_COMMENT_UPVOTE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v73

    const/16 v1, 0x45

    const-string v0, "FOR_SALE_POST_AGE_CHECK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v74

    const/16 v1, 0x46

    const-string v0, "FOR_SALE_POST_CATEGORY_CHECK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v75

    const/16 v1, 0x47

    const-string v0, "FOR_SALE_POST_LOCATION_CHECK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v76

    const/16 v1, 0x48

    const-string v0, "FOR_SALE_POST_MARK_AS_SOLD_CHECK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v77

    const/16 v1, 0x49

    const-string v0, "FOR_SALE_POST_PRICE_CHECK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v78

    const/16 v1, 0x4a

    const-string v0, "GENERIC_COMMENT_AUTHOR_IS_IMPERSONATOR"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v79

    const/16 v1, 0x4b

    const-string v0, "GENERIC_COMMENT_AUTHOR_IS_REPEAT_OFFENDER"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v80

    const/16 v1, 0x4c

    const-string v0, "GENERIC_COMMENT_CONTAINS_LINKS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v81

    const/16 v1, 0x4d

    const-string v0, "GENERIC_COMMENT_CONTAINS_PHOTO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v82

    const/16 v1, 0x4e

    const-string v0, "GENERIC_COMMENT_CONTAINS_PROFANITY"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v83

    const/16 v1, 0x4f

    const-string v0, "GENERIC_COMMENT_CONTAINS_SPECIFIC_LINKS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v84

    const/16 v1, 0x50

    const-string v0, "GENERIC_COMMENT_CONTAINS_VIDEO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v85

    const/16 v1, 0x51

    const-string v0, "GENERIC_COMMENT_HAS_KEYWORDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v86

    const/16 v1, 0x52

    const-string v0, "GENERIC_COMMENT_IS_SPAM"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v87

    const/16 v1, 0x53

    const-string v0, "GROUP_ADMIN_BOT_POST_CONTAINS_CREDIT_CARD"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v88

    const/16 v1, 0x54

    const-string v0, "GROUP_ADMIN_BOT_POST_CONTAINS_EMAIL"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v89

    const/16 v1, 0x55

    const-string v0, "GROUP_ADMIN_BOT_POST_CONTAINS_PHONE_NUMBER"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v90

    const/16 v1, 0x56

    const-string v0, "GROUP_ADMIN_BOT_PUBLISHED_COMMENT_REPORTED_COUNT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v91

    const/16 v1, 0x57

    const-string v0, "GROUP_ADMIN_BOT_PUBLISHED_COMMENT_REPORTED_COUNT_V2"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v92

    const/16 v1, 0x58

    const-string v0, "GROUP_ADMIN_BOT_USER_HAS_LESS_THAN_ACCOUNT_AGE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v93

    const/16 v1, 0x59

    const-string v0, "GROUP_ADMIN_BOT_USER_NOT_AGREED_TO_GROUP_RULES"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v94

    const/16 v1, 0x5a

    const-string v0, "GROUP_ADMIN_BOT_USER_NOT_COMPLETED_MEMBERSHIP_QUESTIONS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v95

    const/16 v1, 0x5b

    const-string v0, "GROUP_CHAT_MESSAGE_REPORTED_COUNT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v96

    const/16 v1, 0x5c

    const-string v0, "GROUP_USER_AGREED_TO_GROUP_RULES"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v97

    const/16 v1, 0x5d

    const-string v0, "GROUP_USER_HAS_NO_PROFILE_PICTURE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v98

    const/16 v1, 0x5e

    const-string v0, "GROUP_USER_MADE_FIRST_POST"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v99

    const/16 v1, 0x5f

    const-string v0, "GROUP_USER_POSTING_FOR_FIRST_TIME"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v100

    const/16 v1, 0x60

    const-string v0, "MEMBERSHIP_REQUEST_AUTO_APPROVE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v101

    const/16 v1, 0x61

    const-string v0, "MEMBERSHIP_REQUEST_AUTO_DECLINE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v102

    const/16 v1, 0x62

    const-string v0, "MEMBERSHIP_REQUEST_SUGGEST_APPROVE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v103

    const/16 v1, 0x63

    const-string v0, "MEMBERSHIP_REQUEST_SUGGEST_DECLINE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v104

    const/16 v1, 0x64

    const-string v0, "MEMBERSHIP_REQUEST_TRIGGER_MODEL_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v105

    const/16 v1, 0x65

    const-string v0, "MEMBER_REQUEST_NAME"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v106

    const/16 v1, 0x66

    const-string v0, "MESSAGE_CONTAINS_KEYWORDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v107

    const/16 v1, 0x67

    const-string v0, "MESSAGE_RAPIDLY_REPEATED"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v108

    const/16 v1, 0x68

    const-string v0, "PAID_CONTENT_PURCHASER"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v109

    const/16 v1, 0x69

    const-string v0, "PARTICIPATION_REQUEST_AUTO_APPROVE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v110

    const/16 v1, 0x6a

    const-string v0, "PARTICIPATION_REQUEST_AUTO_DECLINE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v111

    const/16 v1, 0x6b

    const-string v0, "PARTICIPATION_REQUEST_TRIGGER_MODEL_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v112

    const/16 v1, 0x6c

    const-string v0, "POST_AUTHOR_AGE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v113

    const/16 v1, 0x6d

    const-string v0, "POST_AUTHOR_FROM_GROUP"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v114

    const/16 v1, 0x6e

    const-string v0, "POST_AUTHOR_GOOD_POST_APPROVAL_HISTORY"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v115

    const/16 v1, 0x6f

    const-string v0, "POST_AUTHOR_HAS_FRIEND_IN_GROUP"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v116

    const/16 v1, 0x70

    const-string v0, "POST_AUTHOR_HAS_PROFILE_PHOTO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v117

    const/16 v1, 0x71

    const-string v0, "POST_AUTHOR_IS_PREAPPROVED"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v118

    const/16 v1, 0x72

    const-string v0, "POST_AUTHOR_JOINED_GROUP_LONGER_THAN"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v119

    const/16 v1, 0x73

    const-string v0, "POST_AUTHOR_LOCATION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v120

    const/16 v1, 0x74

    const-string v0, "POST_AUTHOR_NO_RECENT_RULE_VIOLATION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v121

    const/16 v1, 0x75

    const-string v0, "POST_AUTHOR_REPORTED_COUNT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v122

    const/16 v1, 0x76

    const-string v0, "POST_AUTO_APPROVE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v123

    const/16 v1, 0x77

    const-string v0, "POST_AUTO_DECLINE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v124

    const/16 v1, 0x78

    const-string v0, "POST_CONTAINS_CONTENT_RATED_BY_3PFC_AS_MISINFO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v125

    const/16 v1, 0x79

    const-string v0, "POST_CONTAINS_GIVEN_LINKS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v126

    const/16 v1, 0x7a

    const-string v0, "POST_CONTAINS_KEYWORDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v127

    const/16 v1, 0x7b

    const-string v0, "POST_CONTAINS_LINK"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v128

    const/16 v1, 0x7c

    const-string v0, "POST_CONTAINS_VIDEO"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v129

    const/16 v1, 0x7d

    const-string v0, "POST_HAS_MORE_THAN_N_CHARACTERS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v130

    const/16 v1, 0x7e

    const-string v0, "POST_HAS_MORE_THAN_N_PHOTOS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v131

    const/16 v1, 0x7f

    const-string v0, "POST_HAS_N_RECENT_COMMENTS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v132

    const/16 v1, 0x80

    const-string v0, "POST_IS_NOT_ANONYMOUS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v133

    const/16 v1, 0x81

    const-string v0, "POST_LIKELY_BE_SPAM"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v134

    const/16 v1, 0x82

    const-string v0, "POST_RECOMMEND_APPROVE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v135

    const/16 v1, 0x83

    const-string v0, "POST_RECOMMEND_DECLINE_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v136

    const/16 v1, 0x84

    const-string v0, "POST_REPORTED_COUNT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v137

    const/16 v1, 0x85

    const-string v0, "POST_REPORTED_COUNT_ANON_NN"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v138

    const/16 v1, 0x86

    const-string v0, "POST_RESHARED_FROM_OUTSIDE_GROUP"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v139

    const/16 v1, 0x87

    const-string v0, "POST_TRIGGER_MODEL_PREDICTION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v140

    const/16 v1, 0x88

    const-string v0, "PUBLISHED_POST"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v141

    const/16 v1, 0x89

    const-string v0, "SEND_POST_TO_CHAT"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v142

    const/16 v1, 0x8a

    const-string v0, "USER_ACCOUNT_AGE"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v143

    const/16 v1, 0x8b

    const-string v0, "USER_COMPLETED_MEMBERSHIP_QUESTIONS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v144

    const/16 v1, 0x8c

    const-string v0, "USER_COMPLETED_PARTICIPATION_QUESTIONS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v145

    const/16 v1, 0x8d

    const-string v0, "USER_HAS_APPROVED_MEMBERSHIP_FRIENDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v146

    const/16 v1, 0x8e

    const-string v0, "USER_HAS_APPROVED_PARTICIPANT_FRIENDS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v147

    const/16 v1, 0x8f

    const-string v0, "USER_HAS_MADE_NUM_POSTS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v148

    const/16 v1, 0x90

    const-string v0, "USER_HAS_NUM_COMMENTS_REMOVED"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v149

    const/16 v1, 0x91

    const-string v0, "USER_HAS_NUM_MESSAGES_REMOVED"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v150

    const/16 v1, 0x92

    const-string v0, "USER_HAS_NUM_POSTS_REMOVED"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v151

    const/16 v1, 0x93

    const-string v0, "USER_IN_PREAPPROVED_GROUP"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v152

    const/16 v1, 0x94

    const-string v0, "USER_IS_NOT_FIRST_TIME_AUTHOR_IN_GROUP"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v153

    const/16 v1, 0x95

    const-string v0, "USER_LOCATION"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v154

    const/16 v1, 0x96

    const-string v0, "USER_VERIFIED_EMAIL_ADDRESS"

    invoke-static {v0, v1}, LX/gbn;->A00(Ljava/lang/String;I)LX/gbn;

    move-result-object v155

    const/16 v0, 0x97

    new-array v4, v0, [LX/gbn;

    filled-new-array/range {v5 .. v31}, [LX/gbn;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v32 .. v58}, [LX/gbn;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v59 .. v85}, [LX/gbn;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v86 .. v112}, [LX/gbn;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v113 .. v139}, [LX/gbn;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v140 .. v155}, [LX/gbn;

    move-result-object v3

    const/16 v1, 0x87

    const/16 v0, 0x10

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/gbn;->A01:[LX/gbn;

    invoke-static {v4}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gbn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gbn;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/gbn;
    .locals 1

    new-instance v0, LX/gbn;

    invoke-direct {v0, p0, p1, p0}, LX/gbn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbn;
    .locals 1

    const-class v0, LX/gbn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbn;

    return-object v0
.end method

.method public static values()[LX/gbn;
    .locals 1

    sget-object v0, LX/gbn;->A01:[LX/gbn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbn;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gbn;->serverValue:Ljava/lang/String;

    return-object v0
.end method
