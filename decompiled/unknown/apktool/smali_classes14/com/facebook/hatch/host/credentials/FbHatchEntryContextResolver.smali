.class public final Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:LX/c57;

.field public A01:LX/a7F;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x2ee

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/Ysw;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v2, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/Ysw;

    invoke-direct {v5, v6, v4, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v6, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A01:LX/a7F;

    const/4 v2, 0x0

    iput-object v2, v5, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Ysw;->A02:Ljava/lang/Object;

    iput v3, v5, LX/Ysw;->A00:I

    new-instance v1, LX/6J6;

    invoke-direct {v1}, LX/6J6;-><init>()V

    const-string v0, "entry_context_token"

    move-object/from16 v8, p2

    invoke-static {v0, v8, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v10

    const/4 v9, 0x2

    const-string v0, "Bearer "

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "X-API-Version"

    const-string v0, "1.0.0"

    invoke-static {v1, v0, v8}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    new-instance v15, LX/YYG;

    invoke-direct {v15, v10, v9}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const-string v11, "https://hatch-api.meta.ai/hatch/entry-context/resolve"

    const-string v12, "POST"

    const-string v13, "application/json"

    const-wide/16 v0, 0x3a98

    const-wide/32 v16, 0x1000000

    const/16 p1, 0x0

    new-instance v10, LX/aWg;

    move/from16 p2, v3

    move/from16 p3, p1

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v22}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    const/4 v9, 0x5

    new-instance v8, LX/Ypp;

    invoke-direct {v8, v10, v7, v2, v9}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v8, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/a8G;

    if-eqz v2, :cond_b

    sget-object v0, LX/c9k;->A00:LX/aiL;

    iget v1, v2, LX/a8G;->A00:I

    iget-object v2, v2, LX/a8G;->A01:[B

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x191

    if-ne v1, v0, :cond_4

    sget-object v0, LX/b6t;->A00:LX/b6t;

    return-object v0

    :cond_4
    const/16 v0, 0x12c

    if-gt v0, v1, :cond_5

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_a

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0xc8

    if-gt v0, v1, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/aiL;->A00:LX/32Z;

    invoke-static {v2}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_a
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "found"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "retryable"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/b6s;->A00:LX/b6s;

    return-object v0

    :cond_7
    sget-object v0, LX/b6q;->A00:LX/b6q;

    return-object v0

    :cond_8
    const-string v0, "prompt_text"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/b6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b6o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    :goto_2
    sget-object v0, LX/b6r;->A00:LX/b6r;

    return-object v0

    :catch_0
    :cond_a
    sget-object v0, LX/b6p;->A00:LX/b6p;

    return-object v0

    :cond_b
    sget-object v0, LX/b6p;->A00:LX/b6p;

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v6, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/b6p;->A00:LX/b6p;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/Dxk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dxk;

    iget v1, v0, LX/Dxk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/Dxk;

    iget v2, v5, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dxk;->A00:I

    :goto_0
    iget-object v4, v5, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dxk;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/Dxk;

    invoke-direct {v5, p0, p1, v3}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A00:LX/c57;

    iput-boolean p2, v5, LX/Dxk;->A02:Z

    iput v1, v5, LX/Dxk;->A00:I

    invoke-interface {v0, p2, v5}, LX/c57;->Eoq(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v4, LX/FmM;

    if-eqz v0, :cond_6

    check-cast v4, LX/FmM;

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_7

    iget-object v3, v4, LX/FmM;->A01:Ljava/lang/String;

    :cond_7
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mint_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_5

    const/16 v0, 0x81

    if-ge v4, v0, :cond_5

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x7b

    :goto_0
    if-ge v1, v0, :cond_5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return v3

    :cond_2
    const/16 v0, 0x5f

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_3
    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    goto :goto_0

    :cond_4
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    :cond_5
    return v5
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/bvi;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/bvi;

    iget v2, v14, LX/bvi;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/bvi;->label:I

    :goto_0
    iget-object v2, v14, LX/bvi;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/bvi;->label:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-eq v0, v10, :cond_1

    if-eq v0, v11, :cond_f

    if-eq v0, v12, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/bvi;

    invoke-direct {v14, v15, v3}, LX/bvi;-><init>(Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;LX/4I3;)V

    goto :goto_0

    :cond_1
    iget v1, v14, LX/bvi;->I$2:I

    iget v7, v14, LX/bvi;->I$1:I

    iget v6, v14, LX/bvi;->I$0:I

    iget-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    iget v1, v14, LX/bvi;->I$2:I

    iget v7, v14, LX/bvi;->I$1:I

    iget-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    iput-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    iput-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$2:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v14, LX/bvi;->I$0:I

    iput v7, v14, LX/bvi;->I$1:I

    iput v1, v14, LX/bvi;->I$2:I

    iput v10, v14, LX/bvi;->label:I

    invoke-static {v15, v2, v4, v14}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A00(Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    const/4 v6, 0x0

    :goto_1
    check-cast v2, LX/c9k;

    instance-of v0, v2, LX/b6o;

    if-eqz v0, :cond_7

    check-cast v2, LX/b6o;

    iget-object v8, v2, LX/b6o;->A00:Ljava/lang/String;

    :cond_6
    return-object v8

    :cond_7
    sget-object v0, LX/b6t;->A00:LX/b6t;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_6

    const/4 v6, 0x1

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/b6r;->A00:LX/b6r;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/b6q;->A00:LX/b6q;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/b6s;->A00:LX/b6s;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/b6p;->A00:LX/b6p;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v1, :cond_b

    return-object v8

    :cond_a
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    iput-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    iput-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$2:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$3:Ljava/lang/Object;

    iput v6, v14, LX/bvi;->I$0:I

    iput v7, v14, LX/bvi;->I$1:I

    iput v2, v14, LX/bvi;->I$2:I

    iput-boolean v3, v14, LX/bvi;->Z$0:Z

    iput v11, v14, LX/bvi;->label:I

    invoke-static {v14, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13

    :cond_d
    if-eqz v3, :cond_6

    sget-object v0, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    iput-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$2:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$3:Ljava/lang/Object;

    iput v6, v14, LX/bvi;->I$0:I

    iput v7, v14, LX/bvi;->I$1:I

    iput v2, v14, LX/bvi;->I$2:I

    iput-boolean v3, v14, LX/bvi;->Z$0:Z

    iput v12, v14, LX/bvi;->label:I

    invoke-static {v14, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13

    :cond_e
    move v1, v2

    goto :goto_2

    :cond_f
    iget v1, v14, LX/bvi;->I$2:I

    iget v7, v14, LX/bvi;->I$1:I

    iget v6, v14, LX/bvi;->I$0:I

    iget-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    if-eqz v6, :cond_3

    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-object v4, v14, LX/bvi;->L$0:Ljava/lang/Object;

    iput-object v5, v14, LX/bvi;->L$1:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$2:Ljava/lang/Object;

    iput-object v8, v14, LX/bvi;->L$3:Ljava/lang/Object;

    iput v6, v14, LX/bvi;->I$0:I

    iput v7, v14, LX/bvi;->I$1:I

    iput v1, v14, LX/bvi;->I$2:I

    iput v9, v14, LX/bvi;->label:I

    invoke-static {v15, v14, v0}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A01(Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    :cond_10
    return-object v13
.end method
