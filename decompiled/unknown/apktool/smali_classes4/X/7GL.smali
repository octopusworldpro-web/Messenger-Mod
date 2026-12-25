.class public final LX/7GL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FD;


# instance fields
.field public final A00:LX/7GC;

.field public final A01:LX/9tk;

.field public final A02:LX/7GI;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0sY;

.field public final A08:LX/7GK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sY;LX/7GK;LX/7GC;LX/9tk;LX/7GI;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7GL;->A06:Landroid/content/Context;

    iput-object p8, p0, LX/7GL;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/7GL;->A00:LX/7GC;

    iput-object p5, p0, LX/7GL;->A01:LX/9tk;

    iput-object p6, p0, LX/7GL;->A02:LX/7GI;

    iput-boolean p9, p0, LX/7GL;->A05:Z

    iput-object p7, p0, LX/7GL;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/7GL;->A07:LX/0sY;

    iput-object p3, p0, LX/7GL;->A08:LX/7GK;

    return-void
.end method

.method public static final A00(LX/7Jh;LX/ajb;LX/7GL;)V
    .locals 6

    sget-object v3, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A05:LX/7G6;

    iget-object v2, p2, LX/7GL;->A06:Landroid/content/Context;

    iget-object v0, p1, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/7GL;->A07:LX/0sY;

    invoke-virtual {v3, v2, v0, v1}, LX/7G6;->A04(Landroid/content/Context;LX/0sY;Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/80G;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public AmK(LX/ajb;)V
    .locals 2

    iget-boolean v0, p0, LX/7GL;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7GL;->A01:LX/9tk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/9tk;->A06(LX/ajb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/7GL;->A02:LX/7GI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/7GI;->A02(LX/ajb;Z)LX/7Ji;

    return-void
.end method

.method public Ge4(LX/ajb;)LX/7Ji;
    .locals 11

    const/4 v4, 0x0

    new-instance v3, LX/7Jh;

    invoke-direct {v3}, LX/7Jh;-><init>()V

    iget-object v1, p1, LX/ajb;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/80G;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v3, LX/7Jh;->A00:LX/7Ji;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/7GL;->A08:LX/7GK;

    iget-object v2, p0, LX/7GL;->A01:LX/9tk;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, p0, LX/7GL;->A02:LX/7GI;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-boolean v0, v5, LX/7GK;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/7GK;->A00:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Ihm;->A02:LX/Ihm;

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Ihm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    move v0, v9

    goto :goto_3

    :cond_4
    move v0, v10

    :goto_3
    if-eqz v0, :cond_2

    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/Ihm;->A03:LX/Ihm;

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, p0, LX/7GL;->A05:Z

    iget-object v5, p0, LX/7GL;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-nez v6, :cond_9

    const/4 v4, 0x0

    :cond_9
    const-string/jumbo v0, "isAppLastInstalledByGP: "

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " appInstallerPackageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " googlePlayDownloader: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oxygenInstaller: "

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoltronDownloadManagerImpl: No downloader available. "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ihm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    new-instance v4, LX/7Jh;

    invoke-direct {v4}, LX/7Jh;-><init>()V

    sget-object v2, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v0, LX/7G7;->A02:LX/7G7;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7G7;->A03:LX/7G7;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/7GL;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JZV;

    invoke-direct {v0, v4, p1, p0}, LX/JZV;-><init>(LX/7Jh;LX/ajb;LX/7GL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    iget-object v2, v4, LX/7Jh;->A00:LX/7Ji;

    :goto_6
    iget-object v1, p0, LX/7GL;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JTk;

    invoke-direct {v0, v3, p1, p0, v5}, LX/JTk;-><init>(LX/7Jh;LX/ajb;LX/7GL;Ljava/util/List;)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, p1, p0}, LX/7GL;->A00(LX/7Jh;LX/ajb;LX/7GL;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/7GL;->A00:LX/7GC;

    invoke-virtual {v0, p1}, LX/3bI;->A05(LX/ajb;)LX/7Ji;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v4}, LX/7GI;->A02(LX/ajb;Z)LX/7Ji;

    move-result-object v2

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/3bI;->A05(LX/ajb;)LX/7Ji;

    move-result-object v2

    goto :goto_6

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Gf2(LX/7Jh;LX/ajb;)LX/7Ji;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/7GL;->A01:LX/9tk;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/9tk;->A02:LX/B0q;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/ajb;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/B0q;->A0T(Ljava/util/Set;)V

    :cond_0
    iget-object v1, v3, LX/9tk;->A09:LX/8Ft;

    iget-object v0, p2, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ft;->AmM(Ljava/util/List;)LX/4Po;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bQg;

    invoke-direct {v0, p1}, LX/bQg;-><init>(LX/7Jh;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    new-instance v0, LX/bQY;

    invoke-direct {v0, p1}, LX/bQY;-><init>(LX/7Jh;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v0, p1, LX/7Jh;->A00:LX/7Ji;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    const-string v0, "VoltronDownloadManagerImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/7GL;->A01:LX/9tk;

    const-string v1, ":"

    if-eqz v0, :cond_0

    const-string v0, "GooglePlay"

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v0, p0, LX/7GL;->A02:LX/7GI;

    if-eqz v0, :cond_1

    const-string v0, "OxygenInstaller"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/7GL;->A00:LX/7GC;

    iget-object v0, v0, LX/7GC;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
