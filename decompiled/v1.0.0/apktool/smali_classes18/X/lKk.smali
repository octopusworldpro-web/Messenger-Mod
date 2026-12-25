.class public final enum LX/lKk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lKk;

.field public static final enum A01:LX/lKk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "AutoFocus"

    const/4 v0, 0x0

    new-instance v4, LX/lKk;

    invoke-direct {v4, v1, v0}, LX/lKk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/lKk;->A01:LX/lKk;

    const-string v1, "Locked"

    const/4 v0, 0x1

    new-instance v3, LX/lKk;

    invoke-direct {v3, v1, v0}, LX/lKk;-><init>(Ljava/lang/String;I)V

    const-string v2, "TrackingOptimized"

    const/4 v1, 0x2

    new-instance v0, LX/lKk;

    invoke-direct {v0, v2, v1}, LX/lKk;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/lKk;

    move-result-object v0

    sput-object v0, LX/lKk;->A00:[LX/lKk;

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

.method public static valueOf(Ljava/lang/String;)LX/lKk;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lKk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lKk;

    return-object v0
.end method

.method public static values()[LX/lKk;
    .locals 1

    sget-object v0, LX/lKk;->A00:[LX/lKk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lKk;

    return-object v0
.end method
