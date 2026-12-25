.class public final enum LX/WkZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/WkZ;

.field public static final enum A01:LX/WkZ;


# instance fields
.field public final isTerminal:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "INTRODUCTION"

    const/4 v2, 0x0

    new-instance v4, LX/WkZ;

    invoke-direct {v4, v0, v2, v2}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v0, "REQUEST_CC_CVV"

    const/4 v3, 0x1

    new-instance v5, LX/WkZ;

    invoke-direct {v5, v0, v3, v2}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "REQUEST_CC_FIRST_SIX"

    const/4 v0, 0x2

    new-instance v6, LX/WkZ;

    invoke-direct {v6, v1, v0, v2}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "REQUEST_LEGAL_NAME"

    const/4 v0, 0x3

    new-instance v7, LX/WkZ;

    invoke-direct {v7, v1, v0, v2}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "REQUEST_SSN_LAST_FOUR"

    const/4 v0, 0x4

    new-instance v8, LX/WkZ;

    invoke-direct {v8, v1, v0, v2}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "PENDING_MANUAL_REVIEW"

    const/4 v0, 0x5

    new-instance v9, LX/WkZ;

    invoke-direct {v9, v1, v0, v3}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "FAILURE"

    const/4 v0, 0x6

    new-instance v10, LX/WkZ;

    invoke-direct {v10, v1, v0, v3}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "SUCCESS"

    const/4 v0, 0x7

    new-instance v11, LX/WkZ;

    invoke-direct {v11, v1, v0, v3}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "UNKNOWN_SCREEN"

    const/16 v0, 0x8

    new-instance v12, LX/WkZ;

    invoke-direct {v12, v1, v0, v2}, LX/WkZ;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/WkZ;->A01:LX/WkZ;

    filled-new-array/range {v4 .. v12}, [LX/WkZ;

    move-result-object v0

    sput-object v0, LX/WkZ;->A00:[LX/WkZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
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

    iput-boolean p3, p0, LX/WkZ;->isTerminal:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WkZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkZ;

    return-object v0
.end method

.method public static values()[LX/WkZ;
    .locals 1

    sget-object v0, LX/WkZ;->A00:[LX/WkZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkZ;

    return-object v0
.end method
