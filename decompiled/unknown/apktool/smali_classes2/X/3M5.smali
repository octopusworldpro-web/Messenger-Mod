.class public final LX/3M5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fe;


# instance fields
.field public final synthetic A00:LX/4Fh;


# direct methods
.method public constructor <init>(LX/4Fh;)V
    .locals 0

    iput-object p1, p0, LX/3M5;->A00:LX/4Fh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY7()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    iget-object v1, p0, LX/3M5;->A00:LX/4Fh;

    invoke-interface {v1}, LX/4Fh;->Ebd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/2OM;

    iget-object v0, v1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "isUncancelable"

    const-string/jumbo v0, "isByPassSurfaceDelay"

    invoke-static {v1, v3, v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
