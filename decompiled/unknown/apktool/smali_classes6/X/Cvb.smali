.class public final enum LX/Cvb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvb;

.field public static final enum A01:LX/Cvb;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "SINGLETON_QUICK_PROMOTION"

    new-instance v4, LX/Cvb;

    invoke-direct {v4, v0, v3, v1, v2}, LX/Cvb;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/Cvb;->A01:LX/Cvb;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "AD_STATUS_UPDATE_APPROVED"

    new-instance v5, LX/Cvb;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Cvb;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "AD_STATUS_UPDATE_REJECTED"

    new-instance v6, LX/Cvb;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Cvb;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/16 v0, 0x3

    const-string v2, "AD_STATUS_UPDATE_NEAR_EXPIRY"

    new-instance v7, LX/Cvb;

    invoke-direct {v7, v2, v3, v0, v1}, LX/Cvb;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x4

    const-wide/16 v0, 0x4

    const-string v2, "AD_STATUS_UPDATE_COMPLETED"

    new-instance v8, LX/Cvb;

    invoke-direct {v8, v2, v3, v0, v1}, LX/Cvb;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide/16 v0, 0x5

    const-string v2, "AD_STATUS_REMINDER_DAILY_BUDGET"

    new-instance v9, LX/Cvb;

    invoke-direct {v9, v2, v3, v0, v1}, LX/Cvb;-><init>(Ljava/lang/String;IJ)V

    filled-new-array/range {v4 .. v9}, [LX/Cvb;

    move-result-object v0

    sput-object v0, LX/Cvb;->A00:[LX/Cvb;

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

    iput-wide p3, p0, LX/Cvb;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvb;

    return-object v0
.end method

.method public static values()[LX/Cvb;
    .locals 1

    sget-object v0, LX/Cvb;->A00:[LX/Cvb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvb;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Cvb;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
