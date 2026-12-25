.class public final enum LX/Qn0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qn0;

.field public static final enum A01:LX/Qn0;

.field public static final enum A02:LX/Qn0;

.field public static final enum A03:LX/Qn0;

.field public static final enum A04:LX/Qn0;

.field public static final enum A05:LX/Qn0;

.field public static final enum A06:LX/Qn0;

.field public static final enum A07:LX/Qn0;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "cmon_client_bottomsheet_request"

    const-string v0, "CMON_CLIENT_BOTTOMSHEET_REQUEST"

    new-instance v3, LX/Qn0;

    invoke-direct {v3, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qn0;->A01:LX/Qn0;

    const/4 v2, 0x1

    const-string v1, "cmon_client_bottomsheet_request_failed"

    const-string v0, "CMON_CLIENT_BOTTOMSHEET_REQUEST_FAILED"

    new-instance v4, LX/Qn0;

    invoke-direct {v4, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qn0;->A02:LX/Qn0;

    const/4 v2, 0x2

    const-string v1, "cmon_prefetch_start"

    const-string v0, "CMON_PREFETCH_START"

    new-instance v5, LX/Qn0;

    invoke-direct {v5, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qn0;->A07:LX/Qn0;

    const/4 v2, 0x3

    const-string v1, "cmon_prefetch_end"

    const-string v0, "CMON_PREFETCH_END"

    new-instance v6, LX/Qn0;

    invoke-direct {v6, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qn0;->A05:LX/Qn0;

    const/4 v2, 0x4

    const-string v1, "cmon_prefetch_failed"

    const-string v0, "CMON_PREFETCH_FAILED"

    new-instance v7, LX/Qn0;

    invoke-direct {v7, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qn0;->A06:LX/Qn0;

    const/4 v2, 0x5

    const-string v1, "cmon_open_bottomsheet_failed"

    const-string v0, "CMON_OPEN_BOTTOMSHEET_FAILED"

    new-instance v8, LX/Qn0;

    invoke-direct {v8, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qn0;->A03:LX/Qn0;

    const/4 v2, 0x6

    const-string v1, "cmon_open_bottomsheet_success"

    const-string v0, "CMON_OPEN_BOTTOMSHEET_SUCCESS"

    new-instance v9, LX/Qn0;

    invoke-direct {v9, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Qn0;->A04:LX/Qn0;

    const/4 v2, 0x7

    const-string v1, "cmon_dialog_already_shown"

    const-string v0, "CMON_DIALOG_ALREADY_SHOWN"

    new-instance v10, LX/Qn0;

    invoke-direct {v10, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "cmon_bottomsheet_dismiss"

    const-string v0, "CMON_BOTTOMSHEET_DISMISS"

    new-instance v11, LX/Qn0;

    invoke-direct {v11, v0, v2, v1}, LX/Qn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/Qn0;

    move-result-object v0

    sput-object v0, LX/Qn0;->A00:[LX/Qn0;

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

    iput-object p3, p0, LX/Qn0;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qn0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qn0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qn0;

    return-object v0
.end method

.method public static values()[LX/Qn0;
    .locals 1

    sget-object v0, LX/Qn0;->A00:[LX/Qn0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qn0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qn0;->mValue:Ljava/lang/String;

    return-object v0
.end method
