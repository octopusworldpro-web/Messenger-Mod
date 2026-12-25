.class public final LX/AO0;
.super LX/fcj;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/AN2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8cP;LX/AN2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2, p4, p5}, LX/fci;-><init>(LX/8cP;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/AO0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/AO0;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/AO0;->A01:LX/AN2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AO0;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(LX/Mg3;)V
    .locals 0

    check-cast p1, LX/ht7;

    invoke-virtual {p0, p1}, LX/AO0;->A08(LX/ht7;)V

    return-void
.end method

.method public A07(LX/ht7;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AO0;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/AO3;

    invoke-direct {v0, p1, p0}, LX/AO3;-><init>(LX/ht7;LX/AO0;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.architecture.viper.NullableTransactionListener<com.facebook.locationsharing.core.models.LiveLocationSession>"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/ht7;

    invoke-super {p0, v1}, LX/fcj;->A07(LX/ht7;)V

    return-void
.end method

.method public A08(LX/ht7;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AO0;->A03:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/AO3;

    invoke-direct {v0, p1, p0}, LX/AO3;-><init>(LX/ht7;LX/AO0;)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.architecture.viper.NullableTransactionListener<com.facebook.locationsharing.core.models.LiveLocationSession>"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/ht7;

    invoke-super {p0, v1}, LX/fcg;->A06(LX/Mg3;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
