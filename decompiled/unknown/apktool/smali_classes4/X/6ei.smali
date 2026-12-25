.class public final enum LX/6ei;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/6ei;

.field public static final enum A01:LX/6ei;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6ei;

    invoke-direct {v0}, LX/6ei;-><init>()V

    sput-object v0, LX/6ei;->A01:LX/6ei;

    filled-new-array {v0}, [LX/6ei;

    move-result-object v0

    sput-object v0, LX/6ei;->A00:[LX/6ei;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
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

    const-string v1, "OFF_PEAK"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6ei;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/6ei;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6ei;

    return-object v0
.end method

.method public static values()[LX/6ei;
    .locals 1

    sget-object v0, LX/6ei;->A00:[LX/6ei;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6ei;

    return-object v0
.end method
