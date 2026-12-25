.class public final enum LX/d9o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/d9o;

.field public static final enum A01:LX/d9o;

.field public static final enum A02:LX/d9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ZERO_BASED_BUFFER_COUNTED"

    const/4 v0, 0x0

    new-instance v4, LX/d9o;

    invoke-direct {v4, v1, v0}, LX/d9o;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/d9o;->A02:LX/d9o;

    const-string v1, "REAL_TIME_BASED_BUFFER_COUNTED"

    const/4 v0, 0x1

    new-instance v3, LX/d9o;

    invoke-direct {v3, v1, v0}, LX/d9o;-><init>(Ljava/lang/String;I)V

    const-string v2, "REAL_TIME_BASED_AUDIO_RECORD_TIMESTAMP"

    const/4 v1, 0x2

    new-instance v0, LX/d9o;

    invoke-direct {v0, v2, v1}, LX/d9o;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/d9o;->A01:LX/d9o;

    filled-new-array {v4, v3, v0}, [LX/d9o;

    move-result-object v0

    sput-object v0, LX/d9o;->A00:[LX/d9o;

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

.method public static valueOf(Ljava/lang/String;)LX/d9o;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/d9o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/d9o;

    return-object v0
.end method

.method public static values()[LX/d9o;
    .locals 1

    sget-object v0, LX/d9o;->A00:[LX/d9o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/d9o;

    return-object v0
.end method
