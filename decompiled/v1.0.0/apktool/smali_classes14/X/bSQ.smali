.class public final LX/bSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bSQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bSQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bSQ;->A00:LX/bSQ;

    invoke-static {}, LX/Yoh;->A0Y()LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqd;->A01:LX/Zqd;

    invoke-static {v2, v0}, LX/bQ2;->A04(LX/Zqd;LX/hCx;)V

    const-string v0, "isColdCall"

    invoke-static {v2, v0}, LX/bQ2;->A07(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v2, v0}, LX/bQ2;->A08(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "documentPresenceConfidence"

    invoke-static {v2, v0}, LX/bQ2;->A09(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "documentCornerConfidence"

    invoke-static {v2, v0}, LX/bQ2;->A0A(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "documentRotationSuggestionDegrees"

    invoke-static {v2, v0}, LX/bQ2;->A0B(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "documentRotationSuggestionConfidence"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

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
