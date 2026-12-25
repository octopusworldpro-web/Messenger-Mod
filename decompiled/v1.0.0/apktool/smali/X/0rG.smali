.class public abstract LX/0rG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qV;

.field public static final A01:LX/0qV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0rE;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0rE;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0rG;->A00:LX/0qV;

    .line 6
    .line 7
    new-instance v0, LX/0rF;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0rF;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0rG;->A01:LX/0qV;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/0qV;Lcom/facebook/common/util/TriState;Ljava/util/List;)Lcom/facebook/common/util/TriState;
    .locals 3

    .line 0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 7
    .line 8
    :cond_0
    return-object v1

    .line 9
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/facebook/common/util/TriState;

    .line 18
    .line 19
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v1, v0}, LX/0qV;->AeA(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/common/util/TriState;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v1, p1, :cond_2

    .line 34
    .line 35
    return-object v1
.end method
