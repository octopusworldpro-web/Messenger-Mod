.class public final enum LX/A8K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/A8K;

.field public static final enum A01:LX/A8K;

.field public static final enum A02:LX/A8K;

.field public static final enum A03:LX/A8K;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "RELEASED"

    const/4 v0, 0x0

    new-instance v5, LX/A8K;

    invoke-direct {v5, v1, v0}, LX/A8K;-><init>(Ljava/lang/String;I)V

    const-string v1, "WARMED"

    const/4 v0, 0x1

    new-instance v4, LX/A8K;

    invoke-direct {v4, v1, v0}, LX/A8K;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/A8K;->A03:LX/A8K;

    const-string v1, "RESERVED_WARMED"

    const/4 v0, 0x2

    new-instance v3, LX/A8K;

    invoke-direct {v3, v1, v0}, LX/A8K;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/A8K;->A02:LX/A8K;

    const-string v2, "IN_PLAY"

    const/4 v1, 0x3

    new-instance v0, LX/A8K;

    invoke-direct {v0, v2, v1}, LX/A8K;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/A8K;->A01:LX/A8K;

    filled-new-array {v5, v4, v3, v0}, [LX/A8K;

    move-result-object v0

    sput-object v0, LX/A8K;->A00:[LX/A8K;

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

.method public static valueOf(Ljava/lang/String;)LX/A8K;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/A8K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A8K;

    return-object v0
.end method

.method public static values()[LX/A8K;
    .locals 1

    sget-object v0, LX/A8K;->A00:[LX/A8K;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A8K;

    return-object v0
.end method
