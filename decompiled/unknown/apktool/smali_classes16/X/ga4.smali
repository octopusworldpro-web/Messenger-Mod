.class public final enum LX/ga4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ga4;

.field public static final enum A02:LX/ga4;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/ga4;

    invoke-direct {v2, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/ga4;->A02:LX/ga4;

    const-string v1, "ERROR"

    const/4 v0, 0x1

    new-instance v3, LX/ga4;

    invoke-direct {v3, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_RUN"

    const/4 v0, 0x2

    new-instance v4, LX/ga4;

    invoke-direct {v4, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RUNNING"

    const/4 v0, 0x3

    new-instance v5, LX/ga4;

    invoke-direct {v5, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SKIPPED_LATENCY_SPIKE"

    const/4 v0, 0x4

    new-instance v6, LX/ga4;

    invoke-direct {v6, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SKIPPED_TIMEOUT"

    const/4 v0, 0x5

    new-instance v7, LX/ga4;

    invoke-direct {v7, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SKIPPED_VIDEO_TOO_SHORT"

    const/4 v0, 0x6

    new-instance v8, LX/ga4;

    invoke-direct {v8, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WORKFLOW_COMPLETED_AFTER_RETURN_EARLY_WITH_ISSUES_FOUND"

    const/4 v0, 0x7

    new-instance v9, LX/ga4;

    invoke-direct {v9, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WORKFLOW_COMPLETED_NO_ISSUES"

    const/16 v0, 0x8

    new-instance v10, LX/ga4;

    invoke-direct {v10, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WORKFLOW_COMPLETED_WITH_ISSUES_FOUND"

    const/16 v0, 0x9

    new-instance v11, LX/ga4;

    invoke-direct {v11, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WORKFLOW_RETURNED_EARLY_WITH_ISSUES_FOUND"

    const/16 v0, 0xa

    new-instance v12, LX/ga4;

    invoke-direct {v12, v1, v0, v1}, LX/ga4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v12}, [LX/ga4;

    move-result-object v0

    sput-object v0, LX/ga4;->A01:[LX/ga4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ga4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ga4;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ga4;
    .locals 1

    const-class v0, LX/ga4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ga4;

    return-object v0
.end method

.method public static values()[LX/ga4;
    .locals 1

    sget-object v0, LX/ga4;->A01:[LX/ga4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ga4;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ga4;->serverValue:Ljava/lang/String;

    return-object v0
.end method
