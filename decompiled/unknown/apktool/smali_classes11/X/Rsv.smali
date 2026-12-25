.class public final LX/Rsv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STL;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/B7T;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v5, ""

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Rsv;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/Rsv;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/Rsv;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/Rsv;->A02:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, LX/Rsv;->A06:Z

    .line 268435470
    .line 268435471
    iput-object v1, p0, LX/Rsv;->A01:LX/B7T;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    if-eqz p1, :cond_0

    .line 268435475
    .line 268435476
    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435480
    :catch_0
    :cond_0
    iput-object v0, p0, LX/Rsv;->A00:Landroid/net/Uri;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435484
    .line 268435485
    return-void
.end method
