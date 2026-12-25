.class public final enum LX/A8E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/A8E;

.field public static final enum A01:LX/A8E;

.field public static final enum A02:LX/A8E;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v6, LX/A8E;

    invoke-direct {v6, v1, v0}, LX/A8E;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/A8E;->A02:LX/A8E;

    const-string v1, "FORWARD"

    const/4 v0, 0x1

    new-instance v5, LX/A8E;

    invoke-direct {v5, v1, v0}, LX/A8E;-><init>(Ljava/lang/String;I)V

    const-string v1, "BACKWARD"

    const/4 v0, 0x2

    new-instance v4, LX/A8E;

    invoke-direct {v4, v1, v0}, LX/A8E;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEE_MORE"

    const/4 v0, 0x3

    new-instance v3, LX/A8E;

    invoke-direct {v3, v1, v0}, LX/A8E;-><init>(Ljava/lang/String;I)V

    const-string v2, "REACTIVE"

    const/4 v1, 0x4

    new-instance v0, LX/A8E;

    invoke-direct {v0, v2, v1}, LX/A8E;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/A8E;->A01:LX/A8E;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/A8E;

    move-result-object v0

    sput-object v0, LX/A8E;->A00:[LX/A8E;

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

.method public static valueOf(Ljava/lang/String;)LX/A8E;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/A8E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A8E;

    return-object v0
.end method

.method public static values()[LX/A8E;
    .locals 1

    sget-object v0, LX/A8E;->A00:[LX/A8E;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A8E;

    return-object v0
.end method
