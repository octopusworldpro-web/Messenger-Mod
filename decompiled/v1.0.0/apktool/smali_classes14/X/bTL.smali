.class public final LX/bTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bTL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bTL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bTL;->A00:LX/bTL;

    const-string v0, "screenName"

    invoke-static {v0}, LX/bQ2;->A00(Ljava/lang/String;)LX/Zqd;

    move-result-object v2

    const-string v0, "sessionId"

    invoke-static {v2, v0}, LX/bQ2;->A06(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "timestampMs"

    invoke-static {v2, v0}, LX/bQ2;->A07(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v2, v0}, LX/bQ2;->A08(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "elementName"

    invoke-static {v2, v0}, LX/bQ2;->A09(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "isAutoCaptureMode"

    invoke-static {v2, v0}, LX/bQ2;->A0A(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "pageIndex"

    invoke-static {v2, v0}, LX/bQ2;->A0B(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "appliedToAllPages"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    invoke-static {}, LX/Yoh;->A0Y()LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "callerAppId"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

    const-string v0, "cleanUpStrokeSize"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/bQ2;->A05(LX/Zqd;LX/hCx;I)V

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
