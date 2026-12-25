.class public final LX/Ley;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A01:J

.field public volatile A02:LX/L4s;

.field public volatile A03:LX/LUS;

.field public volatile A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Ley;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ley;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(LX/L5K;LX/L4s;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ley;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Ley;->A04:Ljava/lang/Integer;

    iget-wide v2, p0, LX/Ley;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Ley;->A01:J

    iget-object v0, p0, LX/Ley;->A03:LX/LUS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LUS;->A00:LX/KwV;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    :cond_0
    return-void
.end method
