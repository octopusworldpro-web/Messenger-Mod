.class public final LX/bR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/bR2;->$t:I

    iput-object p1, p0, LX/bR2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bR2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZeU;

    iget-object v0, v0, LX/ZeU;->A00:LX/ZeH;

    iget-object v0, v0, LX/ZeH;->A00:Lcom/google/common/collect/StandardTable;

    new-instance v2, LX/ZeF;

    invoke-direct {v2, v0, p1}, LX/ZeF;-><init>(Lcom/google/common/collect/StandardTable;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, LX/Jnt;

    new-instance v2, LX/aWS;

    invoke-direct {v2}, LX/aWS;-><init>()V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cDH;->Dx3()LX/cDG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cDG;->E9r()LX/cG0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/cG0;->Bhw()V

    invoke-interface {v1}, LX/cG0;->BPG()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/aWS;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/cG0;->BPF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/aWS;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/cG0;->BPH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v2, LX/aWS;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/cG0;->BRW()V

    invoke-interface {v1}, LX/cG0;->BRY()V

    invoke-interface {v1}, LX/cG0;->BeA()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v2, LX/aWS;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/cG0;->BRR()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v2, LX/aWS;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/cG0;->BRS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, v2, LX/aWS;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/cG0;->DuB()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v2, LX/aWS;->A06:Ljava/lang/String;

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, p1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ytb;

    :try_start_0
    iget-object v0, v0, LX/Ytb;->A01:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/graphql/error/GraphQLError;->debugInfo:Ljava/lang/String;

    const/4 v4, 0x0

    const v3, 0x7fffffff

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "num_current_attempts"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "num_remaining_attempts"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    const/4 v1, 0x0

    :goto_0
    new-instance v2, LX/btk;

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput v1, v2, LX/btk;->mNumCurrentAttempts:I

    iput v3, v2, LX/btk;->mNumRemainingAttempts:I

    iput-boolean v4, v2, LX/btk;->mAuthFactorExpired:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    check-cast p1, LX/cCm;

    invoke-interface {p1}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cF1;->DZo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-interface {p1}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cCl;->ATU()LX/cF0;

    move-result-object v0

    invoke-interface {v0}, LX/cF0;->BqU()I

    move-result v2

    invoke-interface {p1}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cCl;->ATU()LX/cF0;

    move-result-object v0

    invoke-interface {v0}, LX/cF0;->Bqq()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/cCl;->ATU()LX/cF0;

    move-result-object v0

    invoke-interface {v0}, LX/cF0;->Bqc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Function;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_9
    const/4 v0, 0x0

    throw v0

    :pswitch_6
    check-cast p1, LX/0Cn;

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, p1, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/cCf;

    invoke-interface {v1}, LX/cCf;->Dwa()LX/cCe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/cCf;->Dwa()LX/cCe;

    move-result-object v0

    invoke-interface {v0}, LX/cCe;->CuC()LX/cCd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/cCf;->Dwa()LX/cCe;

    move-result-object v0

    invoke-interface {v0}, LX/cCe;->CuC()LX/cCd;

    move-result-object v0

    invoke-interface {v0}, LX/cCd;->BwJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/cCf;->Dwa()LX/cCe;

    move-result-object v0

    invoke-interface {v0}, LX/cCe;->CuC()LX/cCd;

    move-result-object v0

    invoke-interface {v0}, LX/cCd;->BwJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const/4 v1, 0x0

    :cond_a
    new-instance v2, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_0
    const-string v1, "LOCKED"

    goto :goto_2

    :sswitch_1
    const-string v1, "DELETED"

    goto :goto_2

    :sswitch_2
    const-string v1, "DISABLED"

    goto :goto_2

    :sswitch_3
    const-string v1, "ACTIVE"

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_b
    sget-object p1, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A01:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    :cond_c
    return-object p1

    :cond_d
    const-string v0, "The result for fetching pin is null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v2, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/bMI;

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, LX/cD9;

    invoke-interface {v2}, LX/cD9;->CYC()LX/cD8;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/bMI;->A04:LX/93c;

    invoke-interface {v2}, LX/cD9;->CYC()LX/cD8;

    move-result-object v0

    invoke-interface {v0}, LX/cD8;->AQb()LX/BZM;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/93c;->A01(LX/BZM;)LX/RC9;

    move-result-object v2

    return-object v2

    :cond_e
    iget-object v1, v1, LX/bMI;->A04:LX/93c;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/c6l;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/c6l;->Gj6(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/c6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/Zd8;

    invoke-direct {v2, v0, p1}, LX/Zd8;-><init>(LX/c6l;Ljava/util/Map$Entry;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/bR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZeD;

    iget-object v0, v0, LX/ZeD;->A00:LX/ZeG;

    iget-object v0, v0, LX/ZeG;->A00:LX/8GC;

    invoke-interface {v0, p1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x79d6d8f6 -> :sswitch_0
        -0x78ca4407 -> :sswitch_1
        0x3ecc2a7c -> :sswitch_2
        0x72c27306 -> :sswitch_3
    .end sparse-switch
.end method
