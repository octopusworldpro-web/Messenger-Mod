.class public final enum LX/Nt0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nt0;

.field public static final enum A01:LX/Nt0;

.field public static final enum A02:LX/Nt0;

.field public static final enum A03:LX/Nt0;

.field public static final enum A04:LX/Nt0;

.field public static final enum A05:LX/Nt0;

.field public static final enum A06:LX/Nt0;

.field public static final enum A07:LX/Nt0;

.field public static final enum A08:LX/Nt0;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "ai_task_impression"

    const-string v0, "AI_TASK_IMPRESSION"

    new-instance v3, LX/Nt0;

    invoke-direct {v3, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nt0;->A07:LX/Nt0;

    const/4 v2, 0x1

    const-string v1, "ai_task_click"

    const-string v0, "AI_TASK_CLICK"

    new-instance v4, LX/Nt0;

    invoke-direct {v4, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nt0;->A03:LX/Nt0;

    const/4 v2, 0x2

    const-string v1, "ai_task_created"

    const-string v0, "AI_TASK_CREATED"

    new-instance v5, LX/Nt0;

    invoke-direct {v5, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nt0;->A05:LX/Nt0;

    const/4 v2, 0x3

    const-string v1, "ai_task_dismiss"

    const-string v0, "AI_TASK_DISMISS"

    new-instance v6, LX/Nt0;

    invoke-direct {v6, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ai_task_mutation"

    const-string v0, "AI_TASK_MUTATION"

    new-instance v7, LX/Nt0;

    invoke-direct {v7, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nt0;->A08:LX/Nt0;

    const/4 v2, 0x5

    const-string v1, "ai_task_preview_failure"

    const-string v0, "AI_TASK_PREVIEW_FAILURE"

    new-instance v8, LX/Nt0;

    invoke-direct {v8, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "ai_task_preview_success"

    const-string v0, "AI_TASK_PREVIEW_SUCCESS"

    new-instance v9, LX/Nt0;

    invoke-direct {v9, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "ai_task_bottom_sheet_closed"

    const-string v0, "AI_TASK_BOTTOM_SHEET_CLOSED"

    new-instance v10, LX/Nt0;

    invoke-direct {v10, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Nt0;->A01:LX/Nt0;

    const/16 v2, 0x8

    const-string v1, "ai_task_create"

    const-string v0, "AI_TASK_CREATE"

    new-instance v11, LX/Nt0;

    invoke-direct {v11, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Nt0;->A04:LX/Nt0;

    const/16 v2, 0x9

    const-string v1, "ai_task_bottom_sheet_opened"

    const-string v0, "AI_TASK_BOTTOM_SHEET_OPENED"

    new-instance v12, LX/Nt0;

    invoke-direct {v12, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Nt0;->A02:LX/Nt0;

    const/16 v2, 0xa

    const-string v1, "ai_task_delete"

    const-string v0, "AI_TASK_DELETE"

    new-instance v13, LX/Nt0;

    invoke-direct {v13, v0, v2, v1}, LX/Nt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Nt0;->A06:LX/Nt0;

    filled-new-array/range {v3 .. v13}, [LX/Nt0;

    move-result-object v0

    sput-object v0, LX/Nt0;->A00:[LX/Nt0;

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

    iput-object p3, p0, LX/Nt0;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nt0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nt0;

    return-object v0
.end method

.method public static values()[LX/Nt0;
    .locals 1

    sget-object v0, LX/Nt0;->A00:[LX/Nt0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nt0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nt0;->mValue:Ljava/lang/String;

    return-object v0
.end method
