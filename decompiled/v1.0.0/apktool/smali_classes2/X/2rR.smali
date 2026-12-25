.class public final enum LX/2rR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/2rR;

.field public static final enum A01:LX/2rR;

.field public static final enum A02:LX/2rR;

.field public static final enum A03:LX/2rR;

.field public static final enum A04:LX/2rR;


# instance fields
.field public final apiStringValue:Ljava/lang/String;

.field public final intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "FILE_ATTACHMENT"

    const-string v1, "VIDEO_ATTACHMENT"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/2rR;

    invoke-direct {v6, v1, v0, v2, v3}, LX/2rR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/2rR;->A02:LX/2rR;

    const-string v1, "RECORDED_VIDEO"

    const-string v0, "QUICKCAM"

    const/4 v3, 0x2

    new-instance v5, LX/2rR;

    invoke-direct {v5, v0, v2, v3, v1}, LX/2rR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/2rR;->A01:LX/2rR;

    const/4 v2, 0x4

    const-string v1, "RECORDED_STICKER"

    const-string v0, "VIDEO_STICKER"

    new-instance v4, LX/2rR;

    invoke-direct {v4, v0, v3, v2, v1}, LX/2rR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/2rR;->A04:LX/2rR;

    const/4 v3, 0x3

    const/4 v2, 0x5

    const-string v1, "VIDEO_MAIL"

    new-instance v0, LX/2rR;

    invoke-direct {v0, v1, v3, v2, v1}, LX/2rR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/2rR;->A03:LX/2rR;

    filled-new-array {v6, v5, v4, v0}, [LX/2rR;

    move-result-object v0

    sput-object v0, LX/2rR;->A00:[LX/2rR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2rR;->intValue:I

    iput-object p4, p0, LX/2rR;->apiStringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2rR;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2rR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2rR;

    return-object v0
.end method

.method public static values()[LX/2rR;
    .locals 1

    sget-object v0, LX/2rR;->A00:[LX/2rR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2rR;

    return-object v0
.end method
