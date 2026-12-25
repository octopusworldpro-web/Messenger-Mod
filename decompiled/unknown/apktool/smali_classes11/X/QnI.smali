.class public final enum LX/QnI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QnI;

.field public static final enum A01:LX/QnI;

.field public static final enum A02:LX/QnI;

.field public static final enum A03:LX/QnI;

.field public static final enum A04:LX/QnI;

.field public static final enum A05:LX/QnI;

.field public static final enum A06:LX/QnI;

.field public static final enum A07:LX/QnI;

.field public static final enum A08:LX/QnI;

.field public static final enum A09:LX/QnI;

.field public static final enum A0A:LX/QnI;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    const/4 v2, 0x0

    const-string v1, "banner_impression"

    const-string v0, "BANNER_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "info_icon_impression"

    const-string v0, "INFO_ICON_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v4

    const/4 v2, 0x2

    const-string v1, "tooltip_banner_impression"

    const-string v0, "TOOLTIP_BANNER_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v5

    const/4 v2, 0x3

    const-string v1, "change_settings_view_impression"

    const-string v0, "CHANGE_SETTINGS_VIEW_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v6

    sput-object v6, LX/QnI;->A02:LX/QnI;

    const/4 v2, 0x4

    const-string v1, "opt_out"

    const-string v0, "OPT_OUT"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v7

    sput-object v7, LX/QnI;->A07:LX/QnI;

    const/4 v2, 0x5

    const-string v1, "opt_in"

    const-string v0, "OPT_IN"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v8

    sput-object v8, LX/QnI;->A06:LX/QnI;

    const/4 v2, 0x6

    const-string v1, "tooltip_selection"

    const-string v0, "TOOLTIP_SELECTION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v9

    const/4 v2, 0x7

    const-string v1, "tooltip_deselection"

    const-string v0, "TOOLTIP_DESELECTION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v10

    const/16 v2, 0x8

    const-string v1, "no_header_ping_due_to_has_not_seen_transparency_full_banner"

    const-string v0, "NO_HEADER_PING_DUE_TO_HAS_NOT_SEEN_TRANSPARENCY_FULL_BANNER"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v11

    sput-object v11, LX/QnI;->A04:LX/QnI;

    const/16 v2, 0x9

    const-string v1, "no_header_ping_due_to_opt_out"

    const-string v0, "NO_HEADER_PING_DUE_TO_OPT_OUT"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v12

    sput-object v12, LX/QnI;->A05:LX/QnI;

    const/16 v2, 0xa

    const-string v1, "header_blocked_no_banner_seen"

    const-string v0, "HEADER_BLOCKED_NO_BANNER_SEEN"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v13

    const/16 v2, 0xb

    const-string v1, "header_blocked_not_consented"

    const-string v0, "HEADER_BLOCKED_NOT_CONSENTED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v14

    const/16 v2, 0xc

    const-string v1, "header_blocked_opted_out"

    const-string v0, "HEADER_BLOCKED_OPTED_OUT"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v15

    const/16 v2, 0xd

    const-string v1, "header_blocked_carrier_unsupported_or_wifi"

    const-string v0, "HEADER_BLOCKED_CARRIER_UNSUPPORTED_OR_WIFI"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v16

    const/16 v2, 0xe

    const-string v1, "header_blocked_null_id"

    const-string v0, "HEADER_BLOCKED_NULL_ID"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v17

    const/16 v2, 0xf

    const-string v1, "login_button_clicked"

    const-string v0, "LOGIN_BUTTON_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v18

    const/16 v2, 0x10

    const-string v1, "profile_button_clicked"

    const-string v0, "PROFILE_BUTTON_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v19

    const/16 v2, 0x11

    const-string v1, "username_button_clicked"

    const-string v0, "USERNAME_BUTTON_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v20

    sput-object v20, LX/QnI;->A0A:LX/QnI;

    const/16 v2, 0x12

    const-string v1, "reg_button_clicked"

    const-string v0, "REG_BUTTON_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v21

    sput-object v21, LX/QnI;->A08:LX/QnI;

    const/16 v2, 0x13

    const-string v1, "share_button_clicked"

    const-string v0, "SHARE_BUTTON_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v22

    const/16 v2, 0x14

    const-string v1, "fb4a_login_page"

    const-string v0, "FB4A_LOGIN_PAGE"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v23

    const/16 v2, 0x15

    const-string v1, "fb4a_account_switcher_page"

    const-string v0, "FB4A_ACCOUNT_SWITCHER_PAGE"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "fb4a_opt_in_page"

    const-string v0, "FB4A_OPT_IN_PAGE"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v25

    const/16 v2, 0x17

    const-string v1, "button_clicked"

    const-string v0, "BUTTON_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v26

    sput-object v26, LX/QnI;->A01:LX/QnI;

    const/16 v2, 0x18

    const-string v1, "help_center_link_clicked"

    const-string v0, "HELP_CENTER_LINK_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v27

    const/16 v2, 0x19

    const-string v1, "carrier_terms_link_clicked"

    const-string v0, "CARRIER_TERMS_LINK_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v28

    const/16 v2, 0x1a

    const-string v1, "change_settings_link_clicked"

    const-string v0, "CHANGE_SETTINGS_LINK_CLICKED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v29

    const/16 v2, 0x1b

    const-string v1, "other_prefill_sources_impression"

    const-string v0, "OTHER_PREFILL_SOURCES_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v30

    const/16 v2, 0x1c

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v31

    sput-object v31, LX/QnI;->A03:LX/QnI;

    const/16 v2, 0x1d

    const-string v1, "info_icon"

    const-string v0, "INFO_ICON"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v32

    const/16 v2, 0x1e

    const-string v1, "tooltip"

    const-string v0, "TOOLTIP"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v33

    const/16 v2, 0x1f

    const-string v1, "render"

    const-string v0, "RENDER"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v34

    sput-object v34, LX/QnI;->A09:LX/QnI;

    const/16 v2, 0x20

    const-string v1, "opted-out"

    const-string v0, "OPTED_OUT"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v35

    const/16 v2, 0x21

    const-string v1, "delayed_header_ping_after_consent_has_granted"

    const-string v0, "DELAYED_HEADER_PING_AFTER_CONSENT_HAS_GRANTED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v36

    const/16 v2, 0x22

    const-string v1, "header_variable"

    const-string v0, "HEADER_VARIABLE"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v37

    const/16 v2, 0x23

    const-string v1, "header_callback"

    const-string v0, "HEADER_CALLBACK"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v38

    const/16 v2, 0x24

    const-string v1, "msite_banner_impression"

    const-string v0, "MSITE_BANNER_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v39

    const/16 v2, 0x25

    const-string v1, "msite_header_usage"

    const-string v0, "MSITE_HEADER_USAGE"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v40

    const/16 v2, 0x26

    const-string v1, "hsite_request"

    const-string v0, "HSITE_REQUEST"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v41

    const/16 v2, 0x27

    const-string v1, "full_banner"

    const-string v0, "FULL_BANNER"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v42

    const/16 v2, 0x28

    const-string v1, "seen_megaphone_should_have_been_set_but_not"

    const-string v0, "SEEN_MEGAPHONE_SHOULD_HAVE_BEEN_SET_BUT_NOT"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v43

    const/16 v2, 0x29

    const-string v1, "logged_out_header_usage"

    const-string v0, "LOGGED_OUT_HEADER_USAGE"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v44

    const/16 v2, 0x2a

    const-string v1, "msisdn_pixel_rendered"

    const-string v0, "MSISDN_PIXEL_RENDERED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v45

    const/16 v2, 0x2b

    const-string v1, "banner_impression_logged"

    const-string v0, "BANNER_IMPRESSION_LOGGED"

    invoke-static {v0, v1, v2}, LX/QnI;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;

    move-result-object v46

    const/16 v0, 0x2c

    new-array v1, v0, [LX/QnI;

    filled-new-array/range {v3 .. v29}, [LX/QnI;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v30 .. v46}, [LX/QnI;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x11

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/QnI;->A00:[LX/QnI;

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

    iput-object p3, p0, LX/QnI;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/QnI;
    .locals 1

    new-instance v0, LX/QnI;

    invoke-direct {v0, p0, p2, p1}, LX/QnI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QnI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnI;

    return-object v0
.end method

.method public static values()[LX/QnI;
    .locals 1

    sget-object v0, LX/QnI;->A00:[LX/QnI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnI;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QnI;->mValue:Ljava/lang/String;

    return-object v0
.end method
