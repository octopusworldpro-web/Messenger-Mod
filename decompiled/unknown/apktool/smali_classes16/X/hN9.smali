.class public final LX/hN9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hDx;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/hN9;-><init>(LX/hDx;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/hDx;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/hN9;->A00:LX/hDx;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/hN9;->A02:Ljava/util/List;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/hN9;->A01:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/hN9;->A04:Ljava/util/List;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/hN9;->A03:Ljava/util/List;

    .line 268435471
    .line 268435472
    return-void
.end method
