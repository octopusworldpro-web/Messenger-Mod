.class public final LX/aea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6ER;

.field public A01:Z

.field public A02:Z

.field public A03:LX/8Ad;

.field public A04:LX/6Ek;

.field public A05:LX/8DD;

.field public A06:LX/8DD;

.field public A07:LX/6Eh;

.field public final A08:Ljava/util/ArrayDeque;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6Eh;->A02:LX/6Eh;

    iput-object v0, p0, LX/aea;->A07:LX/6Eh;

    sget-object v0, LX/6Ek;->A00:LX/6Ek;

    iput-object v0, p0, LX/aea;->A04:LX/6Ek;

    sget-object v0, LX/6ET;->A00:LX/6ET;

    iput-object v0, p0, LX/aea;->A03:LX/8Ad;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/aea;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aea;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aea;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/aea;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/aea;->A01:Z

    sget-object v0, Lcom/google/gson/Gson;->A0H:LX/6ER;

    iput-object v0, p0, LX/aea;->A00:LX/6ER;

    sget-object v0, Lcom/google/gson/Gson;->A0J:LX/8DD;

    iput-object v0, p0, LX/aea;->A06:LX/8DD;

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/8DD;

    iput-object v0, p0, LX/aea;->A05:LX/8DD;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/aea;->A08:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/gson/Gson;
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/aea;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v3, LX/aea;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, LX/6F9;->A03:Z

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/8DD;

    iget-object v11, v3, LX/aea;->A07:LX/6Eh;

    iget-object v6, v3, LX/aea;->A03:LX/8Ad;

    iget-object v0, v3, LX/aea;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v16

    iget-boolean v2, v3, LX/aea;->A02:Z

    iget-boolean v1, v3, LX/aea;->A01:Z

    iget-object v7, v3, LX/aea;->A00:LX/6ER;

    iget-object v8, v3, LX/aea;->A04:LX/6Ek;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v3, LX/aea;->A06:LX/8DD;

    iget-object v10, v3, LX/aea;->A05:LX/8DD;

    iget-object v0, v3, LX/aea;->A08:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v5, Lcom/google/gson/Gson;

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v5 .. v18}, Lcom/google/gson/Gson;-><init>(LX/8Ad;LX/6ER;LX/6Ek;LX/8DD;LX/8DD;LX/6Eh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v5
.end method

.method public A01(LX/8DE;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/aea;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A02(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 8

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, p1, LX/c6s;

    if-nez v7, :cond_0

    instance-of v0, p1, LX/c6r;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    const-string v0, "Cannot override built-in adapter for "

    invoke-static {p2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v7, :cond_2

    instance-of v0, p1, LX/c6r;

    if-eqz v0, :cond_6

    :cond_2
    new-instance v6, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v6, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v5, p0, LX/aea;->A09:Ljava/util/List;

    iget-object v1, v6, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, v6, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    new-instance v2, LX/bZl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    move-object v3, p1

    check-cast v3, LX/c6s;

    :cond_3
    iput-object v3, v2, LX/bZl;->A01:LX/c6s;

    instance-of v0, p1, LX/c6r;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/c6r;

    :cond_4
    iput-object v1, v2, LX/bZl;->A00:LX/c6r;

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v6, v2, LX/bZl;->A02:Lcom/google/gson/reflect/TypeToken;

    iput-boolean v4, v2, LX/bZl;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    instance-of v0, p1, Lcom/google/gson/TypeAdapter;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    check-cast p1, Lcom/google/gson/TypeAdapter;

    new-instance v1, LX/bZm;

    invoke-direct {v1, p1, v0}, LX/bZm;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/reflect/TypeToken;)V

    iget-object v0, p0, LX/aea;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
