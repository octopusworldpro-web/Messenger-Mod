.class public final enum LX/Zvc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zvc;

.field public static final enum A02:LX/Zvc;

.field public static final enum A03:LX/Zvc;

.field public static final enum A04:LX/Zvc;

.field public static final enum A05:LX/Zvc;

.field public static final enum A06:LX/Zvc;

.field public static final enum A07:LX/Zvc;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    const/4 v2, 0x0

    const-string v1, "network"

    const-string v0, "NETWORK"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "request_timeout"

    const-string v0, "REQUEST_TIMEOUT"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v4

    sput-object v4, LX/Zvc;->A07:LX/Zvc;

    const/4 v2, 0x2

    const-string v1, "cancelled"

    const-string v0, "CANCELLED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v5

    sput-object v5, LX/Zvc;->A02:LX/Zvc;

    const/4 v2, 0x3

    const-string v1, "source_inactive"

    const-string v0, "SOURCE_INACTIVE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v6

    const/4 v2, 0x4

    const-string v1, "feature_disabled"

    const-string v0, "FEATURE_DISABLED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v7

    sput-object v7, LX/Zvc;->A04:LX/Zvc;

    const/4 v2, 0x5

    const-string v1, "business_account"

    const-string v0, "BUSINESS_ACCOUNT"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v8

    const/4 v2, 0x6

    const-string v1, "eligibility_unknown"

    const-string v0, "ELIGIBILITY_UNKNOWN"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v9

    sput-object v9, LX/Zvc;->A03:LX/Zvc;

    const/4 v2, 0x7

    const-string v1, "eligibility_ineligible"

    const-string v0, "ELIGIBILITY_INELIGIBLE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v10

    const/16 v2, 0x8

    const-string v1, "registration_required"

    const-string v0, "REGISTRATION_REQUIRED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v11

    sput-object v11, LX/Zvc;->A06:LX/Zvc;

    const/16 v2, 0x9

    const-string v1, "archived_in_inbox"

    const-string v0, "ARCHIVED_IN_INBOX"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v12

    const/16 v2, 0xa

    const-string v1, "not_archived_in_archive"

    const-string v0, "NOT_ARCHIVED_IN_ARCHIVE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v13

    const/16 v2, 0xb

    const-string v1, "unread_filter_read"

    const-string v0, "UNREAD_FILTER_READ"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v14

    const/16 v2, 0xc

    const-string v1, "unsupported_list"

    const-string v0, "UNSUPPORTED_LIST"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v15

    const/16 v2, 0xd

    const-string v1, "bulk_edit"

    const-string v0, "BULK_EDIT"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v16

    const/16 v2, 0xe

    const-string v1, "no_preview_timestamp_legacy"

    const-string v0, "NO_PREVIEW_TIMESTAMP_LEGACY"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v17

    const/16 v2, 0xf

    const-string v1, "not_visible"

    const-string v0, "NOT_VISIBLE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v18

    const/16 v2, 0x10

    const-string v1, "credential_unavailable"

    const-string v0, "CREDENTIAL_UNAVAILABLE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v19

    const/16 v2, 0x11

    const-string v1, "authentication_failed"

    const-string v0, "AUTHENTICATION_FAILED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v20

    const/16 v2, 0x12

    const-string v1, "account_invalidated"

    const-string v0, "ACCOUNT_INVALIDATED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v21

    const/16 v2, 0x13

    const-string v1, "malformed_response"

    const-string v0, "MALFORMED_RESPONSE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v22

    sput-object v22, LX/Zvc;->A05:LX/Zvc;

    const/16 v2, 0x14

    const-string v1, "http_refused"

    const-string v0, "HTTP_REFUSED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v23

    const/16 v2, 0x15

    const-string v1, "request_unavailable"

    const-string v0, "REQUEST_UNAVAILABLE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "age_blocked"

    const-string v0, "AGE_BLOCKED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v25

    const/16 v2, 0x17

    const-string v1, "retryable_error"

    const-string v0, "RETRYABLE_ERROR"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v26

    const/16 v2, 0x18

    const-string v1, "geo_blocked"

    const-string v0, "GEO_BLOCKED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v27

    const/16 v2, 0x19

    const-string v1, "waitlist"

    const-string v0, "WAITLIST"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v28

    const/16 v2, 0x1a

    const-string v1, "capacity_limited"

    const-string v0, "CAPACITY_LIMITED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v29

    const/16 v2, 0x1b

    const-string v1, "waitlist_enrollment"

    const-string v0, "WAITLIST_ENROLLMENT"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v30

    const/16 v2, 0x1c

    const-string v1, "acquisition_required"

    const-string v0, "ACQUISITION_REQUIRED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v31

    const/16 v2, 0x1d

    const-string v1, "nda_required"

    const-string v0, "NDA_REQUIRED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v32

    const/16 v2, 0x1e

    const-string v1, "terms_required"

    const-string v0, "TERMS_REQUIRED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v33

    const/16 v2, 0x1f

    const-string v1, "age_required"

    const-string v0, "AGE_REQUIRED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v34

    const/16 v2, 0x20

    const-string v1, "unsupported_ui_flow"

    const-string v0, "UNSUPPORTED_UI_FLOW"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v35

    const/16 v2, 0x21

    const-string v1, "persistence_failed"

    const-string v0, "PERSISTENCE_FAILED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v36

    const/16 v2, 0x22

    const-string v1, "connection_closed"

    const-string v0, "CONNECTION_CLOSED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v37

    const/16 v2, 0x23

    const-string v1, "disabled_vm"

    const-string v0, "DISABLED_VM"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v38

    const/16 v2, 0x24

    const-string v1, "disconnected"

    const-string v0, "DISCONNECTED"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v39

    const/16 v2, 0x25

    const-string v1, "forbidden"

    const-string v0, "FORBIDDEN"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v40

    const/16 v2, 0x26

    const-string v1, "unavailable"

    const-string v0, "UNAVAILABLE"

    invoke-static {v0, v1, v2}, LX/Zvc;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;

    move-result-object v41

    const/16 v0, 0x27

    new-array v0, v0, [LX/Zvc;

    filled-new-array/range {v3 .. v29}, [LX/Zvc;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    filled-new-array/range {v30 .. v41}, [LX/Zvc;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0xc

    invoke-static {v4, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/Zvc;->A01:[LX/Zvc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zvc;->value:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zvc;
    .locals 1

    new-instance v0, LX/Zvc;

    invoke-direct {v0, p0, p2, p1}, LX/Zvc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvc;
    .locals 1

    const-class v0, LX/Zvc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvc;

    return-object v0
.end method

.method public static values()[LX/Zvc;
    .locals 1

    sget-object v0, LX/Zvc;->A01:[LX/Zvc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvc;

    return-object v0
.end method
