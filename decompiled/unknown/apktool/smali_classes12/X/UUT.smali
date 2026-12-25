.class public final LX/UUT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/U2t;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v5, 0x0

    .line 268435458
    .line 268435459
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v2

    .line 268435464
    move-object v4, v2

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/UUT;->A00:J

    iput-object p1, p0, LX/UUT;->A01:LX/U2t;

    iput-object p2, p0, LX/UUT;->A02:Ljava/util/List;

    iput-object p3, p0, LX/UUT;->A03:Ljava/util/List;

    iput-object p4, p0, LX/UUT;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/UUT;->A05:Z

    return-void
.end method
