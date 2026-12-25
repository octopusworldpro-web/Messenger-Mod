.class public final LX/AD8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/9rL;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/9rL;JJ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/9rL;->A06:Landroid/net/Uri;

    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/AD8;->A01:J

    iput-object p1, p0, LX/AD8;->A03:LX/9rL;

    iput-object v1, p0, LX/AD8;->A02:Landroid/net/Uri;

    iput-object v0, p0, LX/AD8;->A04:Ljava/util/Map;

    iput-wide p4, p0, LX/AD8;->A00:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/net/Uri;LX/9rL;Ljava/util/Map;JJ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p4, p0, LX/AD8;->A01:J

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/AD8;->A03:LX/9rL;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/AD8;->A02:Landroid/net/Uri;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/AD8;->A04:Ljava/util/Map;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/AD8;->A00:J

    .line 268435468
    .line 268435469
    return-void
.end method
