.class public final enum LX/Wmy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmy;

.field public static final enum A01:LX/Wmy;

.field public static final enum A02:LX/Wmy;

.field public static final enum A03:LX/Wmy;

.field public static final enum A04:LX/Wmy;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "job_failed"

    const-string v0, "JOB_FAILED"

    new-instance v6, LX/Wmy;

    invoke-direct {v6, v0, v2, v1}, LX/Wmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wmy;->A01:LX/Wmy;

    const/4 v2, 0x1

    const-string v1, "result"

    const-string v0, "RESULT"

    new-instance v5, LX/Wmy;

    invoke-direct {v5, v0, v2, v1}, LX/Wmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wmy;->A02:LX/Wmy;

    const/4 v2, 0x2

    const-string v1, "scheduled"

    const-string v0, "SCHEDULED"

    new-instance v4, LX/Wmy;

    invoke-direct {v4, v0, v2, v1}, LX/Wmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wmy;->A03:LX/Wmy;

    const/4 v3, 0x3

    const-string v2, "started"

    const-string v1, "STARTED"

    new-instance v0, LX/Wmy;

    invoke-direct {v0, v1, v3, v2}, LX/Wmy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wmy;->A04:LX/Wmy;

    filled-new-array {v6, v5, v4, v0}, [LX/Wmy;

    move-result-object v0

    sput-object v0, LX/Wmy;->A00:[LX/Wmy;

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

    iput-object p3, p0, LX/Wmy;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmy;

    return-object v0
.end method

.method public static values()[LX/Wmy;
    .locals 1

    sget-object v0, LX/Wmy;->A00:[LX/Wmy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmy;->mValue:Ljava/lang/String;

    return-object v0
.end method
