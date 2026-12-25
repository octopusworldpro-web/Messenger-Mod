.class public final LX/GuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/GuB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/GuB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/K5R;

    invoke-interface {p1}, LX/K5R;->AFo()LX/K5Q;

    move-result-object v0

    invoke-interface {v0}, LX/K5Q;->Bw7()LX/K5P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K5P;->BCl()LX/K5O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K5O;->AFW()LX/cFt;

    move-result-object v0

    invoke-static {v0}, LX/aN4;->A00(LX/cFt;)LX/aHX;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/K5F;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/K5F;->AFc()LX/K5E;

    move-result-object v1

    invoke-interface {v1}, LX/K5E;->BwD()LX/K5D;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/K5E;->BwD()LX/K5D;

    move-result-object v0

    invoke-interface {v0}, LX/K5D;->Ctu()LX/K5C;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/K5E;->BwD()LX/K5D;

    move-result-object v0

    invoke-interface {v0}, LX/K5D;->Ctu()LX/K5C;

    move-result-object v0

    invoke-interface {v0}, LX/K5C;->AFn()LX/KAd;

    move-result-object v0

    invoke-interface {v0}, LX/KAd;->BqU()I

    move-result v2

    const-string v1, ""

    const-string v0, "Payment Error"

    invoke-static {v1, v0, v2}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v3

    throw v3

    :cond_0
    const-string v0, "Request failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :pswitch_2
    check-cast p1, LX/K58;

    if-nez p1, :cond_1

    const-string v0, "Request failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/K58;

    if-nez p1, :cond_1

    const-string v0, "Request failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/K58;->AFa()LX/K57;

    move-result-object v0

    invoke-interface {v0}, LX/K57;->BwB()LX/K93;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/K93;->Ctt()LX/K56;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/K93;->Ctt()LX/K56;

    move-result-object v0

    invoke-interface {v0}, LX/K56;->AFn()LX/KAd;

    move-result-object v0

    invoke-interface {v0}, LX/KAd;->BqU()I

    move-result v2

    const-string v1, ""

    const-string v0, "Payment Error"

    invoke-static {v1, v0, v2}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/K93;->BCj()LX/K55;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K55;->AFW()LX/cFt;

    move-result-object v0

    invoke-static {v0}, LX/aN4;->A00(LX/cFt;)LX/aHX;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/K5J;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/K5J;->AFd()LX/K5I;

    move-result-object v0

    invoke-interface {v0}, LX/K5I;->BwE()LX/K5H;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/K5H;->Ctv()LX/K5G;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/K5H;->Ctv()LX/K5G;

    move-result-object v0

    invoke-interface {v0}, LX/K5G;->AFn()LX/KAd;

    move-result-object v0

    invoke-interface {v0}, LX/KAd;->BqU()I

    move-result v2

    const-string v1, ""

    const-string v0, "Payment Error"

    invoke-static {v1, v0, v2}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v3

    throw v3

    :cond_3
    const-string v2, "No FbpayDisableFbpayPin"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, LX/bu2;

    invoke-direct {v3, v1, v0, v2}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "Request failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :pswitch_5
    check-cast p1, LX/K5N;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/K5N;->AFf()LX/K5M;

    move-result-object v0

    invoke-interface {v0}, LX/K5M;->BwF()LX/K5L;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/K5L;->Ctw()LX/K5K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/K5L;->Ctw()LX/K5K;

    move-result-object v0

    invoke-interface {v0}, LX/K5K;->AFn()LX/KAd;

    move-result-object v0

    invoke-interface {v0}, LX/KAd;->BqU()I

    move-result v2

    const-string v1, ""

    const-string v0, "Payment Error"

    invoke-static {v1, v0, v2}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v3

    throw v3

    :cond_5
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, "No FbpayEnableFbpayPin"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, LX/bu2;

    invoke-direct {v3, v1, v0, v2}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "Request failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :pswitch_6
    check-cast p1, LX/K5B;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/K5B;->AFb()LX/K5A;

    move-result-object v0

    invoke-interface {v0}, LX/K5A;->BwC()LX/K95;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/K95;->BCk()LX/K59;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K59;->AFW()LX/cFt;

    move-result-object v1

    invoke-interface {v2}, LX/K95;->BwG()LX/K94;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K94;->C9e()V

    invoke-interface {v0}, LX/K94;->BwI()LX/IjH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/aN4;->A00(LX/cFt;)LX/aHX;

    move-result-object v0

    new-instance v1, LX/a7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7q;->A00:LX/aHX;

    goto/16 :goto_4

    :cond_8
    const-string v2, "No FbpayCreateFbpayPin"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, LX/bu2;

    invoke-direct {v3, v1, v0, v2}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string v0, "api failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :pswitch_7
    check-cast p1, LX/K2y;

    if-eqz p1, :cond_a

    sget-object v1, LX/Itp;->A00:Lcom/google/common/base/Function;

    invoke-interface {p1}, LX/K2y;->AFU()LX/K8g;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "api failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    return-object v0

    :pswitch_a
    check-cast p1, LX/Jpx;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jpx;->AFZ()LX/K32;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v0}, LX/K32;->Bw4()LX/K31;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K31;->Bw0()LX/K8h;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K8h;->Cvn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K30;

    invoke-interface {v0}, LX/K30;->AFl()LX/cF9;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    invoke-interface {p1}, LX/Jpx;->AFZ()LX/K32;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v0}, LX/K32;->Bw4()LX/K31;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/K31;->Bw0()LX/K8h;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/K8h;->Bml()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K2z;

    invoke-interface {v0}, LX/K2z;->AFe()LX/cF8;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    new-instance v1, LX/IqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IqA;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/IqA;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast p1, LX/Jmc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/Jmc;->DTR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/server/FetchContactsResult;

    iget-object v0, v0, Lcom/facebook/contacts/server/FetchContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_d
    check-cast p1, LX/3I9;

    if-eqz p1, :cond_f

    const-class v2, LX/65u;

    const v1, -0x5c6f7173

    const v0, -0x247fbcc6

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x615cc166

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x3f0fc043

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/user/model/UserPhoneNumber;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/user/model/UserPhoneNumber;-><init>(Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserEmailAddress;

    invoke-direct {v0, p1}, Lcom/facebook/user/model/UserEmailAddress;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
