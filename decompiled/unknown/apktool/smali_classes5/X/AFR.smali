.class public final LX/AFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final synthetic A00:LX/AFQ;

.field public final synthetic A01:LX/AFN;


# direct methods
.method public constructor <init>(LX/AFQ;LX/AFN;)V
    .locals 0

    iput-object p1, p0, LX/AFR;->A00:LX/AFQ;

    iput-object p2, p0, LX/AFR;->A01:LX/AFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/Map;

    iget-object v6, p0, LX/AFR;->A00:LX/AFQ;

    iget-object v0, p0, LX/AFR;->A01:LX/AFN;

    iget-object v5, v0, LX/AFN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/AFQ;->A01:Lcom/facebook/user/model/UserKey;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38Z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/9bA;->A01:LX/6mb;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v6, LX/AFQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v5, v3}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/6mb;

    invoke-direct {v2, v4, v0, v1}, LX/6mb;-><init>(ZJ)V

    return-object v2

    :cond_2
    sget-object v2, LX/9bA;->A00:LX/6mb;

    return-object v2
.end method
