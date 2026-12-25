.class public final enum LX/dAw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dAw;

.field public static final enum A01:LX/dAw;

.field public static final enum A02:LX/dAw;

.field public static final enum A03:LX/dAw;

.field public static final enum A04:LX/dAw;

.field public static final enum A05:LX/dAw;

.field public static final enum A06:LX/dAw;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "IMAGE_CAPTURE"

    const/4 v0, 0x0

    new-instance v2, LX/dAw;

    invoke-direct {v2, v1, v0}, LX/dAw;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dAw;->A02:LX/dAw;

    const-string v1, "PREVIEW"

    const/4 v0, 0x1

    new-instance v3, LX/dAw;

    invoke-direct {v3, v1, v0}, LX/dAw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAw;->A04:LX/dAw;

    const-string v1, "IMAGE_ANALYSIS"

    const/4 v0, 0x2

    new-instance v4, LX/dAw;

    invoke-direct {v4, v1, v0}, LX/dAw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAw;->A01:LX/dAw;

    const-string v1, "VIDEO_CAPTURE"

    const/4 v0, 0x3

    new-instance v5, LX/dAw;

    invoke-direct {v5, v1, v0}, LX/dAw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dAw;->A06:LX/dAw;

    const-string v1, "STREAM_SHARING"

    const/4 v0, 0x4

    new-instance v6, LX/dAw;

    invoke-direct {v6, v1, v0}, LX/dAw;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dAw;->A05:LX/dAw;

    const-string v1, "METERING_REPEATING"

    const/4 v0, 0x5

    new-instance v7, LX/dAw;

    invoke-direct {v7, v1, v0}, LX/dAw;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dAw;->A03:LX/dAw;

    filled-new-array/range {v2 .. v7}, [LX/dAw;

    move-result-object v0

    sput-object v0, LX/dAw;->A00:[LX/dAw;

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

.method public static valueOf(Ljava/lang/String;)LX/dAw;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dAw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAw;

    return-object v0
.end method

.method public static values()[LX/dAw;
    .locals 1

    sget-object v0, LX/dAw;->A00:[LX/dAw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAw;

    return-object v0
.end method
