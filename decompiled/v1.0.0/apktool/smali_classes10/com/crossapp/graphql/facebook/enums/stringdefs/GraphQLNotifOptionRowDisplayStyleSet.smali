.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifOptionRowDisplayStyleSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const-string v36, "WASH_TEXTS"

    const-string v37, "WWW_PUSH_NOTIFICATIONS"

    const-string v0, "ACTION_SHEET_OPTION"

    const-string v1, "BASIC_MENU"

    const-string v2, "BASIC_ROW"

    const-string v3, "BLUE_CIRCLE_BUTTON"

    const-string v4, "CHEVRON_MENU_OPTION"

    const-string v5, "DISCLAIMER"

    const-string v6, "DYNAMIC_WASH_TEXT"

    const-string v7, "HEADER_OPTION"

    const-string v8, "H_SCROLL_PROFILE"

    const-string v9, "LINE_BREAK"

    const-string v10, "MUTE_PUSH_NOTIFICATIONS"

    const-string v11, "NOTIFICATION_ROW"

    const-string v12, "PLAIN_CHECK"

    const-string v13, "POPUP_MENU_OPTION"

    const-string v14, "PROFILE_IMAGE_OPTION"

    const-string v15, "PROFILE_IMAGE_WITH_CHECK_OPTION"

    const-string v16, "PUSH_SETTING_LED"

    const-string v17, "PUSH_SETTING_LOGGED_OUT_PUSH"

    const-string v18, "PUSH_SETTING_RINGTONE_SELECT"

    const-string v19, "PUSH_SETTING_SOUNDS"

    const-string v20, "PUSH_SETTING_VIBRATE"

    const-string v21, "RADIO_BUTTON"

    const-string v22, "SECTION_BEGIN_ANCHOR"

    const-string v23, "SECTION_END_ANCHOR"

    const-string v24, "SECTION_HEADER"

    const-string v25, "SELECTOR_MENU_OPTION"

    const-string v26, "SELECTOR_WITH_SNOOZE"

    const-string v27, "SLIDE_MENU_OPTION"

    const-string v28, "SPACE_SKIP"

    const-string v29, "SQUARE_RADIO_BUTTON"

    const-string v30, "SUPERVISION_LINK_OUT"

    const-string v31, "SWIPE_MENU_OPTION"

    const-string v32, "TEXT_WITH_BUTTON"

    const-string v33, "TOGGLE_OFF"

    const-string v34, "TOGGLE_OFF_DISABLED"

    const-string v35, "TOGGLE_ON"

    filled-new-array/range {v0 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifOptionRowDisplayStyleSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLNotifOptionRowDisplayStyleSet;->A00:Ljava/util/Set;

    return-object v0
.end method
