.class public final enum LX/dBT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBT;

.field public static final enum A01:LX/dBT;

.field public static final enum A02:LX/dBT;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "UNDEFINED"

    new-instance v4, LX/dBT;

    invoke-direct {v4, v0, v2, v1}, LX/dBT;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dBT;->A02:LX/dBT;

    const-string v1, "FAST"

    const/4 v0, 0x1

    new-instance v3, LX/dBT;

    invoke-direct {v3, v1, v0, v0}, LX/dBT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/dBT;->A01:LX/dBT;

    const-string v2, "HIGH_QUALITY"

    const/4 v1, 0x2

    new-instance v0, LX/dBT;

    invoke-direct {v0, v2, v1, v1}, LX/dBT;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/dBT;

    move-result-object v0

    sput-object v0, LX/dBT;->A00:[LX/dBT;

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

    iput p3, p0, LX/dBT;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBT;

    return-object v0
.end method

.method public static values()[LX/dBT;
    .locals 1

    sget-object v0, LX/dBT;->A00:[LX/dBT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBT;

    return-object v0
.end method
