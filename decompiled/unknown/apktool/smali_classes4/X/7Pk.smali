.class public final enum LX/7Pk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/7Pk;

.field public static final enum A01:LX/7Pk;

.field public static final enum A02:LX/7Pk;

.field public static final enum A03:LX/7Pk;

.field public static final enum A04:LX/7Pk;

.field public static final enum A05:LX/7Pk;

.field public static final enum A06:LX/7Pk;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/7Pk;

    invoke-direct {v2, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/7Pk;->A05:LX/7Pk;

    const-string v1, "WARM_UP"

    const/4 v0, 0x1

    new-instance v3, LX/7Pk;

    invoke-direct {v3, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/7Pk;->A06:LX/7Pk;

    const-string v1, "PREFETCH"

    const/4 v0, 0x2

    new-instance v4, LX/7Pk;

    invoke-direct {v4, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/7Pk;->A03:LX/7Pk;

    const-string v1, "IN_PLAY"

    const/4 v0, 0x3

    new-instance v5, LX/7Pk;

    invoke-direct {v5, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/7Pk;->A01:LX/7Pk;

    const-string v1, "PREVIEW"

    const/4 v0, 0x4

    new-instance v6, LX/7Pk;

    invoke-direct {v6, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/7Pk;->A04:LX/7Pk;

    const-string v1, "PRELOAD"

    const/4 v0, 0x5

    new-instance v7, LX/7Pk;

    invoke-direct {v7, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    const-string v1, "OFFLINE"

    const/4 v0, 0x6

    new-instance v8, LX/7Pk;

    invoke-direct {v8, v1, v0}, LX/7Pk;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/7Pk;->A02:LX/7Pk;

    filled-new-array/range {v2 .. v8}, [LX/7Pk;

    move-result-object v0

    sput-object v0, LX/7Pk;->A00:[LX/7Pk;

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

.method public static valueOf(Ljava/lang/String;)LX/7Pk;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/7Pk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7Pk;

    return-object v0
.end method

.method public static values()[LX/7Pk;
    .locals 1

    sget-object v0, LX/7Pk;->A00:[LX/7Pk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7Pk;

    return-object v0
.end method
