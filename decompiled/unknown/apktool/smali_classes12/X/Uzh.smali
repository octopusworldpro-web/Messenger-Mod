.class public final LX/Uzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf9;


# instance fields
.field public final synthetic A00:LX/1RL;

.field public final synthetic A01:LX/RWd;


# direct methods
.method public constructor <init>(LX/1RL;LX/RWd;)V
    .locals 0

    iput-object p2, p0, LX/Uzh;->A01:LX/RWd;

    iput-object p1, p0, LX/Uzh;->A00:LX/1RL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 2

    iget-object v1, p0, LX/Uzh;->A01:LX/RWd;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/RWd;->A0W:Ljava/util/Map;

    iget-object v0, v1, LX/RWd;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/Uzh;->A00:LX/1RL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1RL;->A0P(ZI)V

    return-void
.end method

.method public FKP(Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Uzh;->A01:LX/RWd;

    iput-object p1, v2, LX/RWd;->A0W:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    iget-object v0, v2, LX/RWd;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, p0, LX/Uzh;->A00:LX/1RL;

    invoke-virtual {v1, v3}, LX/1RL;->A0D(I)V

    iget-object v0, v2, LX/RWd;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/1RL;->A0P(ZI)V

    return-void
.end method
