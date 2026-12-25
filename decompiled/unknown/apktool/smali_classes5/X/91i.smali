.class public final LX/91i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/237;

.field public final A02:LX/236;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/1pt;->A6d:LX/1pt;

    sget-object v1, LX/1pt;->A2u:LX/1pt;

    sget-object v2, LX/1pt;->A6p:LX/1pt;

    sget-object v3, LX/1pt;->A0r:LX/1pt;

    sget-object v4, LX/1pt;->A0s:LX/1pt;

    sget-object v5, LX/1pt;->A3p:LX/1pt;

    filled-new-array/range {v0 .. v5}, [LX/1pt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/91i;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/237;LX/236;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/91i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/91i;->A02:LX/236;

    iput-object p2, p0, LX/91i;->A01:LX/237;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/91i;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/91i;LX/c9o;)LX/c9o;
    .locals 16

    const-class v0, LX/91n;

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/91n;

    if-eqz v8, :cond_6

    move-object v1, v8

    iget-boolean v0, v8, LX/91n;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v8, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/91h;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/91i;->A03:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1pt;

    if-nez v12, :cond_3

    iget v11, v10, LX/91h;->A00:I

    :goto_1
    move v4, v11

    :cond_1
    iget v3, v10, LX/91h;->A00:I

    if-ne v4, v3, :cond_2

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_2
    move v2, v13

    goto :goto_0

    :cond_2
    new-instance v2, LX/91g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iput-object v0, v2, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iput v3, v2, LX/91g;->A00:I

    iget v0, v10, LX/91h;->A01:I

    iput v0, v2, LX/91g;->A01:I

    iget v0, v10, LX/91h;->A02:I

    iput v0, v2, LX/91g;->A02:I

    iput v4, v2, LX/91g;->A00:I

    new-instance v0, LX/91h;

    invoke-direct {v0, v2}, LX/91h;-><init>(LX/91g;)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    iget v0, v8, LX/91n;->A00:I

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v6

    sget-object v5, LX/234;->A07:LX/234;

    iget-object v0, v11, LX/91i;->A01:LX/237;

    invoke-virtual {v0, v12, v5}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v4

    iget-object v3, v11, LX/91i;->A02:LX/236;

    iget-object v2, v11, LX/91i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v12, v5, v0}, LX/236;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v12, v5, v0}, LX/236;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    if-eq v11, v4, :cond_1

    if-eq v0, v4, :cond_1

    move v4, v0

    if-nez v6, :cond_1

    goto :goto_1

    :cond_4
    if-eqz v14, :cond_5

    new-instance v2, LX/9eB;

    invoke-direct {v2, v8}, LX/9eB;-><init>(LX/91n;)V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9eB;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, LX/91n;

    invoke-direct {v1, v2}, LX/91n;-><init>(LX/9eB;)V

    :cond_5
    if-eq v8, v1, :cond_6

    new-instance v0, LX/bHG;

    invoke-direct {v0, v7, v1}, LX/bHG;-><init>(LX/c9o;LX/91n;)V

    return-object v0

    :cond_6
    return-object p1
.end method
