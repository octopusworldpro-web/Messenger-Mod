.class public final enum LX/gdA;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gdA;

.field public static final enum A01:LX/gdA;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    invoke-static {v0, v3, v1, v2}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v4

    sput-object v4, LX/gdA;->A01:LX/gdA;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "MESSENGER_DIRECT_THREAD_DETAILS"

    invoke-static {v0, v3, v1, v2}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v5

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "MESSENGER_GROUP_THREAD_DETAILS"

    invoke-static {v0, v3, v1, v2}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v6

    const/4 v3, 0x3

    const-wide/16 v1, 0x3

    const-string v0, "MESSENGER_ENCRYPTED_THREAD"

    invoke-static {v0, v3, v1, v2}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v7

    const/4 v3, 0x4

    const-wide/16 v0, 0x4

    const-string v2, "MESSENGER_P2B_DIRECT_THREAD_DETAILS"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v8

    const/4 v3, 0x5

    const-wide/16 v0, 0x5

    const-string v2, "MESSENGER_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v9

    const/4 v3, 0x6

    const-wide/16 v0, 0x6

    const-string v2, "MESSENGER_INBOX_AD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v10

    const/4 v3, 0x7

    const-wide/16 v0, 0x7

    const-string v2, "MESSENGER_STORY_AD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v11

    const/16 v3, 0x8

    const-wide/16 v0, 0x8

    const-string v2, "MESSENGER_SPONSORED_MESSAGE"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v12

    const/16 v3, 0x9

    const-wide/16 v0, 0x9

    const-string v2, "MESSENGER_STORY_VIEWER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v13

    const/16 v3, 0xa

    const-wide/16 v0, 0xa

    const-string v2, "MARKETPLACE_RATE_SELLER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v14

    const/16 v3, 0xb

    const-wide/16 v0, 0xb

    const-string v2, "MARKETPLACE_RATE_BUYER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v15

    const/16 v3, 0xc

    const-wide/16 v0, 0xc

    const-string v2, "MARKETPLACE_C2C_TRANSACTION_SURVEY"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v16

    const/16 v3, 0xd

    const-wide/16 v0, 0xd

    const-string v2, "MARKETPLACE_SCALED_RATE_SELLER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v17

    const/16 v3, 0xe

    const-wide/16 v0, 0xe

    const-string v2, "MARKETPLACE_SCALED_RATE_BUYER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v18

    const/16 v3, 0xf

    const-wide/16 v0, 0xf

    const-string v2, "MESSENGER_DIRECT_THREAD_MESSAGE_REQUEST"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v19

    const/16 v3, 0x10

    const-wide/16 v0, 0x10

    const-string v2, "MESSENGER_GROUP_THREAD_MESSAGE_REQUEST"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v20

    const/16 v3, 0x11

    const-wide/16 v0, 0x11

    const-string v2, "MESSENGER_DIRECT_THREAD_FILTERED_REQUEST"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v21

    const/16 v3, 0x12

    const-wide/16 v0, 0x12

    const-string v2, "MESSENGER_GROUP_THREAD_FILTERED_REQUEST"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v22

    const/16 v3, 0x13

    const-wide/16 v0, 0x13

    const-string v2, "MESSENGER_P2B_DIRECT_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v23

    const/16 v3, 0x14

    const-wide/16 v0, 0x14

    const-string v2, "MESSENGER_EMPTY_DIRECT_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v24

    const/16 v3, 0x15

    const-wide/16 v0, 0x15

    const-string v2, "MARKETPLACE_MESSENGER_REPORT_SELLER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v25

    const/16 v3, 0x16

    const-wide/16 v0, 0x16

    const-string v2, "MARKETPLACE_MESSENGER_REPORT_BUYER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v26

    const/16 v3, 0x17

    const-wide/16 v0, 0x17

    const-string v2, "MESSENGER_RTC_COWATCH"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v27

    const/16 v3, 0x18

    const-wide/16 v0, 0x18

    const-string v2, "MESSENGER_ROOM"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v28

    const/16 v3, 0x19

    const-wide/16 v0, 0x19

    const-string v2, "MESSENGER_ROOM_LOBBY"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v29

    const/16 v3, 0x1a

    const-wide/16 v0, 0x1a

    const-string v2, "MESSENGER_ROOM_TRAY"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v30

    const/16 v3, 0x1b

    const-wide/16 v0, 0x1b

    const-string v2, "MESSENGER_DISAPPEARING_MODE_THREAD_DETAILS"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v31

    const/16 v3, 0x1c

    const-wide/16 v0, 0x1c

    const-string v2, "IMBE_STORY"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v32

    const/16 v3, 0x1d

    const-wide/16 v0, 0x1d

    const-string v2, "S4MI_STORY"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v33

    const/16 v3, 0x1e

    const-wide/16 v0, 0x1e

    const-string v2, "MESSENGER_DM_THREAD_WITH_EMPTY_DIRECT_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v34

    const/16 v3, 0x1f

    const-wide/16 v0, 0x1f

    const-string v2, "MESSENGER_EMPTY_DIRECT_THREAD_WITH_DM_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v35

    const/16 v3, 0x20

    const-wide/16 v0, 0x20

    const-string v2, "MARKETPLACE_C2C_TRANSACTION_SURVEY_SELECT_BUYER_ONLY"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v36

    const/16 v3, 0x21

    const-wide/16 v0, 0x21

    const-string v2, "MESSENGER_RTC_AR_EFFECT"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v37

    const/16 v3, 0x22

    const-wide/16 v0, 0x22

    const-string v2, "MESSENGER_ENCRYPTED_DIRECT_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v38

    const/16 v3, 0x23

    const-wide/16 v0, 0x23

    const-string v2, "MESSENGER_ENCRYPTED_GROUP_THREAD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v39

    const/16 v3, 0x24

    const-wide/16 v0, 0x24

    const-string v2, "MESSENGER_COMMUNITY_MESSAGING_GROUP_THREAD_DETAILS"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v40

    const/16 v3, 0x25

    const-wide/16 v0, 0x25

    const-string v2, "MESSENGER_RTC_COWATCH_AD"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v41

    const/16 v3, 0x26

    const-wide/16 v0, 0x26

    const-string v2, "MESSENGER_DIRECT_THREAD_WITH_DM"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v42

    const/16 v3, 0x27

    const-wide/16 v0, 0x27

    const-string v2, "MESSENGER_B2P_DIRECT_THREAD_DETAILS"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v43

    const/16 v3, 0x28

    const-wide/16 v0, 0x28

    const-string v2, "MESSENGER_PROACTIVE_WARNING_WEB_BANNER"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v44

    const/16 v3, 0x29

    const-wide/16 v0, 0x29

    const-string v2, "MESSENGER_COMMUNITY_MESSAGING_CHANNEL_LIST"

    invoke-static {v2, v3, v0, v1}, LX/gdA;->A00(Ljava/lang/String;IJ)LX/gdA;

    move-result-object v45

    const/16 v0, 0x2a

    new-array v1, v0, [LX/gdA;

    filled-new-array/range {v4 .. v30}, [LX/gdA;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v31 .. v45}, [LX/gdA;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xf

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/gdA;->A00:[LX/gdA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/gdA;->mValue:J

    return-void
.end method

.method public static A00(Ljava/lang/String;IJ)LX/gdA;
    .locals 1

    new-instance v0, LX/gdA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/gdA;-><init>(Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gdA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gdA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gdA;

    return-object v0
.end method

.method public static values()[LX/gdA;
    .locals 1

    sget-object v0, LX/gdA;->A00:[LX/gdA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdA;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/gdA;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
