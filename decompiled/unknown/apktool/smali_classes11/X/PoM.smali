.class public final enum LX/PoM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/PoM;

.field public static final enum A01:LX/PoM;

.field public static final enum A02:LX/PoM;

.field public static final enum A03:LX/PoM;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "ARMADILLO"

    new-instance v4, LX/PoM;

    invoke-direct {v4, v0, v3, v1, v2}, LX/PoM;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/PoM;->A01:LX/PoM;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "TINCAN"

    new-instance v5, LX/PoM;

    invoke-direct {v5, v0, v3, v1, v2}, LX/PoM;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/PoM;->A03:LX/PoM;

    const/4 v3, 0x2

    const-wide/16 v1, 0x3

    const-string v0, "OPEN_THREAD"

    new-instance v6, LX/PoM;

    invoke-direct {v6, v0, v3, v1, v2}, LX/PoM;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/PoM;->A02:LX/PoM;

    const/4 v3, 0x3

    const-wide/16 v0, 0x4

    const-string v2, "IG_DJANGO"

    new-instance v7, LX/PoM;

    invoke-direct {v7, v2, v3, v0, v1}, LX/PoM;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x4

    const-wide/16 v0, 0x5

    const-string v2, "IG_ADVANCED_CRYPTO_TRANSPORT"

    new-instance v8, LX/PoM;

    invoke-direct {v8, v2, v3, v0, v1}, LX/PoM;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide/16 v0, 0x6

    const-string v2, "IG_MESSENGER_INFRA"

    new-instance v9, LX/PoM;

    invoke-direct {v9, v2, v3, v0, v1}, LX/PoM;-><init>(Ljava/lang/String;IJ)V

    filled-new-array/range {v4 .. v9}, [LX/PoM;

    move-result-object v0

    sput-object v0, LX/PoM;->A00:[LX/PoM;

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

    iput-wide p3, p0, LX/PoM;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/PoM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/PoM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/PoM;

    return-object v0
.end method

.method public static values()[LX/PoM;
    .locals 1

    sget-object v0, LX/PoM;->A00:[LX/PoM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/PoM;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/PoM;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
