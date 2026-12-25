.class public final LX/9JK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/Dsm;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsm;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9JK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9JK;->A01:LX/Dsm;

    iput-object p3, p0, LX/9JK;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/PkY;)Z
    .locals 5

    invoke-interface {p0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AIN()LX/Ph4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ph4;->D8A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method


# virtual methods
.method public final A01(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/9JK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6tX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6tW;->A01:LX/PRV;

    :cond_0
    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/9JK;->A00(LX/PkY;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/9JK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6tX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6tW;->A01:LX/PRV;

    :cond_0
    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v2

    iget-object v0, p0, LX/9JK;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v2}, LX/9JK;->A00(LX/PkY;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/9JK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/9JK;->A01:LX/Dsm;

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
