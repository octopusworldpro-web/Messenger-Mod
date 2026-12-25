.class public final enum LX/Qma;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qma;

.field public static final enum A01:LX/Qma;

.field public static final enum A02:LX/Qma;

.field public static final enum A03:LX/Qma;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "FETCH_FROM_SERVER"

    new-instance v6, LX/Qma;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Qma;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/Qma;->A02:LX/Qma;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "READ_FROM_CACHE"

    new-instance v5, LX/Qma;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Qma;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/Qma;->A03:LX/Qma;

    const/4 v4, 0x2

    const-wide/16 v2, 0x2

    const-string v1, "FALLBACK_TO_CACHE"

    new-instance v0, LX/Qma;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Qma;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/Qma;->A01:LX/Qma;

    filled-new-array {v6, v5, v0}, [LX/Qma;

    move-result-object v0

    sput-object v0, LX/Qma;->A00:[LX/Qma;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/Qma;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qma;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qma;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qma;

    return-object v0
.end method

.method public static values()[LX/Qma;
    .locals 1

    sget-object v0, LX/Qma;->A00:[LX/Qma;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qma;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Qma;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
