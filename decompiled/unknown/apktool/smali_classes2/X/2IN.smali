.class public final LX/2IN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(LX/2ft;Ljava/util/List;Ljava/util/Set;J)LX/2IO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/2IO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/2IO;->A01:LX/2ft;

    iput-object p1, v1, LX/2IO;->A02:Ljava/util/List;

    iput-object p2, v1, LX/2IO;->A03:Ljava/util/Set;

    iput-wide p3, v1, LX/2IO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/24n;)LX/2IO;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v4, LX/2ft;

    invoke-direct {v4}, LX/2ft;-><init>()V

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/fav;->A00:LX/fav;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v4, v3, v2, v0, v1}, LX/2IN;->A00(LX/2ft;Ljava/util/List;Ljava/util/Set;J)LX/2IO;

    move-result-object v1

    invoke-virtual {v5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/2IO;

    return-object v0
.end method

.method public final A02(LX/24n;J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/2IN;->A01(LX/24n;)LX/2IO;

    move-result-object v0

    iget-object v3, p0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/2IO;->A01:LX/2ft;

    iget-object v1, v0, LX/2IO;->A02:Ljava/util/List;

    iget-object v0, v0, LX/2IO;->A03:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p2, p3}, LX/2IN;->A00(LX/2ft;Ljava/util/List;Ljava/util/Set;J)LX/2IO;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/24n;Ljava/util/List;Ljava/util/Set;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/2IN;->A01(LX/24n;)LX/2IO;

    move-result-object v0

    iget-object v3, p0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/2IO;->A01:LX/2ft;

    iget-wide v0, v0, LX/2IO;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, p2, p3, v0, v1}, LX/2IN;->A00(LX/2ft;Ljava/util/List;Ljava/util/Set;J)LX/2IO;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
