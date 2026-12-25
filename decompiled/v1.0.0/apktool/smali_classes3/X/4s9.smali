.class public final LX/4s9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Bq2;


# instance fields
.field public A00:LX/4sB;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public A03:Ljava/util/UUID;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8133

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4s9;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4s9;->A05:Ljava/util/Set;

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v0, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4s9;->A03:Ljava/util/UUID;

    sget-object v4, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v3, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4s9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4sB;

    invoke-direct {v0, v4, v2, v1, v3}, LX/4sB;-><init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object v0, p0, LX/4s9;->A00:LX/4sB;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V
    .locals 4

    iput-object p1, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    sget-object v3, LX/4sA;->A02:LX/4sA;

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v2, v0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const/4 v1, 0x0

    new-instance v0, LX/4sB;

    invoke-direct {v0, v3, v2, v1, p2}, LX/4sB;-><init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object v0, p0, LX/4s9;->A00:LX/4sB;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/4s9;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BP;

    invoke-interface {v0}, LX/8BP;->Fkv()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A8T(LX/8BP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4s9;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public BEN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0, p1, p2, p3}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public BKW(LX/4sA;Ljava/lang/Integer;)I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0, p1, p2}, LX/4sB;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-object v0
.end method

.method public BUg()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->BUg()I

    move-result v0

    return v0
.end method

.method public BUm(LX/4sA;)I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0, p1}, LX/4sB;->BUm(LX/4sA;)I

    move-result v0

    return v0
.end method

.method public BUn()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->BUn()I

    move-result v0

    return v0
.end method

.method public BUr()LX/9c2;
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->BUr()LX/9c2;

    move-result-object v0

    return-object v0
.end method

.method public BUs()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->BUs()I

    move-result v0

    return v0
.end method

.method public Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;
    .locals 1

    iget-object v0, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    return-object v0
.end method

.method public C3E()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C88()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public C8A(LX/4sA;)I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0, p1}, LX/4sB;->C8A(LX/4sA;)I

    move-result v0

    return v0
.end method

.method public C8D()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C8D()I

    move-result v0

    return v0
.end method

.method public CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 2

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public Cjv(Ljava/lang/Integer;)I
    .locals 2

    iget-object v1, p0, LX/4s9;->A00:LX/4sB;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/4sB;->Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0, p1, p2}, LX/4sB;->Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public D0R(Ljava/lang/Integer;)I
    .locals 2

    iget-object v1, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v1, LX/4sB;->A06:LX/4sA;

    invoke-virtual {v1, v0, p1}, LX/4sB;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public D1t()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->D1t()I

    move-result v0

    return v0
.end method

.method public Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Dge()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget v0, v0, LX/4sB;->A02:I

    return v0
.end method

.method public Dn3()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public Dyx()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget v0, v0, LX/4sB;->A03:I

    return v0
.end method

.method public Dyy()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget v0, v0, LX/4sB;->A04:I

    return v0
.end method

.method public E8j()I
    .locals 1

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    return v0
.end method

.method public EDr()Z
    .locals 2

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public G5k(LX/8BP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4s9;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G9b()V
    .locals 3

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4s9;->A03:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v2}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>()V

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v1, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/4s9;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    return-void
.end method

.method public GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4s9;->A03:Ljava/util/UUID;

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v3, v0, LX/4sB;->A06:LX/4sA;

    iget-object v2, v0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v0, LX/4sB;->A08:LX/9CU;

    new-instance v0, LX/4sB;

    invoke-direct {v0, v3, p1, v1, v2}, LX/4sB;-><init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, p0, LX/4s9;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8BP;

    invoke-interface {v0}, LX/8BP;->Fkv()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GJR(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4s9;->A03:Ljava/util/UUID;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, p1, p2, v1}, LX/4s9;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    return-void
.end method

.method public GJS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 2

    iget-object v0, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, v0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4s9;->A03:Ljava/util/UUID;

    :cond_1
    iput-object p1, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, p2, p3, v1}, LX/4s9;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    return-void
.end method

.method public GoW()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/4s9;->A03:Ljava/util/UUID;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/4s9;

    iget-object v1, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, p1, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, p1, LX/4s9;->A00:LX/4sB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/4s9;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v1, p0, LX/4s9;->A00:LX/4sB;

    iget-object v0, p0, LX/4s9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/0BX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
