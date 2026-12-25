.class public final LX/8j9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

.field public final A01:LX/8j8;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/8j9;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/8j9;->A04:Ljava/lang/Long;

    iput-object p5, p0, LX/8j9;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/8j9;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/8j9;->A01:LX/8j8;

    iput-object p1, p0, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iput-object p3, p0, LX/8j9;->A02:Ljava/lang/Boolean;

    return-void
.end method
