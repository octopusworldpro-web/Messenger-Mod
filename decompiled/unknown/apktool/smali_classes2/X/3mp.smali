.class public final LX/3mp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Map;

.field public static final A09:Lcom/facebook/errorreporting/field/ReportFieldString;


# instance fields
.field public A00:I

.field public A01:LX/34M;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/List;

.field public final A05:J

.field public final A06:LX/4DJ;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string/jumbo v0, "quicksnap_archive_state"

    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A02(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    move-result-object v0

    sput-object v0, LX/3mp;->A09:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v1, LX/34M;->A03:LX/34M;

    const-string v0, "dh"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/34M;->A08:LX/34M;

    const-string/jumbo v0, "sc"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/34M;->A07:LX/34M;

    const-string/jumbo v0, "sf"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/34M;->A06:LX/34M;

    const-string/jumbo v0, "sb"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/34M;->A0B:LX/34M;

    const-string/jumbo v0, "sm"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/34M;->A02:LX/34M;

    const-string v0, "bg"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/34M;->A04:LX/34M;

    const-string/jumbo v0, "jr"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/34M;->A05:LX/34M;

    const-string/jumbo v0, "jy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v1, LX/34M;->A09:LX/34M;

    const-string/jumbo v0, "sr"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v1, LX/34M;->A0A:LX/34M;

    const-string/jumbo v0, "sy"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v1, LX/34M;->A01:LX/34M;

    const-string v0, "ar"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v1, LX/34M;->A0C:LX/34M;

    const-string/jumbo v0, "ui"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/3mp;->A08:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c012

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3mp;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/3mp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-instance v0, LX/OfG;

    invoke-direct {v0, p0, v1}, LX/OfG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/3mp;->A06:LX/4DJ;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/3mp;->A05:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3mp;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/3mp;)V
    .locals 11

    iget-object v4, p0, LX/3mp;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/3mp;->A09:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    return-void

    :cond_0
    sget-object v0, LX/Np7;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v7, ""

    const/16 v1, 0x20

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v7, v7, v7, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/6Ho;->A00()LX/6Hq;

    move-result-object v0

    iget-object v9, v0, LX/6Hq;->qplValue:Ljava/lang/String;

    sget-object v6, LX/0Gj;->A00:LX/0wT;

    sget-object v5, LX/3mp;->A09:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget v8, p0, LX/3mp;->A00:I

    iget-wide v1, p0, LX/3mp;->A05:J

    iget-object v3, p0, LX/3mp;->A01:LX/34M;

    if-nez v3, :cond_5

    const-string v4, "-"

    :cond_3
    :goto_1
    iget-object v0, p0, LX/3mp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const-string/jumbo v0, "s="

    invoke-static {v0, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ";n="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";t="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";h="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";tr="

    invoke-static {v0, v4, v7, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v6, v5, v0, v1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/3mp;->A08:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "?"

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized A01(II)V
    .locals 3

    const-string v2, ";q="

    monitor-enter p0

    add-int/lit16 v0, p2, 0x3e7

    :try_start_0
    div-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x270f

    if-le p1, v0, :cond_0

    const/16 p1, 0x270f

    :cond_0
    if-le v1, v0, :cond_1

    const/16 v1, 0x270f

    :cond_1
    const-string v0, ";qk="

    invoke-static {p1, v1, v2, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3mp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/3mp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/3mp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/3mp;->A00(LX/3mp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(LX/Np7;)V
    .locals 2

    iget-object v0, p0, LX/3mp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3mp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTq;

    iget-object v0, p0, LX/3mp;->A06:LX/4DJ;

    invoke-interface {v1, v0}, LX/PTq;->G2g(LX/4DJ;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3mp;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/3mp;->A00(LX/3mp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A03(LX/Np7;)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/3mp;->A04:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, LX/3mp;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/3mp;->A01:LX/34M;

    :cond_0
    invoke-static {p0}, LX/3mp;->A00(LX/3mp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3mp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
