.class public final LX/9hM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[C


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/1Aa;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:I

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/9hM;->A06:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9hM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9hM;->A01:LX/1Aa;

    iput-object p3, p0, LX/9hM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/9hM;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/9hM;->A04:I

    return-void
.end method

.method public static final A00(LX/9hM;Ljava/lang/String;)LX/9hN;
    .locals 2

    invoke-direct {p0}, LX/9hM;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9hN;

    iget-object v0, v0, LX/9hN;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/9hN;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-static {v0, p0}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9hM;->A00:Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, v1, LX/9hM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v3, v1, LX/9hM;->A01:LX/1Aa;

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/9hM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const-wide v5, 0x9a7ec800L

    sub-long/2addr v8, v5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_10

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_f

    const-string/jumbo v5, "t"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Number;

    if-eqz v5, :cond_1

    check-cast v6, Ljava/lang/Number;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v8

    if-lez v5, :cond_f

    const-string v5, "c"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const-string v5, "m"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v5, v13, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_f

    const-string v5, "d"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v5, v14, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v14, Ljava/lang/String;

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_f

    const-string/jumbo v5, "x"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v5, "b"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_7

    goto :goto_8

    :cond_7
    move/from16 v20, v19

    goto :goto_9

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_9
    const-string/jumbo v5, "u"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_a

    :cond_8
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_9

    goto :goto_b

    :cond_9
    move/from16 v21, v19

    goto :goto_c

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_c
    const-string v5, "e"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v5, v11, Ljava/lang/Boolean;

    if-eqz v5, :cond_a

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_d

    :cond_a
    const/4 v11, 0x0

    :goto_d
    const/4 v5, 0x1

    if-nez v11, :cond_b

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v5, "p"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v11, 0x0

    :cond_b
    const-string v5, "o"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Number;

    if-eqz v5, :cond_c

    check-cast v6, Ljava/lang/Number;

    goto :goto_e

    :cond_c
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_d

    goto :goto_f

    :cond_d
    const/4 v12, 0x0

    goto :goto_10

    :goto_f
    invoke-static {v6}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :goto_10
    const-string/jumbo v5, "r"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v22

    const-string v5, "h"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v23

    const-string/jumbo v5, "w2"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v3, v15, Ljava/lang/String;

    if-eqz v3, :cond_e

    check-cast v15, Ljava/lang/String;

    :goto_11
    new-instance v10, LX/9hN;

    invoke-direct/range {v10 .. v23}, LX/9hN;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_e
    const/4 v15, 0x0

    goto :goto_11

    :cond_f
    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_10
    iput-object v2, v1, LX/9hM;->A00:Ljava/util/List;

    return-object v2

    :cond_11
    return-object v0
.end method

.method public static final A03(LX/9hM;)V
    .locals 10

    invoke-direct {p0}, LX/9hM;->A02()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/9hM;->A04:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/9hM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/9hM;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-interface {v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v3, p0, LX/9hM;->A00:Ljava/util/List;

    iget-object v0, p0, LX/9hM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9hN;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "m"

    iget-object v0, v7, LX/9hN;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "d"

    iget-object v0, v7, LX/9hN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "x"

    iget-boolean v0, v7, LX/9hN;->A06:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "c"

    iget-boolean v0, v7, LX/9hN;->A09:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v2, "t"

    iget-wide v0, v7, LX/9hN;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "b"

    iget-boolean v0, v7, LX/9hN;->A07:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "u"

    iget-boolean v0, v7, LX/9hN;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/9hN;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string v1, "p"

    goto :goto_2

    :cond_2
    const-string v1, "e"

    :goto_2
    const/4 v8, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v7, LX/9hN;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "o"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v0, v7, LX/9hN;->A08:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "r"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    iget-boolean v0, v7, LX/9hN;->A0A:Z

    if-eqz v0, :cond_6

    const-string v0, "h"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, v7, LX/9hN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "w2"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/9hM;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-interface {v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v3, p0, LX/9hM;->A00:Ljava/util/List;

    iget-object v0, p0, LX/9hM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v3, p0, LX/9hM;->A00:Ljava/util/List;

    iget-object v0, p0, LX/9hM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/9hM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/9hM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p2}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/9hN;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/9hM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, LX/9hM;->A02()Ljava/util/List;

    move-result-object v4

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9hN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/9hN;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/9hN;->A03:Ljava/lang/String;

    iput-boolean p5, v2, LX/9hN;->A06:Z

    iput-boolean v6, v2, LX/9hN;->A09:Z

    iput-wide v0, v2, LX/9hN;->A00:J

    iput-boolean v6, v2, LX/9hN;->A07:Z

    iput-boolean v6, v2, LX/9hN;->A0B:Z

    iput-object v3, v2, LX/9hN;->A01:Ljava/lang/Boolean;

    iput-object p1, v2, LX/9hN;->A02:Ljava/lang/Long;

    iput-boolean v6, v2, LX/9hN;->A08:Z

    iput-boolean v6, v2, LX/9hN;->A0A:Z

    iput-object p4, v2, LX/9hN;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/9hM;->A03(LX/9hM;)V

    return-void

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/9hM;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/9hM;->A03(LX/9hM;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9hN;->A05:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/9hN;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/9hM;->A03(LX/9hM;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9hM;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9hN;

    iget-object v0, v0, LX/9hN;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
