.class public final LX/MVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;LX/DxS;I)V
    .locals 0

    iput-object p1, p0, LX/MVu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p4, p0, LX/MVu;->A00:I

    iput-object p3, p0, LX/MVu;->A03:LX/DxS;

    iput-object p2, p0, LX/MVu;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/AbstractCollection;

    iget-object v2, p0, LX/MVu;->A02:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/MVu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/MVu;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/MVu;->A03:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto :goto_0
.end method
