.class public final enum LX/9qh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/9qh;

.field public static final enum A01:LX/9qh;

.field public static final enum A02:LX/9qh;

.field public static final enum A03:LX/9qh;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "AUDIO_VIDEO"

    const/4 v0, 0x0

    new-instance v5, LX/9qh;

    invoke-direct {v5, v1, v0, v0}, LX/9qh;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/9qh;->A02:LX/9qh;

    const-string v1, "AUDIO_ONLY"

    const/4 v0, 0x1

    new-instance v4, LX/9qh;

    invoke-direct {v4, v1, v0, v0}, LX/9qh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/9qh;->A01:LX/9qh;

    const-string v1, "VIDEO_ONLY"

    const/4 v0, 0x2

    new-instance v3, LX/9qh;

    invoke-direct {v3, v1, v0, v0}, LX/9qh;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/9qh;->A03:LX/9qh;

    const-string v2, "PASSTHROUGH"

    const/4 v1, 0x3

    new-instance v0, LX/9qh;

    invoke-direct {v0, v2, v1, v1}, LX/9qh;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v3, v0}, [LX/9qh;

    move-result-object v0

    sput-object v0, LX/9qh;->A00:[LX/9qh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/9qh;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9qh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9qh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9qh;

    return-object v0
.end method

.method public static values()[LX/9qh;
    .locals 1

    sget-object v0, LX/9qh;->A00:[LX/9qh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9qh;

    return-object v0
.end method
