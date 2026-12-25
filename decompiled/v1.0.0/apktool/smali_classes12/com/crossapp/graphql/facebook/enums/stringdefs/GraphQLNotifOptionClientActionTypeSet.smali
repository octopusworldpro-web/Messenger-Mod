.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifOptionClientActionTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const-string v55, "USEFUL_SURVEY"

    const-string v56, "WATCH_SUBSCRIPTION_SETTINGS"

    const-string v0, "ADD_OPTION_SET_WITH_SERVER_ACTION"

    const-string v1, "CHAT_HEAD"

    const-string v2, "CIVIC_SETTINGS"

    const-string v3, "DECLINE_BROADCAST_INVITE"

    const-string v4, "DOWNVOTE"

    const-string v5, "HIDE"

    const-string v6, "IN_APP_CALLING"

    const-string v7, "IN_APP_CALLING_RESUME_RECEIVING_CALLS"

    const-string v8, "IN_APP_CALLING_STOP_RECEIVING_CALLS"

    const-string v9, "MARK_AS_READ"

    const-string v10, "MARK_AS_UNREAD"

    const-string v11, "MODSUB"

    const-string v12, "NONE"

    const-string v13, "NT_ACTION"

    const-string v14, "NT_SHOW_LESS_ACTION"

    const-string v15, "NT_SHOW_MORE_ACTION"

    const-string v16, "OPEN_ACTION_SHEET"

    const-string v17, "OPEN_ADD_NEW_EMAIL"

    const-string v18, "OPEN_ADD_PHONE_NUMBER"

    const-string v19, "OPEN_DEVICE_PUSH_SETTINGS"

    const-string v20, "OPEN_EVENT_DASHBOARD"

    const-string v21, "OPEN_EVENT_SETTING"

    const-string v22, "OPEN_FBLINK"

    const-string v23, "OPEN_GROUP_DASHBOARD"

    const-string v24, "OPEN_GROUP_SETTING"

    const-string v25, "OPEN_IN_DEBUG_VIEWER"

    const-string v26, "OPEN_IN_INSPECTOR"

    const-string v27, "OPEN_MODIFY_EMAIL"

    const-string v28, "OPEN_MODIFY_SMS"

    const-string v29, "OPEN_NOTIF_SETTINGS"

    const-string v30, "OPEN_PAGE_SETTING"

    const-string v31, "OPEN_PCU_REMINDERS_DIALOG"

    const-string v32, "OPEN_PUSH_AND_SOUND"

    const-string v33, "OPEN_SINGLE_OWNER_MANAGED_PROFILE_SETTING"

    const-string v34, "OPEN_SOUNDS_SETTING"

    const-string v35, "OPEN_SUB_PAGE"

    const-string v36, "OPEN_WHATSAPP_PROMOTION"

    const-string v37, "PIN_TO_NEW"

    const-string v38, "REMOVE_OPTION_SET_WITH_SERVER_ACTION"

    const-string v39, "REPORT_BUG"

    const-string v40, "REPORT_USER"

    const-string v41, "SAVE_ITEM"

    const-string v42, "SERVER_ACTION"

    const-string v43, "SETTINGS"

    const-string v44, "SHOW_MORE"

    const-string v45, "SNOOZE"

    const-string v46, "SUPERVISION_LINK_OUT"

    const-string v47, "THREAD_NOTIFICATION_SETTINGS_DIALOG"

    const-string v48, "TOGGLE_ACTIVE"

    const-string v49, "TURN_OFF"

    const-string v50, "TURN_OFF_COMMENT_CENTER"

    const-string v51, "TURN_ON_COMMENT_CENTER"

    const-string v52, "UNSAVE_ITEM"

    const-string v53, "UNSUB"

    const-string v54, "UPVOTE"

    filled-new-array/range {v0 .. v56}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifOptionClientActionTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifOptionClientActionTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
