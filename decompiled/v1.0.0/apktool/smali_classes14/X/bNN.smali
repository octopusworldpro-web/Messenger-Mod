.class public final LX/bNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7w;


# instance fields
.field public final A00:LX/bNP;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/keC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v7, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/facebook/common/locale/Country;->A02:LX/Ytb;

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v0, LX/bR2;

    invoke-direct {v0, v2, v5}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/locale/Country;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/facebookpay/form/model/FormCountry;

    invoke-direct {v0, v2, v1}, Lcom/facebookpay/form/model/FormCountry;-><init>(Lcom/facebook/common/locale/Country;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object v0, p0, LX/bNN;->A01:Ljava/util/ArrayList;

    move-object v8, p2

    iget-object v0, p2, LX/keC;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Hv;

    new-instance v0, LX/Yqw;

    invoke-direct {v0, p2, p0, v5}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/bNP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object p1, v2, LX/bNP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/bNP;->A02:LX/1K5;

    iput-object v3, v2, LX/bNP;->A01:LX/3Hv;

    iput-object v0, v2, LX/bNP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/bNP;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/bNN;->A00:LX/bNP;

    iget-object v4, p2, LX/keC;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    iget-object v0, p2, LX/keC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/bn1;

    invoke-direct {v0, v1, v5}, LX/bn1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const-string v1, "autofill_key"

    new-instance v0, LX/bn1;

    invoke-direct {v0, v1, v5}, LX/bn1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    filled-new-array {v3, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A02([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v9

    new-instance v5, LX/bkZ;

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v11}, LX/bkZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/bNN;LX/keC;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A95(LX/c6G;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNN;->A00:LX/bNP;

    invoke-virtual {v0, p1}, LX/bNP;->A95(LX/c6G;)V

    return-void
.end method

.method public Amq(LX/c6G;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNN;->A00:LX/bNP;

    invoke-virtual {v0, p1}, LX/bNP;->Amq(LX/c6G;)V

    return-void
.end method
