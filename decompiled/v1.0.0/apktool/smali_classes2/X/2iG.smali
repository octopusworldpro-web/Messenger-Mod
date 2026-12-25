.class public final LX/2iG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1AZ;->A00:LX/1Aa;

    const-string/jumbo v1, "mqtt/"

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    sput-object v2, LX/2iG;->A05:LX/1Aa;

    sget-object v0, LX/1AZ;->A05:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/2iG;->A06:LX/1Aa;

    const-string/jumbo v0, "mqtt_data_restriction_history"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iG;->A04:LX/1Aa;

    const-string v0, "config_server"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iG;->A03:LX/1Aa;

    sget-object v2, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "fbns/"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    const-string/jumbo v1, "token"

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iG;->A02:LX/1Aa;

    const-string v0, "fbns_lite/"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iG;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/2iG;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()LX/1Aa;
    .locals 3

    iget-object v0, p0, LX/2iG;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "settings/mqtt/mqtt_connect_hash"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
