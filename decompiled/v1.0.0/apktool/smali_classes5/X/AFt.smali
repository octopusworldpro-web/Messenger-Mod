.class public final LX/AFt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/AFu;


# instance fields
.field public final A00:LX/6Rt;

.field public final A01:LX/BW6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AFu;

    invoke-direct {v0}, LX/AFu;-><init>()V

    sput-object v0, LX/AFt;->A02:LX/AFu;

    return-void
.end method

.method public constructor <init>(LX/BW6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AFt;->A01:LX/BW6;

    new-instance v0, LX/6Rt;

    invoke-direct {v0}, LX/6Rt;-><init>()V

    iput-object v0, p0, LX/AFt;->A00:LX/6Rt;

    return-void
.end method

.method private final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/AFt;->A00:LX/6Rt;

    iget-object v2, v3, LX/6Rt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_"

    invoke-static {p2, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, LX/6Rt;->A00(ILjava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/AFt;->A01:LX/BW6;

    const-string v1, " + "

    const-string v0, " exceeds index cap of 10 with instanceKey as "

    invoke-static {p1, p2, v1, p3, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadPREMarkerPointIndexTracker"

    invoke-interface {v2, v0, v1}, LX/BW6;->report(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3, v2, p1}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "end"

    invoke-direct {p0, p1, p2, v2}, LX/AFt;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/AFt;->A00:LX/6Rt;

    const-string v0, "_"

    invoke-static {p2, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6Rt;->A00(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final A02(ILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "start"

    invoke-direct {p0, p1, p2, v2}, LX/AFt;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/AFt;->A00:LX/6Rt;

    const-string v0, "_"

    invoke-static {p2, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6Rt;->A00(ILjava/lang/String;)I

    move-result v0

    return v0
.end method
