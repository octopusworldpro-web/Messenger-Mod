.class public final LX/4gv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5KM;

.field public A01:LX/58v;

.field public A02:LX/58p;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final synthetic A07:LX/4gu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/4gv;->A03:Ljava/util/List;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/4gv;->A04:Ljava/util/List;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/HashMap;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/4gv;->A06:Ljava/util/Map;

    .line 268435479
    .line 268435480
    new-instance v0, Ljava/util/HashMap;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/4gv;->A05:Ljava/util/Map;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/4gu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4gv;->A07:LX/4gu;

    invoke-direct {p0}, LX/4gv;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v7, p4

    move-object/from16 v4, p3

    invoke-static {v0, v7}, Lcom/facebook/common/callercontext/CallerContext;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v20

    move-object/from16 v9, p0

    iget-object v6, v9, LX/4gv;->A07:LX/4gu;

    iget-object v0, v6, LX/4gu;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4h1;

    const/4 v5, 0x0

    iget-object v0, v0, LX/4h1;->A00:LX/4h2;

    iput-object v0, v9, LX/4gv;->A00:LX/5KM;

    if-nez p3, :cond_0

    new-instance v4, LX/4Um;

    invoke-direct {v4}, LX/4Um;-><init>()V

    :cond_0
    sget-object v0, LX/4gu;->A0E:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18007

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/4gu;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ck;

    invoke-virtual {v0, v4}, LX/8ck;->A00(LX/4Um;)V

    :cond_1
    iget-object v0, v4, LX/4Um;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const v0, 0x2801a

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/4gu;->A03:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v19

    :goto_1
    check-cast v19, LX/4KI;

    iget-object v0, v9, LX/4gv;->A03:Ljava/util/List;

    move-object/from16 v30, v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4h0;

    iget-object v2, v14, LX/4h0;->A01:LX/5LU;

    instance-of v0, v2, LX/4Uo;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/4Uo;

    iget-object v0, v14, LX/4h0;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/4Uo;->Cup(Ljava/lang/Object;)LX/4Ur;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    iget-object v0, v14, LX/4h0;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/5LU;->DEN(Ljava/lang/Object;)LX/4Ur;

    move-result-object v13

    :cond_3
    iget-object v0, v6, LX/4gu;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v12

    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0sN;->A0C(LX/0sO;)V

    const-string v0, "method"

    iget-object v2, v13, LX/4Ur;->A0K:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/4gu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Uu;

    invoke-virtual {v0, v13}, LX/4Uu;->A00(LX/4Ur;)LX/04z;

    move-result-object v1

    const v0, 0x1c025

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "artillery_sample"

    const-string v0, "1"

    invoke-static {v1, v0, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string v3, "fb_api_req_friendly_name"

    iget-object v0, v13, LX/4Ur;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v13, LX/4Ur;->A0L:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "?"

    if-nez v0, :cond_11

    const-string v0, "POST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "body"

    invoke-virtual {v12, v1, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/0Fp;->A00()LX/0Fp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sN;->A0C(LX/0sO;)V

    const-class v15, LX/07m;

    const/4 v10, 0x1

    iget-object v8, v1, LX/0sN;->A03:LX/0Hl;

    if-nez v8, :cond_5

    new-instance v8, LX/0Hl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v10, [Ljava/lang/Object;

    iput-object v0, v8, LX/0Hl;->A02:[Ljava/lang/Object;

    new-array v0, v10, [I

    iput-object v0, v8, LX/0Hl;->A01:[I

    iput v5, v8, LX/0Hl;->A00:I

    iput-object v8, v1, LX/0sN;->A03:LX/0Hl;

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget v0, v8, LX/0Hl;->A00:I

    if-ge v1, v0, :cond_d

    iget-object v0, v8, LX/0Hl;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v1, :cond_d

    iget-object v0, v8, LX/0Hl;->A01:[I

    aput v10, v0, v1

    :goto_4
    iget-object v1, v14, LX/4h0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "name"

    invoke-static {v12, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v14, LX/4h0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "depends_on"

    invoke-static {v12, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v13}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const-string v0, "attached_files"

    invoke-virtual {v12, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v3

    invoke-virtual {v13}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4tI;

    iget-object v0, v1, LX/4tI;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "omit_response_on_success"

    invoke-static {v12, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relative_url"

    invoke-static {v12, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4hM;

    invoke-direct {v1, v12, v13, v14, v2}, LX/4hM;-><init>(LX/04z;LX/4Ur;LX/4h0;Lcom/google/common/collect/ImmutableList;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/4hM;->A01:LX/4Ur;

    iget-object v3, v0, LX/4Ur;->A07:LX/1KS;

    invoke-static {}, LX/4Uz;->A00()Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v2

    iget-object v1, v3, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    :cond_a
    :goto_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    iget-object v1, v3, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_d
    iget v3, v8, LX/0Hl;->A00:I

    add-int/lit8 v0, v3, 0x1

    iget-object v2, v8, LX/0Hl;->A02:[Ljava/lang/Object;

    array-length v1, v2

    if-lt v1, v0, :cond_e

    :goto_7
    iget-object v0, v8, LX/0Hl;->A02:[Ljava/lang/Object;

    iget v1, v8, LX/0Hl;->A00:I

    aput-object v15, v0, v1

    iget-object v0, v8, LX/0Hl;->A01:[I

    aput v10, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0Hl;->A00:I

    goto/16 :goto_4

    :cond_e
    :goto_8
    if-ge v1, v0, :cond_f

    mul-int/lit8 v1, v1, 0x2

    goto :goto_8

    :cond_f
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v8, LX/0Hl;->A02:[Ljava/lang/Object;

    new-array v2, v1, [I

    iget-object v1, v8, LX/0Hl;->A01:[I

    iget v0, v8, LX/0Hl;->A00:I

    invoke-static {v1, v5, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v8, LX/0Hl;->A01:[I

    goto :goto_7

    :cond_10
    const-string v0, "DELETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x673

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v1}, LX/4Uv;->A00(LX/04z;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0sN;->A03()V

    goto/16 :goto_4

    :cond_12
    const v0, 0x28019

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v19

    goto/16 :goto_1

    :cond_13
    iget-object v0, v6, LX/4gu;->A0A:LX/13X;

    goto/16 :goto_0

    :cond_14
    iget-object v0, v6, LX/4gu;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    const-string v0, "batch"

    invoke-virtual {v2, v0}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v3

    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sN;->A0C(LX/0sO;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hM;

    iget-object v0, v0, LX/4hM;->A00:LX/04z;

    invoke-virtual {v3, v0}, LX/055;->A0G(LX/0sN;)V

    goto :goto_9

    :cond_15
    const-string v1, "fb_api_caller_class"

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fb_api_req_friendly_name"

    invoke-static {v2, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, LX/4gv;->A01:LX/58v;

    if-eqz v10, :cond_18

    const-string v0, "device_api"

    invoke-virtual {v2, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v8

    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0sN;->A0C(LX/0sO;)V

    const-string v1, "method"

    iget-object v0, v10, LX/58v;->A03:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_context"

    invoke-virtual {v8, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v11

    iget-object v0, v10, LX/58v;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const/16 v0, 0x8d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v11

    iget-object v0, v10, LX/58v;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    const-string v0, "method_context"

    invoke-virtual {v8, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v8

    iget-object v0, v10, LX/58v;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    iget-object v0, v9, LX/4gv;->A00:LX/5KM;

    invoke-interface {v0, v2}, LX/5KM;->Fxs(LX/04z;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hM;

    iget-object v0, v0, LX/4hM;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v8, LX/4Vb;

    invoke-direct {v8}, LX/4Vb;-><init>()V

    invoke-virtual {v8, v2}, LX/4Vb;->A01(LX/04z;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hM;

    iget-object v0, v0, LX/4hM;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tI;

    iget-object v1, v0, LX/4tI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/4tI;->A01:LX/539;

    invoke-virtual {v8, v0, v1}, LX/53B;->A00(LX/539;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    new-instance v8, LX/4Uv;

    invoke-direct {v8, v2}, LX/4Uv;-><init>(LX/04z;)V

    :cond_1c
    invoke-static {v8}, LX/4Uw;->A01(Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpEntity;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    move-result-object v10

    const v0, 0x1c025

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "artillery_sample"

    const-string v0, "1"

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    const-string v0, "include_headers"

    const-string v1, "false"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "decode_body_json"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "streamable_json_response"

    const-string v2, "true"

    invoke-virtual {v10, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v6, LX/4gu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Uu;

    iget-object v0, v8, LX/4Uu;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v8, LX/4Uu;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "client_country_code"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v8, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    const-string v0, "authLogin"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "handleGetSessionlessQEs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "logged_out_set_nonce"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "secured_action_validate_batch"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "auth token while building %s is null, user logged out?"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/58D;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    iget-object v0, v6, LX/4gu;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "256002347743983"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_21
    const-string v0, "OAuth "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-virtual {v8, v0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    invoke-interface/range {v19 .. v19}, LX/4KI;->B8S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "User-Agent"

    invoke-virtual {v8, v0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v4, LX/4Um;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/Header;

    invoke-interface {v8, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Lorg/apache/http/Header;)V

    goto :goto_e

    :cond_23
    iget-object v1, v4, LX/4Um;->A00:Lcom/facebook/fbtrace/FbTraceNode;

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-eq v1, v0, :cond_24

    const/16 v0, 0x684

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/4Um;->A00:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-virtual {v0}, Lcom/facebook/fbtrace/FbTraceNode;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x683

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81026900021829L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/4gu;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    sget-object v2, LX/4RA;->A0H:LX/4RA;

    iget-object v0, v6, LX/4gu;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Date"

    invoke-virtual {v8, v0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :try_start_0
    new-instance v26, LX/4hR;

    move-object/from16 v19, p1

    move-object/from16 v10, v26

    move-object v13, v4

    move-object v14, v9

    move-object/from16 v15, v30

    move-object/from16 v16, v17

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    invoke-direct/range {v10 .. v16}, LX/4hR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;LX/4gv;Ljava/util/List;Ljava/util/List;)V

    iget-object v10, v4, LX/4Um;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    if-nez v10, :cond_29

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :cond_26
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/http/interfaces/RequestPriority;

    if-eqz v2, :cond_26

    if-eqz v10, :cond_27

    iget v1, v10, Lcom/facebook/http/interfaces/RequestPriority;->requestPriority:I

    iget v0, v2, Lcom/facebook/http/interfaces/RequestPriority;->requestPriority:I

    if-ge v1, v0, :cond_26

    :cond_27
    move-object v10, v2

    goto :goto_f

    :cond_28
    if-nez v10, :cond_29

    invoke-static {}, LX/4Uz;->A00()Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v10

    :cond_29
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hM;

    iget-object v0, v0, LX/4hM;->A01:LX/4Ur;

    iget-object v9, v0, LX/4Ur;->A0E:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const-string v1, "Unknown idempotency="

    const-string v0, "CONSERVATIVE"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2c
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide v14, 0x7fffffffffffffffL

    const-wide v2, 0x7fffffffffffffffL

    :cond_2d
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hM;

    iget-object v0, v0, LX/4hM;->A01:LX/4Ur;

    iget-wide v0, v0, LX/4Ur;->A05:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_2d

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_10

    :cond_2e
    cmp-long v0, v2, v14

    if-nez v0, :cond_2f

    const-wide/16 v2, 0x0

    :cond_2f
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_30

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    :cond_30
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_11

    :cond_31
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/4Uq;->A0A:LX/4Uq;

    :goto_12
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hM;

    iget-object v1, v1, LX/4hM;->A01:LX/4Ur;

    iget-object v1, v1, LX/4Ur;->A09:LX/4Uq;

    if-eq v0, v1, :cond_32

    sget-object v0, LX/4Uq;->A09:LX/4Uq;

    :cond_33
    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-wide/from16 v28, v2

    invoke-static/range {v19 .. v29}, LX/4Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4Um;LX/4Uq;Ljava/lang/Integer;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;J)LX/4V0;

    move-result-object v1

    iget-object v0, v6, LX/4gu;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    goto :goto_13

    :cond_34
    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hM;

    iget-object v0, v0, LX/4hM;->A01:LX/4Ur;

    iget-object v0, v0, LX/4Ur;->A09:LX/4Uq;

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_13
    invoke-static {v8}, LX/4Uw;->A02(Lorg/apache/http/client/methods/HttpUriRequest;)V

    return-void

    :catch_0
    move-exception v4

    :try_start_1
    instance-of v0, v4, LX/7U4;

    if-eqz v0, :cond_35

    check-cast v4, LX/7U4;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    :cond_35
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_36
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4h0;

    iget-object v1, v0, LX/4h0;->A01:LX/5LU;

    instance-of v0, v1, LX/4Us;

    if-eqz v0, :cond_36

    check-cast v1, LX/4Us;

    invoke-virtual {v1, v4}, LX/4Us;->A01(Ljava/lang/Exception;)LX/YSu;

    move-result-object v0

    if-nez v2, :cond_36

    if-eqz v0, :cond_36

    move-object v2, v0

    goto :goto_14

    :cond_37
    if-eqz v2, :cond_38

    move-object v4, v2

    :cond_38
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v8}, LX/4Uw;->A02(Lorg/apache/http/client/methods/HttpUriRequest;)V

    throw v1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/4gv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V

    return-void
.end method

.method public A02(LX/4h0;)V
    .locals 1

    iget-object v0, p0, LX/4gv;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
