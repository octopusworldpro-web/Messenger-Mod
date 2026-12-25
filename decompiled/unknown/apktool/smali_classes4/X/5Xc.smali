.class public final enum LX/5Xc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5Xc;

.field public static final enum A02:LX/5Xc;

.field public static final enum A03:LX/5Xc;

.field public static final enum A04:LX/5Xc;

.field public static final enum A05:LX/5Xc;

.field public static final enum A06:LX/5Xc;

.field public static final enum A07:LX/5Xc;

.field public static final enum A08:LX/5Xc;

.field public static final enum A09:LX/5Xc;

.field public static final enum A0A:LX/5Xc;

.field public static final enum A0B:LX/5Xc;


# instance fields
.field public final optional:Z

.field public final points:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "TRIGGER"

    const/4 v6, 0x0

    sget-object v4, LX/fav;->A00:LX/fav;

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v1, v4, v6, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A0B:LX/5Xc;

    const-string v2, "GATE"

    const/4 v1, 0x1

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v4, v1, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A06:LX/5Xc;

    const-string/jumbo v1, "navigate_to_bug_report_menu"

    const-string/jumbo v0, "menu_shown"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "MENU"

    const/4 v1, 0x2

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v3, v1, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A08:LX/5Xc;

    const-string v1, "BugReporterRageShakeItem_clicked"

    const-string/jumbo v0, "report_tapped"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x1

    const-string v2, "REPORT_TAP"

    const/4 v1, 0x3

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v5, v1, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A09:LX/5Xc;

    const-string v2, "GENERATION"

    const/4 v1, 0x4

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v4, v1, v3}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A07:LX/5Xc;

    const-string/jumbo v1, "navigate_to_privacy_consent"

    const-string v0, "consent_shown"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "CONSENT"

    const/4 v1, 0x5

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v5, v1, v3}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A03:LX/5Xc;

    const-string/jumbo v1, "navigate_to_bug_report_form"

    const-string v0, "composer_shown"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "COMPOSER"

    const/4 v1, 0x6

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v5, v1, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A02:LX/5Xc;

    const-string v1, "bug_report_entered_description"

    const-string v0, "description_entered"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "EDITING"

    const/4 v1, 0x7

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v5, v1, v3}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A04:LX/5Xc;

    const-string v1, "bug_report_form_submit_clicked"

    const-string/jumbo v0, "send_tapped"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "SEND"

    const/16 v1, 0x8

    new-instance v0, LX/5Xc;

    invoke-direct {v0, v2, v5, v1, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v0, LX/5Xc;->A0A:LX/5Xc;

    const-string/jumbo v1, "persist_bug_report_succeeded"

    const-string/jumbo v0, "report_persisted"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "FINALIZE"

    const/16 v0, 0x9

    new-instance v9, LX/5Xc;

    invoke-direct {v9, v1, v2, v0, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sput-object v9, LX/5Xc;->A05:LX/5Xc;

    const-string v1, "REQUEST"

    const/16 v0, 0xa

    new-instance v10, LX/5Xc;

    invoke-direct {v10, v1, v4, v0, v6}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    const-string v1, "THANK_YOU"

    const/16 v0, 0xb

    new-instance v11, LX/5Xc;

    invoke-direct {v11, v1, v4, v0, v3}, LX/5Xc;-><init>(Ljava/lang/String;Ljava/util/Set;IZ)V

    sget-object v0, LX/5Xc;->A0B:LX/5Xc;

    sget-object v1, LX/5Xc;->A06:LX/5Xc;

    sget-object v2, LX/5Xc;->A08:LX/5Xc;

    sget-object v3, LX/5Xc;->A09:LX/5Xc;

    sget-object v4, LX/5Xc;->A07:LX/5Xc;

    sget-object v5, LX/5Xc;->A03:LX/5Xc;

    sget-object v6, LX/5Xc;->A02:LX/5Xc;

    sget-object v7, LX/5Xc;->A04:LX/5Xc;

    sget-object v8, LX/5Xc;->A0A:LX/5Xc;

    filled-new-array/range {v0 .. v11}, [LX/5Xc;

    move-result-object v0

    sput-object v0, LX/5Xc;->A01:[LX/5Xc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5Xc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/5Xc;->optional:Z

    iput-object p2, p0, LX/5Xc;->points:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5Xc;
    .locals 1

    const-class v0, LX/5Xc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5Xc;

    return-object v0
.end method

.method public static values()[LX/5Xc;
    .locals 1

    sget-object v0, LX/5Xc;->A01:[LX/5Xc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5Xc;

    return-object v0
.end method
