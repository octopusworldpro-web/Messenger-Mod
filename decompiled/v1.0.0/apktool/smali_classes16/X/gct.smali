.class public final enum LX/gct;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gct;

.field public static final enum A01:LX/gct;

.field public static final enum A02:LX/gct;

.field public static final enum A03:LX/gct;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "proactive_warning_action_block_person"

    const-string v0, "PROACTIVE_WARNING_ACTION_BLOCK_PERSON"

    new-instance v3, LX/gct;

    invoke-direct {v3, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "proactive_warning_action_restrict_person"

    const-string v0, "PROACTIVE_WARNING_ACTION_RESTRICT_PERSON"

    new-instance v4, LX/gct;

    invoke-direct {v4, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "proactive_warning_banner_dismiss"

    const-string v0, "PROACTIVE_WARNING_BANNER_DISMISS"

    new-instance v5, LX/gct;

    invoke-direct {v5, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gct;->A01:LX/gct;

    const/4 v2, 0x3

    const-string/jumbo v1, "proactive_warning_banner_primary_action"

    const-string v0, "PROACTIVE_WARNING_BANNER_PRIMARY_ACTION"

    new-instance v6, LX/gct;

    invoke-direct {v6, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gct;->A02:LX/gct;

    const/4 v2, 0x4

    const-string/jumbo v1, "proactive_warning_banner_secondary_action"

    const-string v0, "PROACTIVE_WARNING_BANNER_SECONDARY_ACTION"

    new-instance v7, LX/gct;

    invoke-direct {v7, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "proactive_warning_banner_shown"

    const-string v0, "PROACTIVE_WARNING_BANNER_SHOWN"

    new-instance v8, LX/gct;

    invoke-direct {v8, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gct;->A03:LX/gct;

    const/4 v2, 0x6

    const-string/jumbo v1, "proactive_warning_submit_report"

    const-string v0, "PROACTIVE_WARNING_SUBMIT_REPORT"

    new-instance v9, LX/gct;

    invoke-direct {v9, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "safety_notice_impression_report_failure"

    const-string v0, "SAFETY_NOTICE_IMPRESSION_REPORT_FAILURE"

    new-instance v10, LX/gct;

    invoke-direct {v10, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "safety_notice_impression_reported"

    const-string v0, "SAFETY_NOTICE_IMPRESSION_REPORTED"

    new-instance v11, LX/gct;

    invoke-direct {v11, v0, v2, v1}, LX/gct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/gct;

    move-result-object v0

    sput-object v0, LX/gct;->A00:[LX/gct;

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

    iput-object p3, p0, LX/gct;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gct;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gct;

    return-object v0
.end method

.method public static values()[LX/gct;
    .locals 1

    sget-object v0, LX/gct;->A00:[LX/gct;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gct;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gct;->mValue:Ljava/lang/String;

    return-object v0
.end method
