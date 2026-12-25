.class public final LX/6DS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/6DV;

.field public final A06:LX/8Ed;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6DS;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c04b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6DS;->A01:LX/13Y;

    const v1, 0xc18a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6DS;->A00:LX/13Y;

    const v1, 0xc17b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6DS;->A02:LX/13Y;

    const v1, 0xc179

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6DV;

    invoke-direct {v0, p1}, LX/6DV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6DS;->A05:LX/6DV;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6DS;->A04:LX/13Y;

    const v0, 0xc174

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6DS;->A03:LX/13Y;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/6DS;->A0A:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/6DS;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6DS;->A07:Ljava/lang/Object;

    const v0, 0xc17a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DX;

    iget-object v0, v0, LX/6DX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/6DZ;

    invoke-direct {v1}, LX/6DZ;-><init>()V

    new-instance v0, LX/6De;

    invoke-direct {v0, v1}, LX/6De;-><init>(LX/6DZ;)V

    :goto_0
    iput-object v0, p0, LX/6DS;->A06:LX/8Ed;

    return-void

    :cond_0
    new-instance v0, LX/6DZ;

    invoke-direct {v0}, LX/6DZ;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/6DS;Ljava/util/List;)V
    .locals 15

    iget-object v7, p0, LX/6DS;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Di;

    invoke-static {v2}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v5, 0x3e7

    const-string/jumbo v0, "load_from_msys_end"

    const v4, 0x25741335

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "write_to_cache_start"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v6, p0, LX/6DS;->A06:LX/8Ed;

    invoke-interface {v6}, LX/8Ed;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Gu;

    iget-object v0, p0, LX/6DS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/6Gx;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v10, v3, LX/6Gu;->A01:LX/6Gr;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v13, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v13, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v0}, LX/6Gx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v13, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {v0}, LX/6Gx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v13, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v0}, LX/6Gx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v12, v2, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    invoke-static {v12}, LX/6Gx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v11, v10, LX/6Gr;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/6Gx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v1, v13, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v13, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v13, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v12}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v11, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v10, LX/6Gr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v9, LX/6Gx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0, v3}, LX/8Ed;->A7C(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6Di;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "write_to_cache_end"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "contact_count"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v3}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-static {v3}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v2, p0, LX/6DS;->A05:LX/6DV;

    iget-object v0, v2, LX/6DV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/6DV;->A02:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/6DS;->A0A:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v3, p0, LX/6DS;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Di;

    invoke-static {v2}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v6, 0x2bb

    const-string/jumbo v0, "search_contacts_start"

    const v5, 0x25741335

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v2, p0, LX/6DS;->A05:LX/6DV;

    invoke-virtual {v2}, LX/6DV;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/6DS;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/6DV;->A02:J

    iget-object v0, p0, LX/6DS;->A06:LX/8Ed;

    invoke-interface {v0}, LX/8Ed;->clear()V

    :cond_0
    iget-object v1, p0, LX/6DS;->A06:LX/8Ed;

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ed;->GDO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Di;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "search_contacts_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "contact_count"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    return-object v4
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/6DS;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/6DS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6DS;->A05:LX/6DV;

    invoke-virtual {v0}, LX/6DV;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/6DS;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/6DS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6DS;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/6DS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6Di;

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/16 v5, 0x3e7

    const v3, 0x25741335

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "cache_operation"

    const-string/jumbo v0, "load_contacts"

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "load_from_msys_start"

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "logger_version"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, LX/6DS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8Be;

    const/4 v1, 0x3

    new-instance v0, LX/7Y7;

    invoke-direct {v0, v4, p0, v1}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/8Be;->Avf(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
