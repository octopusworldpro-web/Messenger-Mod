.class public final LX/1sF;
.super LX/3FL;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1PR;LX/1PS;Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v5, "sqlite_stash"

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/3FL;-><init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/1sF;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1sF;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;)V
    .locals 8

    .line 268435456
    const-string/jumbo v6, "stash"

    .line 268435457
    .line 268435458
    .line 268435459
    move-object v2, p0

    .line 268435460
    move-object v3, p1

    .line 268435461
    move-object v4, p2

    .line 268435462
    move-object v5, p3

    .line 268435463
    move-object v7, p4

    .line 268435464
    invoke-direct/range {v2 .. v7}, LX/3FL;-><init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v1, 0x0

    .line 268435468
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435469
    .line 268435470
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/1sF;->A00:Ljava/lang/ref/WeakReference;

    .line 268435474
    .line 268435475
    iput-object v1, p0, LX/1sF;->A01:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    return-void
.end method
