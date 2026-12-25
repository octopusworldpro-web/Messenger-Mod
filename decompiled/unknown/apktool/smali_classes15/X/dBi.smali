.class public final enum LX/dBi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBi;

.field public static final enum A01:LX/dBi;

.field public static final enum A02:LX/dBi;

.field public static final enum A03:LX/dBi;

.field public static final enum A04:LX/dBi;


# instance fields
.field public final dialogState:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNKOWN"

    const/4 v0, 0x0

    new-instance v5, LX/dBi;

    invoke-direct {v5, v1, v0, v1}, LX/dBi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBi;->A02:LX/dBi;

    const-string v1, "NO_UPSELL"

    const/4 v0, 0x1

    new-instance v4, LX/dBi;

    invoke-direct {v4, v1, v0, v1}, LX/dBi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBi;->A01:LX/dBi;

    const-string v1, "UPSELL"

    const/4 v0, 0x2

    new-instance v3, LX/dBi;

    invoke-direct {v3, v1, v0, v1}, LX/dBi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dBi;->A03:LX/dBi;

    const-string v2, "UPSELL_WITH_SMS"

    const/4 v1, 0x3

    new-instance v0, LX/dBi;

    invoke-direct {v0, v2, v1, v2}, LX/dBi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBi;->A04:LX/dBi;

    filled-new-array {v5, v4, v3, v0}, [LX/dBi;

    move-result-object v0

    sput-object v0, LX/dBi;->A00:[LX/dBi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/dBi;->dialogState:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBi;

    return-object v0
.end method

.method public static values()[LX/dBi;
    .locals 1

    sget-object v0, LX/dBi;->A00:[LX/dBi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBi;

    return-object v0
.end method
