.class public final LX/Y6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final synthetic A00:LX/XdG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/XdG;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/Y6C;->A00:LX/XdG;

    iput-object p2, p0, LX/Y6C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 2

    iget-object v1, p0, LX/Y6C;->A00:LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A08(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/XdG;->A05()V

    iget-object v0, p0, LX/Y6C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
