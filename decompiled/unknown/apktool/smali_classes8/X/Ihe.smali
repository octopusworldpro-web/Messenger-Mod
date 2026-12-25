.class public final enum LX/Ihe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Ihe;

.field public static final enum A01:LX/Ihe;

.field public static final enum A02:LX/Ihe;

.field public static final enum A03:LX/Ihe;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NOT_STARTED"

    const/4 v0, 0x0

    new-instance v5, LX/Ihe;

    invoke-direct {v5, v1, v0}, LX/Ihe;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ihe;->A01:LX/Ihe;

    const-string v1, "RUNNING"

    const/4 v0, 0x1

    new-instance v4, LX/Ihe;

    invoke-direct {v4, v1, v0}, LX/Ihe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ihe;->A02:LX/Ihe;

    const-string v1, "SUCCEEDED"

    const/4 v0, 0x2

    new-instance v3, LX/Ihe;

    invoke-direct {v3, v1, v0}, LX/Ihe;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ihe;->A03:LX/Ihe;

    const-string v2, "FAILED"

    const/4 v1, 0x3

    new-instance v0, LX/Ihe;

    invoke-direct {v0, v2, v1}, LX/Ihe;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/Ihe;

    move-result-object v0

    sput-object v0, LX/Ihe;->A00:[LX/Ihe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ihe;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ihe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ihe;

    return-object v0
.end method

.method public static values()[LX/Ihe;
    .locals 1

    sget-object v0, LX/Ihe;->A00:[LX/Ihe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ihe;

    return-object v0
.end method
