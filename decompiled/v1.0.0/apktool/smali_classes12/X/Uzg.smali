.class public final LX/Uzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd1;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/TTy;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/TTy;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Uzg;->A01:LX/2Zw;

    iput-object p2, p0, LX/Uzg;->A00:LX/2Zw;

    iput-object p5, p0, LX/Uzg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Uzg;->A03:LX/TTy;

    iput-object p3, p0, LX/Uzg;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGN()V
    .locals 4

    iget-object v0, p0, LX/Uzg;->A01:LX/2Zw;

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/Uzg;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v3, p0, LX/Uzg;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Uzg;->A03:LX/TTy;

    iget-object v0, v0, LX/TTy;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic FJm(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/Uzg;->A01:LX/2Zw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, p0, LX/Uzg;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v3, p0, LX/Uzg;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, ""

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, p2, v4}, LX/Sfx;->A0k(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    move-result-object v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v1, v2, v4}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic FK8(Ljava/lang/Object;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Uzg;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    iget-object v0, p0, LX/Uzg;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v2, p0, LX/Uzg;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic FKL(LX/RC9;Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v0, p0, LX/Uzg;->A02:LX/2Zw;

    invoke-virtual {v0, v6}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uzg;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, p0, LX/Uzg;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v5, p0, LX/Uzg;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, ""

    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/RC9;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_3
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v4, v0}, LX/Sfx;->A0k(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
