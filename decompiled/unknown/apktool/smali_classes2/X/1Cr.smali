.class public final enum LX/1Cr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableMap;

.field public static final A01:Lcom/google/common/collect/ImmutableSet;

.field public static final A02:Lcom/google/common/collect/ImmutableSet;

.field public static final A03:Ljava/util/Map;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/1Cr;

.field public static final enum A06:LX/1Cr;

.field public static final enum A07:LX/1Cr;

.field public static final enum A08:LX/1Cr;

.field public static final enum A09:LX/1Cr;

.field public static final enum A0A:LX/1Cr;

.field public static final enum A0B:LX/1Cr;

.field public static final enum A0C:LX/1Cr;

.field public static final enum A0D:LX/1Cr;

.field public static final enum A0E:LX/1Cr;

.field public static final enum A0F:LX/1Cr;

.field public static final enum A0G:LX/1Cr;

.field public static final enum A0H:LX/1Cr;

.field public static final enum A0I:LX/1Cr;

.field public static final enum A0J:LX/1Cr;

.field public static final enum A0K:LX/1Cr;

.field public static final enum A0L:LX/1Cr;

.field public static final enum A0M:LX/1Cr;

.field public static final enum A0N:LX/1Cr;

.field public static final enum A0O:LX/1Cr;

.field public static final enum A0P:LX/1Cr;

.field public static final enum A0Q:LX/1Cr;

.field public static final enum A0R:LX/1Cr;

.field public static final enum A0S:LX/1Cr;

.field public static final enum A0T:LX/1Cr;

.field public static final enum A0U:LX/1Cr;

.field public static final enum A0V:LX/1Cr;

.field public static final enum A0W:LX/1Cr;

.field public static final enum A0X:LX/1Cr;

.field public static final enum A0Y:LX/1Cr;

.field public static final enum A0Z:LX/1Cr;

.field public static final enum A0a:LX/1Cr;

.field public static final enum A0b:LX/1Cr;

.field public static final enum A0c:LX/1Cr;

.field public static final enum A0d:LX/1Cr;

.field public static final enum A0e:LX/1Cr;

.field public static final enum A0f:LX/1Cr;

.field public static final enum A0g:LX/1Cr;


