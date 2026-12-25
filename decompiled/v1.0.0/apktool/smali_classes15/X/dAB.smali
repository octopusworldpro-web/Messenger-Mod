.class public final enum LX/dAB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dAB;

.field public static final enum A01:LX/dAB;

.field public static final enum A02:LX/dAB;

.field public static final enum A03:LX/dAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "IMAGE"

    const/4 v0, 0x0

    new-instance v4, LX/dAB;

    invoke-direct {v4, v1, v0}, LX/dAB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAB;->A01:LX/dAB;

    const-string v1, "STICKER"

    const/4 v0, 0x1

    new-instance v3, LX/dAB;

    invoke-direct {v3, v1, v0}, LX/dAB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAB;->A02:LX/dAB;

    const-string v2, "TEXT"

    const/4 v1, 0x2

    new-instance v0, LX/dAB;

    invoke-direct {v0, v2, v1}, LX/dAB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dAB;->A03:LX/dAB;

    filled-new-array {v4, v3, v0}, [LX/dAB;

    move-result-object v0

    sput-object v0, LX/dAB;->A00:[LX/dAB;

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

.method public static valueOf(Ljava/lang/String;)LX/dAB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dAB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAB;

    return-object v0
.end method

.method public static values()[LX/dAB;
    .locals 1

    sget-object v0, LX/dAB;->A00:[LX/dAB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAB;

    return-object v0
.end method
