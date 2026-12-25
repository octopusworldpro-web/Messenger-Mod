.class public final enum LX/lN5;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/lN5;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-string v1, "UNKNOWN_ACTION_TYPE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v3

    const-string v2, "CREATE_EVENT"

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v4

    const-string v2, "LOCATION"

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v5

    const-string v2, "PAYMENT"

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v6

    const-string v2, "POLL"

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v7

    const-string v2, "STICKER"

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v8

    const-string v2, "TEXT"

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v9

    const-string v2, "TRANSPORTATION"

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v10

    const-string v2, "ORDER_FOOD"

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v11

    const-string v2, "MAKE_RESERVATION"

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v12

    const-string v2, "SCHEDULE_CALL"

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v13

    const-string v2, "LIVE_LOCATION"

    const/16 v1, 0xb

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v14

    const-string v2, "VIDEO_CALL"

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v15

    const-string v2, "VOICE_CALL"

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v16

    const-string v2, "SAVE_CONTENT"

    const/16 v1, 0xe

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v17

    const-string v2, "PLAY_GAME"

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v18

    const-string v2, "SHARE_CONTACT"

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v19

    const-string v2, "SEND_PHOTO"

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v20

    const-string v2, "CREATE_REMINDER_DEPRECATED"

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v21

    const-string v2, "CREATE_REMINDER"

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v22

    const-string v2, "MARKETPLACE_SAFE_LOCATION"

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v23

    const-string v2, "VIEW_SAVED"

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "CHAT_EXTENSION"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v25

    const/16 v2, 0x17

    const-string v1, "DAY_CAMERA"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v26

    const/16 v2, 0x18

    const-string v1, "CALENDAR"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v27

    const/16 v2, 0x19

    const-string v1, "GIF"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v28

    const/16 v2, 0x1a

    const-string v1, "PAGE_PROFILE"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v29

    const/16 v2, 0x1b

    const-string v1, "FEEDBACK"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v30

    const/16 v2, 0x1c

    const-string v1, "LOCAL_PAGES_PICKER"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v31

    const/16 v2, 0x1d

    const-string v1, "CREATE_SOCIAL_REX_REQUEST"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v32

    const/16 v2, 0x1e

    const-string v1, "ADD_SOCIAL_REX_RECOMMENDATION"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v33

    const/16 v2, 0x1f

    const-string v1, "ENABLE_TRANSLATION"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v34

    const/16 v2, 0x20

    const-string v1, "CHECK_MARKETPLACE"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v35

    const/16 v2, 0x21

    const-string v1, "SERVICES_APPOINTMENT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v36

    const/16 v2, 0x22

    const-string v1, "ADDRESS"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v37

    const/16 v2, 0x23

    const-string v1, "REQUEST_PAYMENT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v38

    const/16 v2, 0x24

    const-string v1, "OFFER_PAYMENT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v39

    const/16 v2, 0x25

    const-string v1, "PAGE_CREATE_APPOINTMENT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v40

    const/16 v2, 0x26

    const-string v1, "ONE_CLICK_CREATE_APPOINTMENT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v41

    const/16 v2, 0x27

    const-string v1, "ADD_TO_GROUP_CHAT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v42

    const/16 v2, 0x28

    const-string v1, "VOICE_CLIP"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v43

    const/16 v2, 0x29

    const-string v1, "CREATE_PERSONAL_REMINDER"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v44

    const/16 v2, 0x2a

    const-string v1, "WORK_APP_INTEGRATION"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v45

    const/16 v2, 0x2b

    const-string v1, "SHARE_TO_FACEBOOK"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v46

    const/16 v2, 0x2c

    const-string v1, "VOICE_ASSISTANT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v47

    const/16 v2, 0x2d

    const-string v1, "MARKETPLACE_MARK_AS_X"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v48

    const/16 v2, 0x2e

    const-string v1, "SHARE_CONTACT_INFO"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v49

    const/16 v2, 0x2f

    const-string v1, "REQUEST_APPOINTMENT"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v50

    const/16 v2, 0x30

    const-string v1, "MARKETPLACE_SAVE_TO_FAQ"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v51

    const/16 v2, 0x31

    const-string v1, "INTEGRITY_BLOCK"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v52

    const/16 v2, 0x32

    const-string v1, "SCHEDULE_PHONE_CALL"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v53

    const/16 v2, 0x33

    const-string v1, "SMART_REPLY"

    invoke-static {v1, v2}, LX/lN5;->A00(Ljava/lang/String;I)LX/lN5;

    move-result-object v54

    const/16 v1, 0x34

    new-array v2, v1, [LX/lN5;

    filled-new-array/range {v3 .. v29}, [LX/lN5;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v30 .. v54}, [LX/lN5;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0x19

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/lN5;->A01:[LX/lN5;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, LX/lN5;->A00:Ljava/util/Map;

    invoke-static {}, LX/lN5;->values()[LX/lN5;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v0, v4, :cond_0

    aget-object v3, v5, v0

    sget-object v2, LX/lN5;->A00:Ljava/util/Map;

    iget v1, v3, LX/lN5;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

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

    iput p3, p0, LX/lN5;->value:I

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/lN5;
    .locals 1

    new-instance v0, LX/lN5;

    invoke-direct {v0, p0, p1, p1}, LX/lN5;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/lN5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lN5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lN5;

    return-object v0
.end method

.method public static values()[LX/lN5;
    .locals 1

    sget-object v0, LX/lN5;->A01:[LX/lN5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lN5;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lN5;->value:I

    return v0
.end method
