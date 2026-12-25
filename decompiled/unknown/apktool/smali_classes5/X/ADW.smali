.class public final enum LX/ADW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/ADW;

.field public static final enum A01:LX/ADW;

.field public static final enum A02:LX/ADW;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "MP4"

    const/4 v0, 0x0

    new-instance v3, LX/ADW;

    invoke-direct {v3, v1, v0}, LX/ADW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ADW;->A02:LX/ADW;

    const-string v2, "FRAGMENTED_MP4"

    const/4 v1, 0x1

    new-instance v0, LX/ADW;

    invoke-direct {v0, v2, v1}, LX/ADW;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/ADW;->A01:LX/ADW;

    filled-new-array {v3, v0}, [LX/ADW;

    move-result-object v0

    sput-object v0, LX/ADW;->A00:[LX/ADW;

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

.method public static valueOf(Ljava/lang/String;)LX/ADW;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/ADW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ADW;

    return-object v0
.end method

.method public static values()[LX/ADW;
    .locals 1

    sget-object v0, LX/ADW;->A00:[LX/ADW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ADW;

    return-object v0
.end method
