.class public final enum LX/57l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/57l;

.field public static final enum A01:LX/57l;

.field public static final enum A02:LX/57l;


# instance fields
.field public final category:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "combined_tp_hung_task"

    const-string v0, "HUNG_TASK"

    new-instance v4, LX/57l;

    invoke-direct {v4, v0, v2, v1}, LX/57l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/57l;->A02:LX/57l;

    const/4 v3, 0x1

    const-string v2, "combined_tp_queue_hung"

    const-string v1, "HUNG_QUEUE"

    new-instance v0, LX/57l;

    invoke-direct {v0, v1, v3, v2}, LX/57l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/57l;->A01:LX/57l;

    filled-new-array {v4, v0}, [LX/57l;

    move-result-object v0

    sput-object v0, LX/57l;->A00:[LX/57l;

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

    iput-object p3, p0, LX/57l;->category:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/57l;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/57l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57l;

    return-object v0
.end method

.method public static values()[LX/57l;
    .locals 1

    sget-object v0, LX/57l;->A00:[LX/57l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57l;

    return-object v0
.end method
