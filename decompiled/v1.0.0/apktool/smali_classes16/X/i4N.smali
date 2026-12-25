.class public final LX/i4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4N;

.field public static final A01:LX/hF4;

.field public static final A02:LX/hF4;

.field public static final A03:LX/hF4;

.field public static final A04:LX/hF4;

.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4N;->A00:LX/i4N;

    const-string/jumbo v0, "requestTimeMs"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A06:LX/hF4;

    const-string/jumbo v0, "requestUptimeMs"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A07:LX/hF4;

    const-string v0, "clientInfo"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A01:LX/hF4;

    const-string v0, "logSource"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A04:LX/hF4;

    const-string v0, "logSourceName"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A03:LX/hF4;

    const-string v0, "logEvent"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A02:LX/hF4;

    const-string/jumbo v0, "qosTier"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4N;->A05:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/gyC;

    check-cast p2, LX/ily;

    sget-object v2, LX/i4N;->A06:LX/hF4;

    check-cast p1, LX/gPO;

    iget-wide v0, p1, LX/gPO;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v2, LX/i4N;->A07:LX/hF4;

    iget-wide v0, p1, LX/gPO;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v1, LX/i4N;->A01:LX/hF4;

    iget-object v0, p1, LX/gPO;->A02:LX/gyA;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4N;->A04:LX/hF4;

    iget-object v0, p1, LX/gPO;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4N;->A03:LX/hF4;

    iget-object v0, p1, LX/gPO;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4N;->A02:LX/hF4;

    iget-object v0, p1, LX/gPO;->A06:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4N;->A05:LX/hF4;

    iget-object v0, p1, LX/gPO;->A03:LX/ZtH;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
