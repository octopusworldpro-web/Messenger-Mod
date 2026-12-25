.class public final enum LX/WnA;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WnA;

.field public static final enum A01:LX/WnA;

.field public static final enum A02:LX/WnA;

.field public static final enum A03:LX/WnA;

.field public static final enum A04:LX/WnA;

.field public static final enum A05:LX/WnA;

.field public static final enum A06:LX/WnA;

.field public static final enum A07:LX/WnA;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "all_jobs_failed"

    const-string v0, "ALL_JOBS_FAILED"

    new-instance v3, LX/WnA;

    invoke-direct {v3, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnA;->A01:LX/WnA;

    const/4 v2, 0x1

    const-string v1, "cancelled"

    const-string v0, "CANCELLED"

    new-instance v4, LX/WnA;

    invoke-direct {v4, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "config_empty"

    const-string v0, "CONFIG_EMPTY"

    new-instance v5, LX/WnA;

    invoke-direct {v5, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnA;->A02:LX/WnA;

    const/4 v2, 0x3

    const-string v1, "config_fetch_failed"

    const-string v0, "CONFIG_FETCH_FAILED"

    new-instance v6, LX/WnA;

    invoke-direct {v6, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WnA;->A03:LX/WnA;

    const/4 v2, 0x4

    const-string v1, "skipped_no_network"

    const-string v0, "SKIPPED_NO_NETWORK"

    new-instance v7, LX/WnA;

    invoke-direct {v7, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WnA;->A04:LX/WnA;

    const/4 v2, 0x5

    const-string v1, "submit_failed"

    const-string v0, "SUBMIT_FAILED"

    new-instance v8, LX/WnA;

    invoke-direct {v8, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WnA;->A05:LX/WnA;

    const/4 v2, 0x6

    const-string v1, "submit_server_error"

    const-string v0, "SUBMIT_SERVER_ERROR"

    new-instance v9, LX/WnA;

    invoke-direct {v9, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WnA;->A06:LX/WnA;

    const/4 v2, 0x7

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v10, LX/WnA;

    invoke-direct {v10, v0, v2, v1}, LX/WnA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WnA;->A07:LX/WnA;

    filled-new-array/range {v3 .. v10}, [LX/WnA;

    move-result-object v0

    sput-object v0, LX/WnA;->A00:[LX/WnA;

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

    iput-object p3, p0, LX/WnA;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnA;

    return-object v0
.end method

.method public static values()[LX/WnA;
    .locals 1

    sget-object v0, LX/WnA;->A00:[LX/WnA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnA;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnA;->mValue:Ljava/lang/String;

    return-object v0
.end method
