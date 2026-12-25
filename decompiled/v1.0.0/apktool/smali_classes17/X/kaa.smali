.class public final LX/kaa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;


# direct methods
.method public static final A00(LX/lCB;)LX/jvn;
    .locals 15

    const/4 v6, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX/lCB;->getDomain()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/lCB;->Cu3()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/lCB;->BA9()LX/l8j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l8j;->DMA()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v0}, LX/l8j;->BRT()LX/lCi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lCi;->getMethod()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/lCi;->Bnc()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v0}, LX/lCi;->BjQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v0}, LX/lCi;->BjN()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/lCi;->Cmp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/kXR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/kXR;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/kXR;->A03:Ljava/util/List;

    iput-object v3, v1, LX/kXR;->A02:Ljava/util/List;

    iput-object v2, v1, LX/kXR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/kXR;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/jvN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/jvN;->A01:Ljava/util/List;

    iput-object v1, v3, LX/jvN;->A00:LX/kXR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-interface {p0}, LX/lCB;->Cz3()LX/l8k;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/l8k;->DQW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lDE;

    invoke-interface {v1}, LX/lDE;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lDE;->DM9()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lDE;->CQt()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/lDE;->BU2()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, LX/lDE;->EIw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/lDE;->DiB()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    new-instance v10, LX/kXS;

    invoke-direct/range {v10 .. v15}, LX/kXS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v14, v6

    goto :goto_3

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    invoke-interface {v9}, LX/l8k;->DXn()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/kX9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/kX9;->A01:Ljava/util/List;

    iput-object v0, v6, LX/kX9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/jvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/jvn;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/jvn;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/jvn;->A00:LX/jvN;

    iput-object v2, v1, LX/jvn;->A04:Ljava/util/List;

    iput-object v6, v1, LX/jvn;->A01:LX/kX9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "text"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x274

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
