.class public final LX/BrV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/BrV;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/BrV;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/BrV;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/BrV;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/BrV;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/BrV;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    iput-object p1, p0, LX/BrV;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/BrV;->A01:Ljava/lang/String;

    :goto_1
    iput-object p3, p0, LX/BrV;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/BrV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "doc_id"

    iget-object v0, p0, LX/BrV;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/BrV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/BrV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sync_params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/BrV;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/BrV;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/BrV;->A00:Ljava/lang/String;

    const-string v0, "ENQUEUE start threadType="

    const-string v2, " trigger="

    const-string v4, " offlineId="

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/BrV;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/BrV;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/BrV;->A00:Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/CuZ;->A03:LX/CuZ;

    new-instance v1, LX/D0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D0G;->A00:LX/CuZ;

    iput-object v5, v1, LX/D0G;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/D0G;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/CuZ;->A02:LX/CuZ;

    const/4 v0, 0x0

    new-instance v1, LX/D0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/D0G;->A00:LX/CuZ;

    iput-object v4, v1, LX/D0G;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/D0G;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/BrV;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/BrV;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/BrV;->A00:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v5, p0, LX/BrV;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/BrV;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/BrV;->A00:Ljava/lang/String;

    sget-object v0, LX/BrU;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v0, "thread_type"

    invoke-virtual {v1, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x124

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x313

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->buildKeepingLast()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v1, v0, v2}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Lcom/google/common/collect/ImmutableMap;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
