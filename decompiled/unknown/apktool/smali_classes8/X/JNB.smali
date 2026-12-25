.class public final LX/JNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public final synthetic A00:LX/H2k;


# direct methods
.method public constructor <init>(LX/H2k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JNB;->A00:LX/H2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 7

    iget-object v0, p0, LX/JNB;->A00:LX/H2k;

    iget-object v2, v0, LX/H2k;->A01:LX/H3t;

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v6, "fetchFacebookEmployeeStatus"

    new-instance v0, LX/4h0;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    const-string v0, "fetchFacebookEmployeeStatus"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/JNB;->A00:LX/H2k;

    iget-object v3, v0, LX/H2k;->A00:LX/2wl;

    invoke-interface {v3}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1d:Z

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    :cond_0
    return-void
.end method
