.class public final enum LX/2VP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/2VP;

.field public static final enum A01:LX/2VP;

.field public static final enum A02:LX/2VP;

.field public static final enum A03:LX/2VP;

.field public static final enum A04:LX/2VP;

.field public static final enum A05:LX/2VP;

.field public static final enum A06:LX/2VP;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "IN_MEMORY_CACHE"

    const/4 v0, 0x0

    new-instance v2, LX/2VP;

    invoke-direct {v2, v1, v0}, LX/2VP;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/2VP;->A02:LX/2VP;

    const-string v1, "LOCAL_DISK_CACHE"

    const/4 v0, 0x1

    new-instance v3, LX/2VP;

    invoke-direct {v3, v1, v0}, LX/2VP;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2VP;->A03:LX/2VP;

    const-string v1, "LOCAL_UNSPECIFIED_CACHE"

    const/4 v0, 0x2

    new-instance v4, LX/2VP;

    invoke-direct {v4, v1, v0}, LX/2VP;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2VP;->A04:LX/2VP;

    const-string v1, "SERVER"

    const/4 v0, 0x3

    new-instance v5, LX/2VP;

    invoke-direct {v5, v1, v0}, LX/2VP;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2VP;->A05:LX/2VP;

    const-string v1, "SMS"

    const/4 v0, 0x4

    new-instance v6, LX/2VP;

    invoke-direct {v6, v1, v0}, LX/2VP;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2VP;->A06:LX/2VP;

    const-string v1, "COMPOSED"

    const/4 v0, 0x5

    new-instance v7, LX/2VP;

    invoke-direct {v7, v1, v0}, LX/2VP;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/2VP;->A01:LX/2VP;

    filled-new-array/range {v2 .. v7}, [LX/2VP;

    move-result-object v0

    sput-object v0, LX/2VP;->A00:[LX/2VP;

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

.method public static valueOf(Ljava/lang/String;)LX/2VP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2VP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2VP;

    return-object v0
.end method

.method public static values()[LX/2VP;
    .locals 1

    sget-object v0, LX/2VP;->A00:[LX/2VP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2VP;

    return-object v0
.end method
