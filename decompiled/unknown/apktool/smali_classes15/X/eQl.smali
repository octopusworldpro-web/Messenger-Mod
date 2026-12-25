.class public final LX/eQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STq;


# static fields
.field public static final A00:LX/RCJ;

.field public static final A01:LX/RCJ;

.field public static final A02:LX/RCJ;

.field public static final A03:LX/RCJ;

.field public static final A04:LX/RCJ;

.field public static final A05:LX/RCJ;

.field public static final A06:LX/RCJ;

.field public static final A07:LX/RCJ;

.field public static final A08:LX/RCJ;

.field public static final A09:LX/RCJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v6, 0xff

    const/16 v0, 0xa5

    const/4 v5, 0x0

    invoke-static {v6, v6, v0, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const-string v2, "Threads Fetch Web"

    const-string v1, "FQL/GQL fetches related to threads/messages"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v3}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A09:LX/RCJ;

    const-string v3, "Thread operations at DB level"

    const v2, -0xff01

    const-string v1, "Threads Fetch DB"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A08:LX/RCJ;

    const-string v3, "Thread operations Cache level"

    const v2, -0x777778

    const-string v1, "Threads Fetch Cache"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A06:LX/RCJ;

    const-string v3, "Thread operations\' callers"

    const/high16 v2, -0x1000000

    const-string v1, "Threads Fetch Caller"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A07:LX/RCJ;

    const/16 v0, 0xc8

    invoke-static {v6, v5, v0, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const-string v2, "Delta"

    const-string v1, "Deltas from the sync protocol"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v3}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A03:LX/RCJ;

    const-string v2, "Sync Exception"

    const-string v1, "Uncaught exceptions from the sync protocol"

    const/high16 v4, -0x10000

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v4}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A04:LX/RCJ;

    const-string v3, "Sync connection events (i.e. get_diffs)"

    const v2, -0xffff01

    const-string v1, "Sync network"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A05:LX/RCJ;

    const-string v2, "Carrier Messaging"

    const-string v1, "Messages/threads created by carrier messaging"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v4}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A01:LX/RCJ;

    const-string v3, "Secure messages sent or received by whatsapp infra"

    const v2, -0xff0100

    const-string v1, "Secure Message over whatsapp"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A02:LX/RCJ;

    const/16 v0, 0x96

    invoke-static {v6, v5, v0, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const-string v2, "App Switch M2F"

    const-string v1, "Messenger to Facebook app switch debug events"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v3}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQl;->A00:LX/RCJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DcA()Lcom/google/common/collect/ImmutableSet;
    .locals 11

    sget-object v4, LX/eQl;->A09:LX/RCJ;

    sget-object v5, LX/eQl;->A08:LX/RCJ;

    sget-object v6, LX/eQl;->A06:LX/RCJ;

    sget-object v7, LX/eQl;->A07:LX/RCJ;

    sget-object v8, LX/eQl;->A03:LX/RCJ;

    sget-object v9, LX/eQl;->A04:LX/RCJ;

    sget-object v3, LX/eQl;->A05:LX/RCJ;

    sget-object v2, LX/eQl;->A01:LX/RCJ;

    sget-object v1, LX/eQl;->A02:LX/RCJ;

    sget-object v0, LX/eQl;->A00:LX/RCJ;

    filled-new-array {v3, v2, v1, v0}, [LX/RCJ;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
