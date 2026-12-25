.class public abstract LX/Yqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ob;


# instance fields
.field public A00:LX/1L5;

.field public A01:Z

.field public final A02:LX/0ob;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ob;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yqx;->A02:LX/0ob;

    iput-object p2, p0, LX/Yqx;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/Yqx;->A01:Z

    new-instance v0, LX/1L5;

    invoke-direct {v0, p3}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/Yqx;->A00:LX/1L5;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v2, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yqx;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Yqx;->A03:Ljava/lang/String;

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p4}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/Yqx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, " - "

    const-string v3, "/"

    const-string v5, ": "

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Yqx;->A00:LX/1L5;

    invoke-virtual {v0, v2}, LX/1L5;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public AlH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Yqx;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3, p2}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0ob;->AlH(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "D"

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Caq()I
    .locals 1

    iget-object v0, p0, LX/Yqx;->A02:LX/0ob;

    invoke-interface {v0}, LX/0ob;->Caq()I

    move-result v0

    return v0
.end method

.method public EV0(I)Z
    .locals 1

    iget-object v0, p0, LX/Yqx;->A02:LX/0ob;

    invoke-interface {v0, p1}, LX/0ob;->EV0(I)Z

    move-result v0

    return v0
.end method

.method public GPZ(I)V
    .locals 1

    iget-object v0, p0, LX/Yqx;->A02:LX/0ob;

    invoke-interface {v0, p1}, LX/0ob;->GPZ(I)V

    return-void
.end method

.method public GrZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0ob;->GrZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WTF"

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0ob;->Gra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - "

    invoke-static {p2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WTF"

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Yqx;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0ob;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "D"

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-interface {v1, v0, p2}, LX/0ob;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const-string v1, "E"

    .line 268435472
    .line 268435473
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-direct {p0, v1, v0, p2}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0ob;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - "

    invoke-static {p2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E"

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    .line 268435464
    .line 268435465
    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    iget-boolean v0, p0, LX/Yqx;->A01:Z

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-virtual {p0, p1, p2}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :cond_0
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    invoke-interface {v1, v0, p2}, LX/0ob;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    const-string v1, "I"

    .line 268435487
    .line 268435488
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-direct {p0, v1, v0, p2}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Yqx;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - "

    invoke-static {p2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "I"

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-direct {p0, p2}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0ob;->log(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p2}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p3}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-interface {v1, v0, p2}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const-string v1, "W"

    .line 268435472
    .line 268435473
    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-direct {p0, v1, v0, p2}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yqx;->A02:LX/0ob;

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/Yqx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " - "

    invoke-static {p2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "W"

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
