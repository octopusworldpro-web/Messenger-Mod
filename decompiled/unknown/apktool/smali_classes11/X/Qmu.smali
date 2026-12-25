.class public final enum LX/Qmu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmu;

.field public static final enum A01:LX/Qmu;

.field public static final enum A02:LX/Qmu;

.field public static final enum A03:LX/Qmu;

.field public static final enum A04:LX/Qmu;

.field public static final enum A05:LX/Qmu;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "DEFAULT"

    new-instance v8, LX/Qmu;

    invoke-direct {v8, v0, v3, v1, v2}, LX/Qmu;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/Qmu;->A04:LX/Qmu;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "CANONICAL"

    new-instance v7, LX/Qmu;

    invoke-direct {v7, v0, v3, v1, v2}, LX/Qmu;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/Qmu;->A03:LX/Qmu;

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "GROUP"

    new-instance v6, LX/Qmu;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Qmu;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/Qmu;->A05:LX/Qmu;

    const/4 v3, 0x3

    const-wide/16 v1, 0x3

    const-string v0, "ADVANCED_CRYPTO_ONE_TO_ONE"

    new-instance v5, LX/Qmu;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Qmu;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/Qmu;->A02:LX/Qmu;

    const/4 v4, 0x4

    const-wide/16 v2, 0x4

    const-string v1, "ADVANCED_CRYPTO_GROUP"

    new-instance v0, LX/Qmu;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Qmu;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/Qmu;->A01:LX/Qmu;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/Qmu;

    move-result-object v0

    sput-object v0, LX/Qmu;->A00:[LX/Qmu;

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

    iput-wide p3, p0, LX/Qmu;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmu;

    return-object v0
.end method

.method public static values()[LX/Qmu;
    .locals 1

    sget-object v0, LX/Qmu;->A00:[LX/Qmu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmu;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Qmu;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
