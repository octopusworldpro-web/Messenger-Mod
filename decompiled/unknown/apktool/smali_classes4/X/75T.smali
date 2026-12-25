.class public final LX/75T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iij;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/h95;

    iget-object v6, p1, LX/h95;->A03:LX/hMg;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/hMg;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/hMg;->A00:LX/1dq;

    invoke-virtual {v0}, LX/1dq;->A00()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hDy;

    iget-object v2, v3, LX/hDy;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/hMg;->A01:LX/1dq;

    iget-object v1, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBS;

    iget-boolean v0, v0, LX/hBS;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBS;

    iget-boolean v0, v0, LX/hBS;->A01:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_1
    return-object v5
.end method
