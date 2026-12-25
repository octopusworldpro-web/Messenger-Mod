.class public final enum LX/IkF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/IkF;

.field public static final enum A02:LX/IkF;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 67

    const-string v0, "NOOP"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v4

    const-string v0, "NEW_MESSAGE"

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v5

    const-string v0, "NEW_GROUP_THREAD"

    const/4 v1, 0x3

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v6

    const-string v0, "MARK_READ"

    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v7

    const-string v0, "MARK_UNREAD"

    const/4 v1, 0x5

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v8

    const-string v0, "MESSAGE_DELETE"

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v9

    const-string v0, "THREAD_DELETE"

    const/4 v1, 0x7

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v10

    const-string v0, "PARTICIPANTS_ADDED_TO_GROUP_THREAD"

    const/16 v3, 0x8

    invoke-static {v0, v1, v3}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v11

    const-string v0, "PARTICIPANT_LEFT_GROUP_THREAD"

    const/16 v1, 0x9

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v12

    const-string v0, "THREAD_NAME"

    const/16 v3, 0xa

    invoke-static {v0, v1, v3}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v13

    const-string v0, "THREAD_IMAGE"

    const/16 v1, 0xb

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v14

    const-string v0, "THREAD_MUTE_SETTINGS"

    const/16 v3, 0xc

    invoke-static {v0, v1, v3}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v15

    const-string v1, "THREAD_ACTION"

    const/16 v0, 0xd

    invoke-static {v1, v3, v0}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v16

    const-string v3, "THREAD_FOLDER"

    const/16 v1, 0xe

    invoke-static {v3, v0, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v17

    const-string v3, "RTC_EVENT_LOG"

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v18

    const-string v3, "VIDEO_CALL"

    const/16 v1, 0x10

    invoke-static {v3, v0, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v19

    const-string v3, "ADMIN_TEXT"

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v20

    const-string v3, "FORCED_FETCH"

    const/16 v1, 0x12

    invoke-static {v3, v0, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v21

    const-string v3, "READ_RECEIPT"

    const/16 v0, 0x13

    invoke-static {v3, v1, v0}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v22

    const-string v3, "BROADCAST_MESSAGE"

    const/16 v1, 0x14

    invoke-static {v3, v0, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v23

    const-string v3, "MARK_FOLDER_SEEN"

    const/16 v0, 0x15

    invoke-static {v3, v1, v0}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v24

    const-string v3, "SENT_MESSAGE"

    const/16 v1, 0x16

    invoke-static {v3, v0, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v25

    const/16 v3, 0x16

    const/16 v1, 0x17

    const-string v0, "PINNED_GROUPS"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v26

    const/16 v3, 0x17

    const/16 v1, 0x18

    const-string v0, "PAGE_ADMIN_REPLY"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v27

    const/16 v3, 0x18

    const/16 v1, 0x19

    const-string v0, "DELIVERY_RECEIPT"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v28

    const/16 v3, 0x19

    const/16 v1, 0x1a

    const-string v0, "P2P_PAYMENT_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v29

    const/16 v3, 0x1a

    const/16 v1, 0x1b

    const-string v0, "FOLDER_COUNT"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v30

    const/16 v3, 0x1b

    const/16 v1, 0x1c

    const-string v0, "PAGES_MANAGER_EVENT"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v31

    const/16 v3, 0x1c

    const/16 v1, 0x1d

    const-string v0, "NOTIFICATION_SETTINGS"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v32

    const/16 v3, 0x1d

    const/16 v1, 0x1e

    const-string v0, "REPLACE_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v33

    const/16 v3, 0x1e

    const/16 v1, 0x1f

    const-string v0, "ZERO_RATING"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v34

    const/16 v3, 0x1f

    const/16 v1, 0x20

    const-string v0, "MONTAGE_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v35

    const/16 v3, 0x20

    const/16 v1, 0x21

    const-string v0, "GENIE_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v36

    const/16 v3, 0x21

    const/16 v1, 0x22

    const-string v0, "GENERIC_MAP_MUTATION"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v37

    const/16 v3, 0x22

    const/16 v1, 0x23

    const-string v0, "ADMIN_ADDDED_TO_GROUP_THREAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v38

    const/16 v3, 0x23

    const/16 v1, 0x24

    const-string v0, "ADMIN_REMOVED_FROM_GROUP_THREAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v39

    const/16 v3, 0x24

    const/16 v1, 0x25

    const-string v0, "RTC_CALL_DATA"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v40

    const/16 v3, 0x25

    const/16 v1, 0x26

    const-string v0, "JOINABLE_MODE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v41

    const/16 v3, 0x26

    const/16 v1, 0x27

    const-string v0, "APPROVAL_MODE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v42

    const/16 v3, 0x27

    const/16 v1, 0x28

    const-string v0, "APPROVAL_QUEUE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v43

    const/16 v3, 0x28

    const/16 v1, 0x29

    const-string v0, "AMEND_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v44

    const/16 v3, 0x29

    const/16 v1, 0x2a

    const-string v0, "CLIENT_PAYLOAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v45

    sput-object v45, LX/IkF;->A02:LX/IkF;

    const/16 v3, 0x2a

    const/16 v1, 0x2b

    const-string v0, "NON_PERSISTED_PAYLOAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v46

    const/16 v3, 0x2b

    const/16 v1, 0x2c

    const-string v0, "GROUP_THREAD_HISTORY"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v47

    const/16 v3, 0x2c

    const/16 v1, 0x2d

    const-string v0, "GROUP_THREAD_SUBSCRIBE_METADATA_SYNC"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v48

    const/16 v3, 0x2d

    const/16 v1, 0x2e

    const-string v0, "CREATE_NEW_USER"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v49

    const/16 v3, 0x2e

    const/16 v1, 0x2f

    const-string v0, "RECALL_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v50

    const/16 v3, 0x2f

    const/16 v1, 0x30

    const-string v0, "MUTATE_MESSAGE_TAGS"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v51

    const/16 v3, 0x30

    const/16 v1, 0x31

    const-string v0, "SET_THREAD_METADATA"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v52

    const/16 v3, 0x31

    const/16 v1, 0x32

    const-string v0, "DELTA_THREAD_HISTORY_DELETE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v53

    const/16 v3, 0x32

    const/16 v1, 0x33

    const-string v0, "DELTA_NEW_RAVEN_MESSAGE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v54

    const/16 v3, 0x33

    const/16 v1, 0x34

    const-string v0, "DELTA_DEMOTE_INTEROP_THREAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v55

    const/16 v3, 0x34

    const/16 v1, 0x35

    const-string v0, "DELTA_IG_MARK_THREAD_UNREAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v56

    const/16 v3, 0x35

    const/16 v1, 0x36

    const-string v0, "DELTA_ALL_PARTICIPANTS_REMOVED"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v57

    const/16 v3, 0x36

    const/16 v1, 0x37

    const-string v0, "DELTA_CREATE_REACTION"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v58

    const/16 v3, 0x37

    const/16 v1, 0x38

    const-string v0, "DELTA_DELETE_REACTION"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v59

    const/16 v3, 0x38

    const/16 v1, 0x39

    const-string v0, "DELTA_ADD_POLL_VOTE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v60

    const/16 v3, 0x39

    const/16 v1, 0x3a

    const-string v0, "DELTA_RAVEN_ACTION"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v61

    const/16 v3, 0x3a

    const/16 v1, 0x3b

    const-string v0, "DELTA_CREATE_ONE_ON_ONE_THREAD"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v62

    const/16 v3, 0x3b

    const/16 v1, 0x3c

    const-string v0, "DELTA_CREATE_NEW_FOLDER"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v63

    const/16 v3, 0x3c

    const/16 v1, 0x3d

    const-string v0, "DELTA_DELETE_FOLDER"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v64

    const/16 v3, 0x3d

    const/16 v1, 0x3e9

    const-string v0, "CHANGE_MAILBOX_STATUS"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v65

    const/16 v3, 0x3e

    const/16 v1, 0x3ea

    const-string v0, "GLOBAL_MESSAGE_DELETE"

    invoke-static {v0, v3, v1}, LX/IkF;->A00(Ljava/lang/String;II)LX/IkF;

    move-result-object v66

    const/16 v0, 0x3f

    new-array v1, v0, [LX/IkF;

    filled-new-array/range {v4 .. v30}, [LX/IkF;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v57}, [LX/IkF;

    move-result-object v3

    invoke-static {v3, v2, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v58 .. v66}, [LX/IkF;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0x9

    invoke-static {v4, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/IkF;->A01:[LX/IkF;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/IkF;->A00:Ljava/util/Map;

    invoke-static {}, LX/IkF;->values()[LX/IkF;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v3, v5, v2

    sget-object v1, LX/IkF;->A00:Ljava/util/Map;

    iget v0, v3, LX/IkF;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/IkF;->value:I

    return-void
.end method

.method public static A00(Ljava/lang/String;II)LX/IkF;
    .locals 1

    new-instance v0, LX/IkF;

    invoke-direct {v0, p0, p1, p2}, LX/IkF;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/IkF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IkF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IkF;

    return-object v0
.end method

.method public static values()[LX/IkF;
    .locals 1

    sget-object v0, LX/IkF;->A01:[LX/IkF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IkF;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/IkF;->value:I

    return v0
.end method
