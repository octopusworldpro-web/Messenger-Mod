.class public final LX/d6m;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A05:LX/2Ri;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:J

.field public volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/fIO;

    const-string v1, "MarketplaceScamNoticeDismissalDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/d6m;->A05:LX/2Ri;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-wide p1, p0, LX/d6m;->A02:J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/d6m;->A00:Landroid/os/Handler;

    new-instance v0, LX/etv;

    invoke-direct {v0, p0}, LX/etv;-><init>(LX/d6m;)V

    iput-object v0, p0, LX/d6m;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d6m;->A03:Z

    sget-object v3, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/d6m;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VFq;

    invoke-direct {v0, p0, v1}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public A0D()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d6m;->A03:Z

    sget-object v3, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/d6m;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VFq;

    invoke-direct {v0, p0, v1}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/d6m;->A05:LX/2Ri;

    return-object v0
.end method
