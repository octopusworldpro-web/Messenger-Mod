.class public final LX/JNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public final synthetic A00:LX/H0Q;


# direct methods
.method public constructor <init>(LX/H0Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JNC;->A00:LX/H0Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 7

    iget-object v0, p0, LX/JNC;->A00:LX/H0Q;

    iget-object v0, v0, LX/H0Q;->A01:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v6, "getLoggedInUser"

    new-instance v0, LX/4h0;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    :try_start_0
    const-string v0, "getLoggedInUser"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v5, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v4, p0, LX/JNC;->A00:LX/H0Q;

    iget-object v0, v4, LX/H0Q;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Lm;

    const-string v1, "LoggedInUserPersistentComponent_fetched_logged_in_user"

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v4, LX/H0Q;->A02:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v1, v0, v2}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/JNC;->A00:LX/H0Q;

    iget-object v0, v0, LX/H0Q;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Lm;

    const-string v1, "LoggedInUserPersistentComponent_exception"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method
