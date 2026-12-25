.class public final enum LX/1bB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/1bB;

.field public static final enum A01:LX/1bB;

.field public static final enum A02:LX/1bB;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "dialtone"

    const-string v0, "DIALTONE"

    new-instance v4, LX/1bB;

    invoke-direct {v4, v0, v2, v1}, LX/1bB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1bB;->A01:LX/1bB;

    const/4 v3, 0x1

    const-string/jumbo v2, "normal"

    const-string v1, "NORMAL"

    new-instance v0, LX/1bB;

    invoke-direct {v0, v1, v3, v2}, LX/1bB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/1bB;->A02:LX/1bB;

    filled-new-array {v4, v0}, [LX/1bB;

    move-result-object v0

    sput-object v0, LX/1bB;->A00:[LX/1bB;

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

    iput-object p3, p0, LX/1bB;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/1bB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bB;

    return-object v0
.end method

.method public static values()[LX/1bB;
    .locals 1

    sget-object v0, LX/1bB;->A00:[LX/1bB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bB;

    return-object v0
.end method
