.class public final LX/eRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wg;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:Ljava/lang/StringBuilder;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:LX/7Q3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eRK;->A07:LX/7Q3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/eRK;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/eRK;->A03:Ljava/util/List;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/eRK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/eRK;->A05:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A7K(LX/dDN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRK;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A7L(LX/7mX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eRK;->A03:Ljava/util/List;

    invoke-static {p1, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A7M(LX/7mX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eRK;->A05:Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/cHq;->A1M(Ljava/lang/StringBuilder;)V

    iget-object v0, p1, LX/7mX;->shortName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public A7V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eRK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public A7b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public A83(JLjava/lang/String;IJJJ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    return-void
.end method

.method public A88(JLjava/lang/String;IJJJ)V
    .locals 10

    new-instance v0, LX/dqU;

    move-wide v2, p1

    move v1, p4

    move-wide v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    invoke-direct/range {v0 .. v9}, LX/dqU;-><init>(IJJJJ)V

    invoke-virtual {v0, p3}, LX/dqU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eRK;->A02:Ljava/lang/String;

    return-void
.end method

.method public A9V(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/eRK;->A00:Ljava/lang/String;

    return-void
.end method

.method public A9W(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/eRK;->A01:Ljava/lang/String;

    return-void
.end method

.method public A9z(JJJ)V
    .locals 0

    return-void
.end method

.method public Asw(LX/9ud;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public B0h()LX/AAX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BUB()LX/BDk;
    .locals 1

    iget-object v0, p0, LX/eRK;->A07:LX/7Q3;

    invoke-static {v0}, LX/B85;->A00(LX/7Wg;)LX/BDk;

    move-result-object v0

    return-object v0
.end method

.method public BUC()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V
    .locals 0

    return-void
.end method

.method public Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V
    .locals 2

    iget-object v0, p0, LX/eRK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/eRK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/eRK;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/eRK;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/eRK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/eRK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eRK;->A05:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public GlS(LX/7t1;)V
    .locals 0

    return-void
.end method

.method public Glr([LX/9ud;)V
    .locals 0

    return-void
.end method

.method public Gm2(Z)V
    .locals 0

    return-void
.end method

.method public Gm3(Z)V
    .locals 0

    return-void
.end method

.method public Gmu(J)V
    .locals 0

    return-void
.end method

.method public GnP(LX/dT8;)V
    .locals 0

    return-void
.end method

.method public GnQ(LX/dT8;)V
    .locals 0

    return-void
.end method
