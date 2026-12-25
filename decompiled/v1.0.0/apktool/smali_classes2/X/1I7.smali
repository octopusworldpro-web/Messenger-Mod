.class public final LX/1I7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Locale;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A09:LX/13Y;

    const v1, 0xc33d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A03:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A04:LX/13Y;

    const/16 v1, 0x4089

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A05:LX/13Y;

    const v1, 0x1c1a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A08:LX/13Y;

    const/16 v1, 0x40b9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A06:LX/13Y;

    const v1, 0x1c1a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1I7;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Ji;J)V
    .locals 9

    iget-object v8, p0, LX/7Ji;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LX/7Ji;->A09()Z

    move-result v2

    if-nez v2, :cond_0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_0

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    sub-long v2, p1, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/util/Locale;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, LX/1I7;->A02:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1I7;->A02:Ljava/util/Locale;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1I7;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/1I7;->A00:Ljava/io/File;

    :cond_0
    iget-object v0, p0, LX/1I7;->A00:Ljava/io/File;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1I7;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L;

    invoke-virtual {v0, v1}, LX/02L;->A04(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/1I7;->A00:Ljava/io/File;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1I7;->A00:Ljava/io/File;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/util/Locale;IZZ)Ljava/io/File;
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez p3, :cond_3

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/1I7;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/In6;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v6, "i18n_VoltronFbtLanguagePackSideLoader"

    invoke-static {v1}, LX/02k;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/7JY;->A04:LX/7JY;

    new-instance v1, LX/ajb;

    invoke-direct {v1, v0, v2}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    iget-object v0, v3, LX/In6;->A00:LX/7GC;

    invoke-virtual {v0, v1}, LX/3bI;->A05(LX/ajb;)LX/7Ji;

    move-result-object v5

    iget-object v1, v3, LX/In6;->A01:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/3wM;->A00:LX/3wM;

    invoke-virtual {v5, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    :try_start_0
    int-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/1I7;->A00(LX/7Ji;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, LX/7Ji;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80G;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/80G;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    new-instance v2, LX/3X6;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    invoke-virtual {v5}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    new-instance v2, LX/3X6;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const-string v0, "Time out when downloading the voltron module"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2

    :catch_0
    move-exception v1

    const-string v0, "InterruptedException happened when executing download module task"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/3X6;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    const-string v0, "Unknown i18n module name received: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/3X6;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, LX/1I7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8CV;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v5

    iget-object v0, p0, LX/1I7;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/3wJ;

    invoke-direct {v0, p0}, LX/3wJ;-><init>(LX/1I7;)V

    invoke-virtual {v5, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    :try_start_1
    int-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/1I7;->A00(LX/7Ji;J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v5}, LX/7Ji;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K3;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/7K3;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/7K3;->A04:Z

    if-nez v0, :cond_5

    iget v1, v1, LX/7K3;->A00:I

    const-string v0, "The result of executing downloading voltron module task is unsuccessful. Voltron Download Code is "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2

    :cond_5
    invoke-virtual {p0, p1}, LX/1I7;->A01(Ljava/util/Locale;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/1IT;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1I7;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IV;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/1IV;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_6
    iget-object v0, p0, LX/1I7;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IV;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1IV;->A01:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/1IV;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const-string v0, "The voltron module file doesn\'t actually exist locally after downloading."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2

    :cond_7
    invoke-virtual {v5}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    throw v2

    :cond_8
    const-string v0, "Time out when downloading the voltron module"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2

    :catch_1
    move-exception v2

    const-string/jumbo v1, "i18n_VoltronFbtLanguagePackClient"

    const-string v0, "InterruptedException happened when executing download module task"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final A03(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1I7;->A02:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1I7;->A02:Ljava/util/Locale;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1I7;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/1I7;->A00:Ljava/io/File;

    :cond_0
    iget-object v0, p0, LX/1I7;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/1IB;->A02(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "i18n_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1I7;->A01:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
