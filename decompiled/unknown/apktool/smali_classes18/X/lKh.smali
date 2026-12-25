.class public final enum LX/lKh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lKh;

.field public static final enum A01:LX/lKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "Front"

    const/4 v0, 0x0

    new-instance v3, LX/lKh;

    invoke-direct {v3, v1, v0}, LX/lKh;-><init>(Ljava/lang/String;I)V

    const-string v2, "Back"

    const/4 v1, 0x1

    new-instance v0, LX/lKh;

    invoke-direct {v0, v2, v1}, LX/lKh;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/lKh;->A01:LX/lKh;

    filled-new-array {v3, v0}, [LX/lKh;

    move-result-object v0

    sput-object v0, LX/lKh;->A00:[LX/lKh;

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

.method public static values()[LX/lKh;
    .locals 1

    sget-object v0, LX/lKh;->A00:[LX/lKh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lKh;

    return-object v0
.end method
