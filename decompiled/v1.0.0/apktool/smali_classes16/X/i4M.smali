.class public final LX/i4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4M;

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

    new-instance v0, LX/i4M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4M;->A00:LX/i4M;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A02:LX/hF4;

    const-string v0, "eventCode"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A01:LX/hF4;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A03:LX/hF4;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A06:LX/hF4;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A05:LX/hF4;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A07:LX/hF4;

    const-string/jumbo v0, "networkConnectionInfo"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4M;->A04:LX/hF4;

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

    check-cast p1, LX/gyB;

    check-cast p2, LX/ily;

    sget-object v2, LX/i4M;->A02:LX/hF4;

    check-cast p1, LX/gPN;

    iget-wide v0, p1, LX/gPN;->A00:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v1, LX/i4M;->A01:LX/hF4;

    iget-object v0, p1, LX/gPN;->A04:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v2, LX/i4M;->A03:LX/hF4;

    iget-wide v0, p1, LX/gPN;->A01:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v1, LX/i4M;->A06:LX/hF4;

    iget-object v0, p1, LX/gPN;->A06:[B

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4M;->A05:LX/hF4;

    iget-object v0, p1, LX/gPN;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v2, LX/i4M;->A07:LX/hF4;

    iget-wide v0, p1, LX/gPN;->A02:J

    invoke-interface {p2, v2, v0, v1}, LX/ily;->A7G(LX/hF4;J)V

    sget-object v1, LX/i4M;->A04:LX/hF4;

    iget-object v0, p1, LX/gPN;->A03:LX/gyD;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
