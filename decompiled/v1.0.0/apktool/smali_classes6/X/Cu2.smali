.class public final enum LX/Cu2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Cu2;

.field public static final enum A01:LX/Cu2;

.field public static final enum A02:LX/Cu2;

.field public static final enum A03:LX/Cu2;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "IMAGE_MESSAGE"

    const/4 v6, 0x0

    const/4 v5, 0x2

    new-instance v4, LX/Cu2;

    invoke-direct {v4, v0, v6, v5}, LX/Cu2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cu2;->A01:LX/Cu2;

    const/4 v3, 0x1

    const/4 v1, 0x3

    const-string v0, "VIDEO_MESSAGE"

    new-instance v2, LX/Cu2;

    invoke-direct {v2, v0, v3, v1}, LX/Cu2;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Cu2;->A03:LX/Cu2;

    const-string v1, "MEDIACONTENT_NOT_SET"

    new-instance v0, LX/Cu2;

    invoke-direct {v0, v1, v5, v6}, LX/Cu2;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Cu2;->A02:LX/Cu2;

    filled-new-array {v4, v2, v0}, [LX/Cu2;

    move-result-object v0

    sput-object v0, LX/Cu2;->A00:[LX/Cu2;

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

    iput p3, p0, LX/Cu2;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cu2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cu2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cu2;

    return-object v0
.end method

.method public static values()[LX/Cu2;
    .locals 1

    sget-object v0, LX/Cu2;->A00:[LX/Cu2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cu2;

    return-object v0
.end method
