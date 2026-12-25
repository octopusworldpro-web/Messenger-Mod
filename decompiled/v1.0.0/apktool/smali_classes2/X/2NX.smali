.class public final LX/2NX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/296;

.field public final synthetic A01:LX/2J7;


# direct methods
.method public constructor <init>(LX/296;LX/2J7;)V
    .locals 0

    iput-object p2, p0, LX/2NX;->A01:LX/2J7;

    iput-object p1, p0, LX/2NX;->A00:LX/296;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/2NX;->A01:LX/2J7;

    iget-object v1, p0, LX/2NX;->A00:LX/296;

    if-eqz p1, :cond_2

    const-class v0, LX/6L3;

    invoke-virtual {v1, v0, p1}, LX/3Fb;->A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, LX/6L3;

    iget-object v0, v2, LX/2J7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Kj;

    invoke-interface {v3}, LX/4LT;->Cjh()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {v1, v2, v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;-><init>(LX/6Kj;LX/4LT;)V

    new-instance v0, LX/2OM;

    invoke-direct {v0, v1}, LX/2OM;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    return-object v0

    :cond_0
    const-string v0, "Invalid deserialized promotion"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Promotion deserialization resolved to null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
