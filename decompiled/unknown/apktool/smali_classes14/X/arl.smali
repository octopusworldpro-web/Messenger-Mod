.class public final LX/arl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aUe;

.field public A01:LX/a89;

.field public A02:LX/c6D;


# direct methods
.method public static A00(LX/cEd;)LX/aak;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, LX/cEd;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cFB;

    invoke-interface {v0}, LX/cFB;->getLength()I

    move-result v3

    invoke-interface {v0}, LX/cFB;->Cm9()I

    move-result v2

    invoke-interface {v0}, LX/cFB;->CpT()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/a9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/a9q;->A00:I

    iput v2, v1, LX/a9q;->A01:I

    iput-object v0, v1, LX/a9q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/cEd;->DeF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/aak;

    invoke-direct {v0, v2, v1}, LX/aak;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/cFf;LX/cFV;Ljava/lang/String;Ljava/lang/String;)LX/cFV;
    .locals 6

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/cFV;->DYp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cFA;

    invoke-interface {v4}, LX/cFA;->DYo()LX/Zv4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/cFA;->DYo()LX/Zv4;

    move-result-object v0

    invoke-static {v0, p2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/cFf;->B2o()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDM;

    invoke-interface {v0}, LX/cDM;->AFY()LX/cEc;

    move-result-object v2

    invoke-interface {v2}, LX/cEc;->B2h()LX/Zvo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/cFA;->B2h()LX/Zvo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/cEc;->B2h()LX/Zvo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/cFA;->B2h()LX/Zvo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p3}, LX/arl;->A02(LX/cEc;Ljava/lang/String;)LX/cFV;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/cEc;Ljava/lang/String;)LX/cFV;
    .locals 2

    invoke-interface {p0}, LX/cEc;->DW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cFV;

    invoke-interface {v1}, LX/cFV;->DVx()LX/Zv3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/cFV;->DVx()LX/Zv3;

    move-result-object v0

    invoke-static {v0, p1}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A03(LX/cFV;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/cFV;->DYp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cFA;

    invoke-interface {v1}, LX/cFA;->DeD()LX/cDR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/cFA;->DeD()LX/cDR;

    move-result-object v0

    invoke-interface {v0}, LX/cDR;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/cFA;->DeD()LX/cDR;

    move-result-object v0

    invoke-interface {v0}, LX/cDR;->DeF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;
    .locals 11

    iget-object v5, p0, LX/arl;->A01:LX/a89;

    iget-object v1, p1, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/aDd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aDd;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/aDd;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/a89;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yw6;

    if-nez v2, :cond_0

    new-instance v2, LX/Yw6;

    invoke-direct {v2, v5, v4, v3}, LX/Yw6;-><init>(LX/a89;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/Yw6;->A03:LX/a89;

    iget-object v4, v0, LX/a89;->A00:LX/aCm;

    iget-object v9, v2, LX/Yw6;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v3, v4, LX/aCm;->A03:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aCU;

    if-nez v5, :cond_1

    iget-object v1, v4, LX/aCm;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/aCm;->A02:LX/c6D;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/aCU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/aCU;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/aCU;->A01:LX/c6D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, v4, LX/aCm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, LX/aCU;->A00(LX/0Sf;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;Z)LX/bNQ;

    move-result-object v1

    iget-object v0, v2, LX/Yw6;->A00:LX/c6G;

    invoke-virtual {v1, v0}, LX/bNQ;->A95(LX/c6G;)V

    const/4 v1, 0x0

    new-instance v0, LX/boE;

    invoke-direct {v0, v1, p0, p1, p2}, LX/boE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
