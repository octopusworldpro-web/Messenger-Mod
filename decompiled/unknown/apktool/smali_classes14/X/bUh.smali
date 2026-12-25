.class public final LX/bUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bUh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bUh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bUh;->A00:LX/bUh;

    invoke-static {}, LX/Yoh;->A0c()LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqd;->A01:LX/Zqd;

    invoke-static {v1, v0}, LX/bQ2;->A04(LX/Zqd;LX/hCx;)V

    const-string v0, "detectorOptions"

    invoke-static {v1, v0}, LX/bQ2;->A07(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "loadDurationMs"

    invoke-static {v1, v0}, LX/bQ2;->A08(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "sessionDurationMs"

    invoke-static {v1, v0}, LX/bQ2;->A09(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "sessionTotalInferenceDurationMs"

    invoke-static {v1, v0}, LX/bQ2;->A0A(LX/Zqd;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