# instance fields
.field public final dbName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 78

    const-string/jumbo v2, "none"

    const-string v1, "NONE"

    const/4 v12, 0x0

    new-instance v51, LX/1Cr;

    move-object/from16 v0, v51

    invoke-direct {v0, v1, v12, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v51, LX/1Cr;->A0U:LX/1Cr;

    const/4 v2, 0x1

    const-string/jumbo v1, "inbox"

    const-string v0, "INBOX"

    new-instance v11, LX/1Cr;

    invoke-direct {v11, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Cr;->A0K:LX/1Cr;

    const/4 v2, 0x2

    const-string/jumbo v1, "pending"

    const-string v0, "PENDING"

    new-instance v10, LX/1Cr;

    invoke-direct {v10, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Cr;->A0X:LX/1Cr;

    const/4 v2, 0x3

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v9, LX/1Cr;

    invoke-direct {v9, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Cr;->A0V:LX/1Cr;

    const/4 v3, 0x4

    const-string v2, "archived"

    const-string v1, "ARCHIVED"

    new-instance v50, LX/1Cr;

    move-object/from16 v0, v50

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v50, LX/1Cr;->A09:LX/1Cr;

    const/4 v3, 0x5

    const-string/jumbo v2, "spam"

    const-string v1, "SPAM"

    new-instance v49, LX/1Cr;

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v49, LX/1Cr;->A0c:LX/1Cr;

    const/4 v2, 0x6

    const-string/jumbo v1, "montage"

    const-string v0, "MONTAGE"

    new-instance v8, LX/1Cr;

    invoke-direct {v8, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Cr;->A0S:LX/1Cr;

    const/4 v3, 0x7

    const-string/jumbo v2, "page_followup"

    const-string v1, "PAGE_FOLLOWUP"

    new-instance v48, LX/1Cr;

    move-object/from16 v0, v48

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v48, LX/1Cr;->A0W:LX/1Cr;

    const/16 v3, 0x8

    const-string/jumbo v2, "sms_business"

    const-string v1, "SMS_BUSINESS"

    new-instance v47, LX/1Cr;

    move-object/from16 v0, v47

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string/jumbo v2, "unread"

    const-string v1, "UNREAD"

    new-instance v46, LX/1Cr;

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v46, LX/1Cr;->A0g:LX/1Cr;

    const-string/jumbo v3, "read_but_unresponded"

    const-string v2, "READ_BUT_UNRESPONDED"

    const/16 v45, 0xa

    new-instance v44, LX/1Cr;

    move-object/from16 v1, v44

    move/from16 v0, v45

    invoke-direct {v1, v2, v0, v3}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v44, LX/1Cr;->A0a:LX/1Cr;

    const/16 v3, 0xb

    const-string v2, "business_Inbox_follow_up"

    const-string v1, "BUSINESS_INBOX_FOLLOW_UP"

    new-instance v43, LX/1Cr;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v43, LX/1Cr;->A0C:LX/1Cr;

    const/16 v3, 0xc

    const-string/jumbo v2, "page_done"

    const-string v1, "BUSINESS_INBOX_DONE"

    new-instance v42, LX/1Cr;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "from_ads"

    const-string v1, "FROM_ADS"

    new-instance v41, LX/1Cr;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v41, LX/1Cr;->A0I:LX/1Cr;

    const/16 v3, 0xe

    const-string/jumbo v2, "marketplace"

    const-string v1, "MARKETPLACE"

    new-instance v40, LX/1Cr;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v40, LX/1Cr;->A0N:LX/1Cr;

    const/16 v3, 0xf

    const-string/jumbo v2, "nfb_overflow"

    const-string v1, "NFB_OVERFLOW_FOLDER"

    new-instance v39, LX/1Cr;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v39, LX/1Cr;->A0T:LX/1Cr;

    const-string v3, "community_folder"

    const-string v2, "COMMUNITY_FOLDER"

    const/16 v38, 0x10

    new-instance v37, LX/1Cr;

    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-direct {v1, v2, v0, v3}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v37, LX/1Cr;->A0G:LX/1Cr;

    const/16 v3, 0x11

    const-string v2, "community"

    const-string v1, "COMMUNITY_CHANNELS"

    new-instance v36, LX/1Cr;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v36, LX/1Cr;->A0F:LX/1Cr;

    const/16 v3, 0x12

    const-string/jumbo v2, "restricted"

    const-string v1, "RESTRICTED"

    new-instance v35, LX/1Cr;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/1Cr;->A0b:LX/1Cr;

    const/16 v3, 0x13

    const-string v2, "e2ee_cutover"

    const-string v1, "E2EE_CUTOVER"

    new-instance v34, LX/1Cr;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string v2, "e2ee_cutover_archived"

    const-string v1, "E2EE_CUTOVER_ARCHIVED"

    new-instance v33, LX/1Cr;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x15

    const-string/jumbo v2, "interop"

    const-string v1, "INTEROP"

    new-instance v32, LX/1Cr;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/1Cr;->A0L:LX/1Cr;

    const/16 v3, 0x16

    const-string/jumbo v2, "interop_pending"

    const-string v1, "INTEROP_PENDING"

    new-instance v31, LX/1Cr;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string v2, "drafts"

    const-string v1, "DRAFTS"

    new-instance v30, LX/1Cr;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string v2, "category_channels_management"

    const-string v1, "CATEGORY_CHANNELS_MANAGEMENT"

    new-instance v29, LX/1Cr;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/1Cr;->A0D:LX/1Cr;

    const/16 v3, 0x19

    const-string/jumbo v2, "jobs_v2"

    const-string v1, "JOBS_V2"

    new-instance v28, LX/1Cr;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/1Cr;->A0M:LX/1Cr;

    const/16 v3, 0x1a

    const-string/jumbo v2, "memories"

    const-string v1, "MEMORIES"

    new-instance v27, LX/1Cr;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1b

    const-string/jumbo v2, "moments"

    const-string v1, "MOMENTS"

    new-instance v26, LX/1Cr;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/1Cr;->A0R:LX/1Cr;

    const/16 v3, 0x1c

    const-string v2, "friend_requests"

    const-string v1, "FRIEND_REQUESTS"

    new-instance v25, LX/1Cr;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/1Cr;->A0H:LX/1Cr;

    const/16 v3, 0x1d

    const-string/jumbo v2, "support"

    const-string v1, "SUPPORT"

    new-instance v24, LX/1Cr;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/1Cr;->A0e:LX/1Cr;

    const/16 v3, 0x1e

    const-string v2, "ai_active"

    const-string v1, "AI_ACTIVE"

    new-instance v23, LX/1Cr;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1f

    const-string v2, "ai_home"

    const-string v1, "AI_HOME"

    new-instance v22, LX/1Cr;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/1Cr;->A08:LX/1Cr;

    const/16 v3, 0x20

    const-string v2, "ai_creation"

    const-string v1, "AI_CREATION"

    new-instance v21, LX/1Cr;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1Cr;->A07:LX/1Cr;

    const/16 v3, 0x21

    const-string v2, "ads_creation"

    const-string v1, "ADS_CREATION"

    new-instance v20, LX/1Cr;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1Cr;->A06:LX/1Cr;

    const/16 v3, 0x22

    const-string v2, "history_inbox"

    const-string v1, "HISTORY_INBOX"

    new-instance v19, LX/1Cr;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1Cr;->A0J:LX/1Cr;

    const/16 v3, 0x23

    const-string/jumbo v2, "suggested_public_channels"

    const-string v1, "SUGGESTED_PUBLIC_CHANNELS"

    new-instance v18, LX/1Cr;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1Cr;->A0d:LX/1Cr;

    const/16 v3, 0x24

    const-string v2, "bubbles_inbox"

    const-string v1, "BUBBLES_INBOX"

    new-instance v17, LX/1Cr;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Cr;->A0A:LX/1Cr;

    const/16 v3, 0x25

    const-string/jumbo v2, "public_channel_invites"

    const-string v1, "PUBLIC_CHANNEL_INVITES"

    new-instance v16, LX/1Cr;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, LX/1Cr;->A0Y:LX/1Cr;

    const/16 v2, 0x26

    const-string/jumbo v1, "thread_manager_inbox"

    const-string v0, "THREAD_MANAGER_INBOX"

    new-instance v15, LX/1Cr;

    invoke-direct {v15, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Cr;->A0f:LX/1Cr;

    const/16 v2, 0x27

    const-string/jumbo v1, "meta_ai_group_side_chat"

    const-string v0, "META_AI_GROUP_SIDE_CHAT"

    new-instance v14, LX/1Cr;

    invoke-direct {v14, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Cr;->A0O:LX/1Cr;

    const/16 v2, 0x28

    const-string/jumbo v1, "qr_code"

    const-string v0, "QR_CODE"

    new-instance v13, LX/1Cr;

    invoke-direct {v13, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Cr;->A0Z:LX/1Cr;

    const/16 v2, 0x29

    const-string v1, "close_friends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v7, LX/1Cr;

    invoke-direct {v7, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Cr;->A0E:LX/1Cr;

    const/16 v2, 0x2a

    const-string/jumbo v1, "meta_ai_thread"

    const-string v0, "META_AI_THREAD"

    new-instance v6, LX/1Cr;

    invoke-direct {v6, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Cr;->A0Q:LX/1Cr;

    const/16 v0, 0x2b

    const-string/jumbo v2, "meta_ai_support_thread"

    const-string v1, "META_AI_SUPPORT_THREAD"

    new-instance v5, LX/1Cr;

    invoke-direct {v5, v1, v0, v2}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Cr;->A0P:LX/1Cr;

    const/16 v1, 0x2c

    const-string v0, "business_chats"

    const-string v2, "BUSINESS_CHATS"

    new-instance v4, LX/1Cr;

    invoke-direct {v4, v2, v1, v0}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Cr;->A0B:LX/1Cr;

    const/16 v2, 0x2d

    const-string v1, "call_only"

    const-string v0, "CALL_ONLY"

    new-instance v3, LX/1Cr;

    invoke-direct {v3, v0, v2, v1}, LX/1Cr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x2e

    new-array v2, v0, [LX/1Cr;

    move-object/from16 v61, v44

    move-object/from16 v62, v43

    move-object/from16 v63, v42

    move-object/from16 v64, v41

    move-object/from16 v65, v40

    move-object/from16 v66, v39

    move-object/from16 v67, v37

    move-object/from16 v68, v36

    move-object/from16 v69, v35

    move-object/from16 v70, v34

    move-object/from16 v71, v33

    move-object/from16 v72, v32

    move-object/from16 v73, v31

    move-object/from16 v74, v30

    move-object/from16 v75, v29

    move-object/from16 v76, v28

    move-object/from16 v77, v27

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v50

    move-object/from16 v56, v49

    move-object/from16 v57, v8

    move-object/from16 v58, v48

    move-object/from16 v59, v47

    move-object/from16 v60, v46

    filled-new-array/range {v51 .. v77}, [LX/1Cr;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v12, v2, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, v17

    move-object/from16 v56, v16

    move-object/from16 v57, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v13

    move-object/from16 v60, v7

    move-object/from16 v61, v6

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    move-object/from16 v64, v3

    filled-new-array/range {v46 .. v64}, [LX/1Cr;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x13

    invoke-static {v3, v12, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/1Cr;->A05:[LX/1Cr;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v2}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Cr;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {v10, v9}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v11, v8}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1Cr;->A02:Lcom/google/common/collect/ImmutableSet;

    sget-object v2, LX/1Cr;->A04:Lkotlin/enums/EnumEntries;

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    move/from16 v0, v38

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/1Cr;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    invoke-static {}, LX/1Cr;->values()[LX/1Cr;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-static {v1}, LX/1Cr;->A03(LX/1Cr;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/1Cr;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Cr;->dbName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1Cr;
    .locals 1

    sget-object v0, LX/1Cr;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1Cr;

    return-object v0

    :cond_0
    const-string v0, "Invalid name "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/1Cr;
    .locals 3

    if-eqz p0, :cond_3

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/1Cr;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330402495bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Cr;->A0U:LX/1Cr;

    return-object v0

    :cond_2
    const-string v0, "Invalid name "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid name null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)LX/1Cr;
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/1Cr;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    if-nez v0, :cond_0

    sget-object v0, LX/1Cr;->A0U:LX/1Cr;

    return-object v0
.end method

.method public static final A03(LX/1Cr;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/1Cv;->$redex_init_class:LX/1Cv;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x28

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Cr;
    .locals 1

    const-class v0, LX/1Cr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Cr;

    return-object v0
.end method

.method public static values()[LX/1Cr;
    .locals 1

    sget-object v0, LX/1Cr;->A05:[LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Cr;

    return-object v0
.end method


# virtual methods
.method public final A04()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/1Cr;->A03(LX/1Cr;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Cr;->dbName:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 1

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Cr;->dbName:Ljava/lang/String;

    return-object v0
.end method
