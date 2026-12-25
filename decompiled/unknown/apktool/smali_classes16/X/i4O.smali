.class public final LX/i4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4O;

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

.field public static final A0B:LX/hF4;

.field public static final A0C:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4O;->A00:LX/i4O;

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A0C:LX/hF4;

    const-string/jumbo v0, "model"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A09:LX/hF4;

    const-string v0, "hardware"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A05:LX/hF4;

    const-string v0, "device"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A03:LX/hF4;

    const-string/jumbo v0, "product"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A0B:LX/hF4;

    const-string/jumbo v0, "osBuild"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A0A:LX/hF4;

    const-string v0, "manufacturer"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A07:LX/hF4;

    const-string v0, "fingerprint"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A04:LX/hF4;

    const-string v0, "locale"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A06:LX/hF4;

    const-string v0, "country"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A02:LX/hF4;

    const-string/jumbo v0, "mccMnc"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A08:LX/hF4;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4O;->A01:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/gy8;

    check-cast p2, LX/ily;

    sget-object v1, LX/i4O;->A0C:LX/hF4;

    check-cast p1, LX/gPK;

    iget-object v0, p1, LX/gPK;->A00:Ljava/lang/Integer;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A09:LX/hF4;

    iget-object v0, p1, LX/gPK;->A09:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A05:LX/hF4;

    iget-object v0, p1, LX/gPK;->A05:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A03:LX/hF4;

    iget-object v0, p1, LX/gPK;->A03:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A0B:LX/hF4;

    iget-object v0, p1, LX/gPK;->A0B:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A0A:LX/hF4;

    iget-object v0, p1, LX/gPK;->A0A:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A07:LX/hF4;

    iget-object v0, p1, LX/gPK;->A07:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A04:LX/hF4;

    iget-object v0, p1, LX/gPK;->A04:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A06:LX/hF4;

    iget-object v0, p1, LX/gPK;->A06:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A02:LX/hF4;

    iget-object v0, p1, LX/gPK;->A02:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A08:LX/hF4;

    iget-object v0, p1, LX/gPK;->A08:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    sget-object v1, LX/i4O;->A01:LX/hF4;

    iget-object v0, p1, LX/gPK;->A01:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
