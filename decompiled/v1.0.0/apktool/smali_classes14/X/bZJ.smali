.class public final LX/bZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bZJ;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;

.field public static final A08:LX/hF4;

.field public static final A09:LX/hF4;

.field public static final A0A:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/bZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bZJ;->A00:LX/bZJ;

    invoke-static {}, LX/Yoh;->A0Z()LX/hCx;

    move-result-object v0

    sget-object v2, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v2, v0}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A01:LX/hF4;

    const-string v0, "errorCode"

    invoke-static {v2, v0}, LX/bP7;->A02(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A02:LX/hF4;

    const-string v0, "isColdCall"

    invoke-static {v2, v0}, LX/bP7;->A03(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A03:LX/hF4;

    const-string v0, "autoManageModelOnBackground"

    invoke-static {v2, v0}, LX/bP7;->A04(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A04:LX/hF4;

    const-string v0, "autoManageModelOnLowMemory"

    invoke-static {v2, v0}, LX/bP7;->A05(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A05:LX/hF4;

    const-string v0, "isNnApiEnabled"

    invoke-static {v2, v0}, LX/bP7;->A06(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A06:LX/hF4;

    const-string v0, "eventsCount"

    invoke-static {v2, v0}, LX/bP7;->A07(LX/Zqb;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A07:LX/hF4;

    const-string v0, "otherErrors"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A08:LX/hF4;

    const-string v0, "remoteConfigValueForAcceleration"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A09:LX/hF4;

    const-string v0, "isAccelerated"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/bP7;->A01(LX/Zqb;LX/hCx;I)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZJ;->A0A:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/aB9;

    check-cast p2, LX/ily;

    sget-object v1, LX/bZJ;->A01:LX/hF4;

    iget-object v0, p1, LX/aB9;->A04:Ljava/lang/Long;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZJ;->A02:LX/hF4;

    iget-object v0, p1, LX/aB9;->A00:LX/jqS;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZJ;->A03:LX/hF4;

    iget-object v0, p1, LX/aB9;->A01:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZJ;->A04:LX/hF4;

    iget-object v0, p1, LX/aB9;->A02:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/bZJ;->A05:LX/hF4;

    iget-object v0, p1, LX/aB9;->A03:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZJ;->A06:LX/hF4;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZJ;->A07:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZJ;->A08:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZJ;->A09:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v0, LX/bZJ;->A0A:LX/hF4;

    invoke-interface {p2, v0, v1}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
