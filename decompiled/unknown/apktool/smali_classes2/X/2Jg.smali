.class public final LX/2Jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fd;


# instance fields
.field public final A00:LX/4Je;


# direct methods
.method public constructor <init>(LX/4Je;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Jg;->A00:LX/4Je;

    return-void
.end method


# virtual methods
.method public bridge synthetic Au8(LX/4CF;LX/4Fh;)LX/3M1;
    .locals 3

    check-cast p2, LX/2OM;

    const/4 v2, 0x1

    check-cast p1, LX/2Jz;

    iget-object v1, p1, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Jg;->A00:LX/4Je;

    iget-object v0, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-interface {v1, v0}, LX/4Je;->Gob(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Eligibility context has no or multiple triggers"

    invoke-static {v0}, LX/3M1;->A03(Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0
.end method
