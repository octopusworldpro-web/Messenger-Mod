.class public final LX/0sY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/0Dd;

.field public static A09:Z

.field public static final A0A:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:I

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:LX/0cF;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0sY;->A0A:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/Executor;LX/0cF;IZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0sY;->A05:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p4, p0, LX/0sY;->A06:LX/0cF;

    .line 6
    .line 7
    iput p5, p0, LX/0sY;->A03:I

    .line 8
    .line 9
    iput-object p2, p0, LX/0sY;->A02:Ljava/util/Set;

    .line 10
    .line 11
    iput-boolean p6, p0, LX/0sY;->A07:Z

    .line 12
    .line 13
    invoke-static {p1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0sY;->A04:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/0sY;->A01:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LX/0sY;->A00:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public static final A00(LX/0sY;Ljava/lang/String;LX/0cF;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    .locals 7

    .line 0
    iget-object v2, p0, LX/0sY;->A05:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    iget v5, p0, LX/0sY;->A03:I

    .line 3
    .line 4
    iget-boolean v6, p0, LX/0sY;->A07:Z

    .line 5
    .line 6
    iget-object v0, p0, LX/0sY;->A04:Ljava/util/Map;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    new-instance v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;LX/0cF;Lkotlin/jvm/functions/Function1;IZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/0sS;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0sY;->A08:LX/0Dd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/15H;->A00:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, LX/0sY;->A09:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v1, LX/0sY;->A0A:Ljava/util/Map;

    .line 18
    .line 19
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0sS;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LX/0Dn;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, LX/0Dn;-><init>(LX/0sY;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0sS;

    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    iget-object v1, p0, LX/0sY;->A01:Ljava/util/Map;

    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0sY;->A06:LX/0cF;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/io/File;

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
