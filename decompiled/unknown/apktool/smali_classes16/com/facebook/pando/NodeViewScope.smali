.class public final Lcom/facebook/pando/NodeViewScope;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final assetReader:LX/1Ke;

.field public final buildConfigName:Ljava/lang/String;

.field public final resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

.field public final variables:LX/UYp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Ke;LX/UYp;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    iput-object p3, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Ke;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/UYp;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p3, p4}, LX/UYp;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;LX/UYp;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/1Ke;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    sget-object p3, LX/faw;->A00:LX/faw;

    .line 536870922
    .line 536870923
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    sget-object p4, LX/faw;->A00:LX/faw;

    .line 536870928
    .line 536870929
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;Ljava/util/Map;Ljava/util/Map;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public static final synthetic access$getVariableFreeScopes$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final encodedBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final variableFree(Ljava/lang/String;LX/1Ke;)Lcom/facebook/pando/NodeViewScope;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v1, p0, p1, v0, v0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method


# virtual methods
.method public final booleanVariableValue(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeViewScope;->encodedBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final canonicalNameFor(LX/imk;)Ljava/lang/String;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/hw8;

    iget-object v1, p1, LX/hw8;->A0A:LX/gnr;

    if-nez v1, :cond_c

    iget-boolean v0, p1, LX/hw8;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v7, p1, LX/hw8;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_8

    iget-object v2, p1, LX/hw8;->A05:LX/gR7;

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget v0, v2, LX/hdW;->A00:I

    invoke-static {v2, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    iget-object v5, v2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_0

    add-int/lit8 v0, v6, -0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const/4 v2, 0x4

    :goto_1
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_4

    mul-int v0, v1, v2

    add-int/2addr v0, v6

    invoke-static {v5, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p1, LX/hw8;->A05:LX/gR7;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iput-object v7, p1, LX/hw8;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/hw8;->A0B:Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v2, p1, LX/hw8;->A02:LX/1Kh;

    const/4 v1, 0x1

    new-instance v6, LX/grm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/grm;->A00:Ljava/lang/String;

    iput-object v8, v6, LX/grm;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/1Kh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gnr;

    if-nez v0, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    if-eq v0, v1, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    :goto_4
    if-ge v4, v3, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    aput-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    new-instance v1, LX/gCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gCm;->A00:[Ljava/lang/String;

    goto :goto_5

    :cond_7
    new-instance v1, LX/gCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gCl;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget v2, p1, LX/hw8;->A00:I

    const-string v1, "Reader field "

    const-string v0, " has no canonical storage name."

    invoke-static {v1, v0, v2}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gCl;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gnr;

    if-eqz v0, :cond_b

    :cond_a
    move-object v1, v0

    :cond_b
    iput-object v1, p1, LX/hw8;->A0A:LX/gnr;

    :cond_c
    instance-of v0, v1, LX/gCm;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/gnr;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_d
    return-object v2

    :cond_e
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v1, v0}, LX/gnr;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public final fragmentForNameHash(ILjava/lang/String;)LX/if0;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1Ke;->A01(ILjava/lang/String;)LX/if0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAssetReader()LX/1Ke;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    return-object v0
.end method

.method public final getBuildConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariables()LX/UYp;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    return-object v0
.end method

.method public final hasVariableValue(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string/jumbo v1, "null"

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    iget-object v0, v0, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {p1, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    :goto_0
    array-length v0, v6

    if-ne v0, v3, :cond_8

    aget-object v0, v6, v5

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v6, v0, 0x1

    move v8, v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_7

    if-eqz v10, :cond_1

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_0
    if-eqz v9, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    :pswitch_1
    if-nez v9, :cond_2

    goto :goto_3

    :cond_4
    :pswitch_2
    if-nez v9, :cond_2

    invoke-virtual {p1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    :cond_5
    :goto_3
    add-int/lit8 v8, v6, 0x1

    goto :goto_2

    :cond_6
    xor-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v3, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    iget v1, v0, LX/3EC;->A02:I

    if-lez v1, :cond_a

    if-le v3, v2, :cond_b

    :cond_9
    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, v0, v6}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-gez v1, :cond_9

    if-gt v2, v3, :cond_9

    :cond_b
    :goto_4
    aget-object v0, v6, v3

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "def"

    :cond_c
    aput-object v0, v6, v3

    if-eq v3, v2, :cond_9

    add-int/2addr v3, v1

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
