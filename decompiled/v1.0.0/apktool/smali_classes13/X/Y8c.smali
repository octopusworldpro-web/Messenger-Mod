.class public final LX/Y8c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgK;


# instance fields
.field public final synthetic A00:LX/Wmp;

.field public final synthetic A01:LX/Wmq;

.field public final synthetic A02:LX/Wmr;

.field public final synthetic A03:LX/WnF;

.field public final synthetic A04:LX/Wms;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:Ljava/lang/Enum;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/Y8c;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/Y8c;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/Y8c;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/Y8c;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/Y8c;->A03:LX/WnF;

    iput-object p5, p0, LX/Y8c;->A04:LX/Wms;

    iput-object p2, p0, LX/Y8c;->A01:LX/Wmq;

    iput-object p8, p0, LX/Y8c;->A08:Ljava/lang/Long;

    iput-object p9, p0, LX/Y8c;->A07:Ljava/lang/Long;

    iput-object p3, p0, LX/Y8c;->A02:LX/Wmr;

    iput-object p7, p0, LX/Y8c;->A06:Ljava/lang/Enum;

    iput-object p1, p0, LX/Y8c;->A00:LX/Wmp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvY(LX/WhR;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Y8c;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/Y8c;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/Y8c;->A0B:Ljava/lang/String;

    iget-object v12, p0, LX/Y8c;->A0A:Ljava/lang/String;

    :try_start_0
    iget-object v3, p1, LX/WhR;->A01:Ljava/lang/Throwable;

    iget-object v0, p1, LX/WhR;->A00:LX/X0u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/X0u;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v1, LX/Xba;->A02:Ljava/util/Set;

    iget-object v0, v5, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "_"

    const-string v3, "tigon"

    iget-object v0, v5, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    iget v0, v5, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/Xba;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_7
    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-string v1, "unknown"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_2
    const-string v0, "fetch_failed_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, p0, LX/Y8c;->A03:LX/WnF;

    iget-object v5, p0, LX/Y8c;->A04:LX/Wms;

    iget-object v2, p0, LX/Y8c;->A01:LX/Wmq;

    iget-object v8, p0, LX/Y8c;->A08:Ljava/lang/Long;

    iget-object v9, p0, LX/Y8c;->A07:Ljava/lang/Long;

    iget-object v3, p0, LX/Y8c;->A02:LX/Wmr;

    iget-object v7, p0, LX/Y8c;->A06:Ljava/lang/Enum;

    iget-object v1, p0, LX/Y8c;->A00:LX/Wmp;

    invoke-static/range {v1 .. v13}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ggg()V
    .locals 0

    return-void
.end method
