.class public final LX/5Im;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/5Im;->$t:I

    iput-object p1, p0, LX/5Im;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/5Im;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/5Im;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Im;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bdk;

    iget-object v0, p0, LX/5Im;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bdk;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/5Im;->A01:Ljava/lang/String;

    sget-object v0, LX/4py;->A2g:LX/4py;

    iget-object v0, v0, LX/4py;->eventName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_1
    :goto_0
    const-string v0, "event_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/5Im;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ev;

    iget-object v3, v1, LX/3Ev;->A0D:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    if-ge v5, v2, :cond_3

    iget-object v2, v1, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    add-int/lit8 v1, v5, 0x1

    const-string v0, "_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79148f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    add-int/lit8 v0, v5, 0x1

    invoke-static {v4, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/4py;->A2W:LX/4py;

    iget-object v0, v0, LX/4py;->eventName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0
.end method
