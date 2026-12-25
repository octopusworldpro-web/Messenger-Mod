.class public final LX/YVP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vmz;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/W2V;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVP;->$t:I

    iput-object p1, p0, LX/YVP;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/YVP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YVP;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/YVP;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/YVP;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/YVP;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/YVP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YVP;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/feH;)V
    .locals 1

    const/4 v0, 0x1

    .line 273206432
    iput v0, p0, LX/YVP;->$t:I

    .line 273206433
    iput-object p1, p0, LX/YVP;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/YVP;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/YVP;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/YVP;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/YVP;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/YVP;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/YVP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/YVP;->$t:I

    move-object v11, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/YVP;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/YVP;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/YVP;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/YVP;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/YVP;->A04:Ljava/lang/Object;

    check-cast v2, LX/feH;

    iget-object v1, p0, LX/YVP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/YVP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/YVP;

    move-object v8, p2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, LX/YVP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/feH;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/YVP;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v12, p0, LX/YVP;->A01:Ljava/lang/Object;

    check-cast v12, LX/W2V;

    iget-object v6, p0, LX/YVP;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/YVP;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/YVP;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/YVP;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/YVP;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, p0, LX/YVP;->A04:Ljava/lang/Object;

    check-cast v5, LX/Vmz;

    new-instance v3, LX/YVP;

    invoke-direct/range {v3 .. v12}, LX/YVP;-><init>(LX/Vmz;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/W2V;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YVP;->$t:I

    if-eqz v0, :cond_5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "rpId"

    iget-object v0, p0, LX/YVP;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "userId"

    iget-object v0, p0, LX/YVP;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "displayName"

    iget-object v0, p0, LX/YVP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, p0, LX/YVP;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/YVP;->A04:Ljava/lang/Object;

    check-cast v2, LX/feH;

    const-string v1, "androidx.credentials.SignalCurrentUserDetailsRequest"

    const/4 v0, 0x0

    iput-object v0, p0, LX/YVP;->A01:Ljava/lang/Object;

    iput v5, p0, LX/YVP;->A00:I

    invoke-static {v1, v3, p0, v2}, LX/feH;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/feH;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/YVP;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/YVP;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_3

    const/16 v0, 0xbb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :cond_3
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget v0, p0, LX/YVP;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YVP;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    iget-object v0, p0, LX/YVP;->A01:Ljava/lang/Object;

    check-cast v0, LX/W2V;

    invoke-static {v1, v0}, LX/W2U;->A00(LX/Vmz;LX/W2V;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/W2T;->A00:LX/W2T;

    iget-object v1, p0, LX/YVP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/YVP;->A01:Ljava/lang/Object;

    check-cast v0, LX/W2V;

    invoke-virtual {v2, v1, v3, v0}, LX/W2T;->A00(Ljava/lang/String;Ljava/util/List;LX/W2V;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, LX/YVP;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/YVP;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/YVP;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/YVP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "challenge"

    const/4 v5, 0x1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v0, v4}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v8, "id"

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "name"

    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rp"

    invoke-static {v1, v0, v4}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v7, "type"

    const-string v6, "public-key"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "alg"

    const/4 v0, -0x7

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "pubKeyCredParams"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timeout"

    const v0, 0xea60

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "attestation"

    const-string v0, "none"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    const-string v0, "excludeCredentials"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x22f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "residentKey"

    const-string v1, "required"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "userVerification"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/YVP;->A04:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v0, p0, LX/YVP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v3, :cond_a

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_9
    :goto_3
    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    return-object v4

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v3, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/X6k;

    invoke-direct {v0}, LX/X6k;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
