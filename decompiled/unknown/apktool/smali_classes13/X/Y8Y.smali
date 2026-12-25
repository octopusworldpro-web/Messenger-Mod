.class public final LX/Y8Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeb;


# static fields
.field public static final A00:LX/Y8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y8Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y8Y;->A00:LX/Y8Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ftq(LX/W1g;Ljava/lang/Object;I)LX/0Cn;
    .locals 10

    check-cast p2, LX/YnC;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/YnC;->Bsx()LX/YjS;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/YjS;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p3, :cond_0

    add-int/lit8 v0, p3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjR;

    invoke-interface {v0}, LX/YjR;->Cfz()LX/YjQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/YjQ;->AFG()LX/YmY;

    move-result-object v0

    invoke-interface {v0}, LX/YmY;->BUd()LX/YmX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/YmX;->isFinal()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-static {v1, p3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjR;

    invoke-interface {v0}, LX/YjR;->Cfz()LX/YjQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YjQ;->AFG()LX/YmY;

    move-result-object v7

    invoke-interface {v7}, LX/YmY;->BUd()LX/YmX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YmX;->isFinal()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    :goto_2
    const/4 v8, 0x0

    if-eqz v7, :cond_5

    :cond_2
    invoke-interface {v7}, LX/YmY;->BUd()LX/YmX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YmX;->BUe()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v1, v4}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v0, v4}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/Yif;

    move-result-object v0

    invoke-static {v0}, LX/XTJ;->A00(LX/Yif;)LX/XTJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    :cond_3
    invoke-interface {v7}, LX/YmY;->C3D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjO;

    invoke-interface {v0}, LX/YjO;->ARp()LX/YoI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x5

    new-instance v4, LX/GuD;

    invoke-direct {v4, v0}, LX/GuD;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v3, v7, v4, v0}, LX/W1a;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/W1a;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v6, v3

    if-nez v7, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_4
    new-instance v1, LX/X1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/X1B;->A00:LX/W1g;

    iput-object v6, v1, LX/X1B;->A02:LX/0Cn;

    iput-object v0, v1, LX/X1B;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method
