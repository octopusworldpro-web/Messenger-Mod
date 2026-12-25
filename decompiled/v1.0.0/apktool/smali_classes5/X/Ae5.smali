.class public final LX/Ae5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUg;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Ae4;

.field public final A02:LX/Ae3;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae4;LX/Ae3;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ae5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ae5;->A03:LX/0cF;

    iput-object p3, p0, LX/Ae5;->A02:LX/Ae3;

    iput-object p2, p0, LX/Ae5;->A01:LX/Ae4;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)LX/1q6;
    .locals 6

    new-instance v4, LX/1q8;

    invoke-direct {v4}, LX/1q8;-><init>()V

    const/16 v0, 0x266

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1q8;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1q8;->A06:Ljava/lang/Boolean;

    invoke-static {p4, p5}, LX/1PR;->A00(J)LX/1PR;

    move-result-object v0

    iput-object v0, v4, LX/1q8;->A02:LX/1PR;

    long-to-int v0, p6

    int-to-long v0, v0

    const-wide/32 v2, 0x15180

    mul-long/2addr v0, v2

    new-instance v2, LX/1PS;

    invoke-direct {v2, v0, v1, v5}, LX/1PS;-><init>(JZ)V

    iput-object v2, v4, LX/1q8;->A03:LX/1PS;

    new-instance v1, LX/d1o;

    invoke-direct {v1, p0, p1, p2, p3}, LX/d1o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v4, LX/1q8;->A0A:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/1q8;->A0A:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1q6;

    invoke-direct {v0, v4}, LX/1q6;-><init>(LX/1q8;)V

    return-object v0
.end method


# virtual methods
.method public A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;
    .locals 10

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/fB0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/fB0;-><init>(LX/Ae5;LX/0h7;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    return-object v0
.end method

.method public Btn(J)LX/0cF;
    .locals 8

    const-wide/16 v6, 0x1c

    const/16 v0, 0x14

    shl-long v4, p1, v0

    sget-object v1, LX/Adn;->A03:LX/0h7;

    const-string v2, "msqrd_model_asset_disk_cache"

    const-string v3, "facetracker"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    return-object v0
.end method

.method public C47()LX/0cF;
    .locals 8

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0x1c

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    sget-object v1, LX/Adn;->A01:LX/0h7;

    const-string v2, "msqrd_hair_segmentation_asset_disk_cache"

    const-string v3, "hairSegmentation"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    return-object v0
.end method

.method public CPF(J)LX/0cF;
    .locals 8

    const-wide/16 v6, 0x1c

    const/16 v0, 0x14

    shl-long v4, p1, v0

    sget-object v1, LX/Adn;->A02:LX/0h7;

    const-string v2, "msqrd_m_suggestions_asset_disk_cache"

    const-string v3, "m_suggestions_core"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    return-object v0
.end method

.method public DLa(J)LX/0cF;
    .locals 8

    const-wide/16 v6, 0x1c

    const/16 v0, 0x14

    shl-long v4, p1, v0

    sget-object v1, LX/Adn;->A07:LX/0h7;

    const-string v2, "msqrd_segmentation_asset_disk_cache"

    const-string/jumbo v3, "segmentation"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    return-object v0
.end method

.method public DsI()LX/0cF;
    .locals 8

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0x1c

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    sget-object v1, LX/Adn;->A04:LX/0h7;

    const-string v2, "msqrd_multi_model_asset_disk_cache"

    const-string v3, "multi_model"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    return-object v0
.end method
