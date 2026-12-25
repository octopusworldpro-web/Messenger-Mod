.class public abstract LX/52o;
.super LX/3EH;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, LX/3EH;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/52o;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 3

    iget v2, p0, LX/3EH;->A00:I

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/003;

    if-nez v0, :cond_2

    new-instance v0, LX/0HL;

    invoke-direct {v0, p1, p2, v2}, LX/0HL;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    :goto_0
    if-eq v0, p1, :cond_3

    iget-object v2, p0, LX/52o;->A00:Ljava/util/Map;

    new-instance v1, LX/5Hc;

    invoke-direct {v1, p1, v0, v2}, LX/5Hc;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    return-object v0
.end method
