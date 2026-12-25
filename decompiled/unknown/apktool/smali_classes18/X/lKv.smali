.class public final enum LX/lKv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lKv;

.field public static final enum A01:LX/lKv;

.field public static final enum A02:LX/lKv;

.field public static final enum A03:LX/lKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ADD"

    const/4 v0, 0x0

    new-instance v4, LX/lKv;

    invoke-direct {v4, v1, v0}, LX/lKv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/lKv;->A01:LX/lKv;

    const-string v1, "UPDATE"

    const/4 v0, 0x1

    new-instance v3, LX/lKv;

    invoke-direct {v3, v1, v0}, LX/lKv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/lKv;->A03:LX/lKv;

    const-string v2, "DELETE"

    const/4 v1, 0x2

    new-instance v0, LX/lKv;

    invoke-direct {v0, v2, v1}, LX/lKv;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/lKv;->A02:LX/lKv;

    filled-new-array {v4, v3, v0}, [LX/lKv;

    move-result-object v0

    sput-object v0, LX/lKv;->A00:[LX/lKv;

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

.method public static valueOf(Ljava/lang/String;)LX/lKv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lKv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lKv;

    return-object v0
.end method

.method public static values()[LX/lKv;
    .locals 1

    sget-object v0, LX/lKv;->A00:[LX/lKv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lKv;

    return-object v0
.end method
