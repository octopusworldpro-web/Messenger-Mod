.class public final enum LX/2yO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/2yO;

.field public static final enum A01:LX/2yO;

.field public static final enum A02:LX/2yO;

.field public static final enum A03:LX/2yO;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "NONE"

    new-instance v5, LX/2yO;

    invoke-direct {v5, v0, v2, v1}, LX/2yO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/2yO;->A01:LX/2yO;

    const/4 v2, 0x1

    const-string/jumbo v1, "vr_calling"

    const-string v0, "VR_CALLING"

    new-instance v4, LX/2yO;

    invoke-direct {v4, v0, v2, v1}, LX/2yO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/2yO;->A02:LX/2yO;

    const/4 v3, 0x2

    const-string/jumbo v2, "vr_orca_push"

    const-string v1, "VR_PUSH"

    new-instance v0, LX/2yO;

    invoke-direct {v0, v1, v3, v2}, LX/2yO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/2yO;->A03:LX/2yO;

    filled-new-array {v5, v4, v0}, [LX/2yO;

    move-result-object v0

    sput-object v0, LX/2yO;->A00:[LX/2yO;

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

    iput-object p3, p0, LX/2yO;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2yO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2yO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2yO;

    return-object v0
.end method

.method public static values()[LX/2yO;
    .locals 1

    sget-object v0, LX/2yO;->A00:[LX/2yO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2yO;

    return-object v0
.end method
