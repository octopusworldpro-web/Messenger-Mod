.class public final enum LX/Wn2;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wn2;

.field public static final enum A01:LX/Wn2;

.field public static final enum A02:LX/Wn2;

.field public static final enum A03:LX/Wn2;

.field public static final enum A04:LX/Wn2;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "in_delay_show_dialog_value"

    const-string v0, "IN_DELAY_SHOW_DIALOG_VALUE"

    new-instance v3, LX/Wn2;

    invoke-direct {v3, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "in_delay_show_dialog_source"

    const-string v0, "IN_DELAY_SHOW_DIALOG_SOURCE"

    new-instance v4, LX/Wn2;

    invoke-direct {v4, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "in_delay_show_dialog_interval_min_uid_value"

    const-string v0, "IN_DELAY_SHOW_DIALOG_INTERVAL_MIN_UID_VALUE"

    new-instance v5, LX/Wn2;

    invoke-direct {v5, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "in_delay_show_dialog_interval_min_uid_source"

    const-string v0, "IN_DELAY_SHOW_DIALOG_INTERVAL_MIN_UID_SOURCE"

    new-instance v6, LX/Wn2;

    invoke-direct {v6, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "in_extend_deny_threshold_value"

    const-string v0, "IN_EXTEND_DENY_THRESHOLD_VALUE"

    new-instance v7, LX/Wn2;

    invoke-direct {v7, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "in_extend_deny_threshold_source"

    const-string v0, "IN_EXTEND_DENY_THRESHOLD_SOURCE"

    new-instance v8, LX/Wn2;

    invoke-direct {v8, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "time_from_first_install_min"

    const-string v0, "TIME_FROM_FIRST_INSTALL_MIN"

    new-instance v9, LX/Wn2;

    invoke-direct {v9, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Wn2;->A03:LX/Wn2;

    const/4 v2, 0x7

    const-string v1, "time_from_last_update_min"

    const-string v0, "TIME_FROM_LAST_UPDATE_MIN"

    new-instance v10, LX/Wn2;

    invoke-direct {v10, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Wn2;->A04:LX/Wn2;

    const/16 v2, 0x8

    const-string v1, "install_time_equals_update_time"

    const-string v0, "INSTALL_TIME_EQUALS_UPDATE_TIME"

    new-instance v11, LX/Wn2;

    invoke-direct {v11, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Wn2;->A01:LX/Wn2;

    const/16 v2, 0x9

    const-string v1, "is_first_prompt_request"

    const-string v0, "IS_FIRST_PROMPT_REQUEST"

    new-instance v12, LX/Wn2;

    invoke-direct {v12, v0, v2, v1}, LX/Wn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Wn2;->A02:LX/Wn2;

    filled-new-array/range {v3 .. v12}, [LX/Wn2;

    move-result-object v0

    sput-object v0, LX/Wn2;->A00:[LX/Wn2;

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

    iput-object p3, p0, LX/Wn2;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wn2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wn2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wn2;

    return-object v0
.end method

.method public static values()[LX/Wn2;
    .locals 1

    sget-object v0, LX/Wn2;->A00:[LX/Wn2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wn2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wn2;->mValue:Ljava/lang/String;

    return-object v0
.end method
