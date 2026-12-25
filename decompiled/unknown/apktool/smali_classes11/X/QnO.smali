.class public final enum LX/QnO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SS3;


# static fields
.field public static final synthetic A00:[LX/QnO;

.field public static final enum A01:LX/QnO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/QnO;

    invoke-direct {v4, v1, v0}, LX/QnO;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLATFORM_SEARCH"

    const/4 v0, 0x1

    new-instance v3, LX/QnO;

    invoke-direct {v3, v1, v0}, LX/QnO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QnO;->A01:LX/QnO;

    const-string v2, "PLATFORM_HIGH_INTENT_SEARCH"

    const/4 v1, 0x2

    new-instance v0, LX/QnO;

    invoke-direct {v0, v2, v1}, LX/QnO;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/QnO;

    move-result-object v0

    sput-object v0, LX/QnO;->A00:[LX/QnO;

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

.method public static valueOf(Ljava/lang/String;)LX/QnO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QnO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnO;

    return-object v0
.end method

.method public static values()[LX/QnO;
    .locals 1

    sget-object v0, LX/QnO;->A00:[LX/QnO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnO;

    return-object v0
.end method
