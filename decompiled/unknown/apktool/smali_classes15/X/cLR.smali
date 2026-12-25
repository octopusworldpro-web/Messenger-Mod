.class public final enum LX/cLR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/cLR;

.field public static final enum A01:LX/cLR;

.field public static final enum A02:LX/cLR;

.field public static final enum A03:LX/cLR;

.field public static final enum A04:LX/cLR;

.field public static final enum A05:LX/cLR;

.field public static final enum A06:LX/cLR;

.field public static final enum A07:LX/cLR;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "WARM_UP_IN_PROGRESS"

    const/4 v0, 0x0

    new-instance v2, LX/cLR;

    invoke-direct {v2, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/cLR;->A07:LX/cLR;

    const-string v1, "WARMED_UP"

    const/4 v0, 0x1

    new-instance v3, LX/cLR;

    invoke-direct {v3, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    const-string v1, "OPEN_IN_PROGRESS"

    const/4 v0, 0x2

    new-instance v4, LX/cLR;

    invoke-direct {v4, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/cLR;->A04:LX/cLR;

    const-string v1, "OPENED"

    const/4 v0, 0x3

    new-instance v5, LX/cLR;

    invoke-direct {v5, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/cLR;->A03:LX/cLR;

    const-string v1, "PREVIEW_IN_PROGRESS"

    const/4 v0, 0x4

    new-instance v6, LX/cLR;

    invoke-direct {v6, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/cLR;->A06:LX/cLR;

    const-string v1, "PREVIEW"

    const/4 v0, 0x5

    new-instance v7, LX/cLR;

    invoke-direct {v7, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/cLR;->A05:LX/cLR;

    const-string v1, "CLOSE_IN_PROGRESS"

    const/4 v0, 0x6

    new-instance v8, LX/cLR;

    invoke-direct {v8, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/cLR;->A02:LX/cLR;

    const-string v1, "CLOSED"

    const/4 v0, 0x7

    new-instance v9, LX/cLR;

    invoke-direct {v9, v1, v0}, LX/cLR;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/cLR;->A01:LX/cLR;

    filled-new-array/range {v2 .. v9}, [LX/cLR;

    move-result-object v0

    sput-object v0, LX/cLR;->A00:[LX/cLR;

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

.method public static valueOf(Ljava/lang/String;)LX/cLR;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/cLR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cLR;

    return-object v0
.end method

.method public static values()[LX/cLR;
    .locals 1

    sget-object v0, LX/cLR;->A00:[LX/cLR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cLR;

    return-object v0
.end method
