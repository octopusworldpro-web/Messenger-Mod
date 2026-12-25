.class public final enum LX/Cvx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvx;

.field public static final enum A01:LX/Cvx;

.field public static final enum A02:LX/Cvx;

.field public static final enum A03:LX/Cvx;

.field public static final enum A04:LX/Cvx;

.field public static final enum A05:LX/Cvx;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "daily_time_limit_reminder"

    const-string v0, "DAILY_TIME_LIMIT_REMINDER"

    new-instance v7, LX/Cvx;

    invoke-direct {v7, v0, v2, v1}, LX/Cvx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Cvx;->A02:LX/Cvx;

    const/4 v2, 0x1

    const-string v1, "page_load"

    const-string v0, "PAGE_LOAD"

    new-instance v6, LX/Cvx;

    invoke-direct {v6, v0, v2, v1}, LX/Cvx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cvx;->A03:LX/Cvx;

    const/4 v2, 0x2

    const-string v1, "chat_with_parent_button_tapped"

    const-string v0, "CHAT_WITH_PARENT_BUTTON_TAPPED"

    new-instance v5, LX/Cvx;

    invoke-direct {v5, v0, v2, v1}, LX/Cvx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cvx;->A01:LX/Cvx;

    const/4 v2, 0x3

    const-string v1, "view_settings_button_tapped"

    const-string v0, "VIEW_SETTINGS_BUTTON_TAPPED"

    new-instance v4, LX/Cvx;

    invoke-direct {v4, v0, v2, v1}, LX/Cvx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cvx;->A05:LX/Cvx;

    const/4 v3, 0x4

    const-string v2, "scheduled_breaks_reminder"

    const-string v1, "SCHEDULED_BREAKS_REMINDER"

    new-instance v0, LX/Cvx;

    invoke-direct {v0, v1, v3, v2}, LX/Cvx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Cvx;->A04:LX/Cvx;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Cvx;

    move-result-object v0

    sput-object v0, LX/Cvx;->A00:[LX/Cvx;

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

    iput-object p3, p0, LX/Cvx;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvx;

    return-object v0
.end method

.method public static values()[LX/Cvx;
    .locals 1

    sget-object v0, LX/Cvx;->A00:[LX/Cvx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvx;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvx;->mValue:Ljava/lang/String;

    return-object v0
.end method
