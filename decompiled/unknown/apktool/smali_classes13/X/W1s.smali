.class public final LX/W1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfJ;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, p2, p3, p1}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/W1s;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A8w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/W1s;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfJ;

    invoke-interface {v0, p1, p2}, LX/YfJ;->A8w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public CVt()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/W1s;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfJ;

    invoke-interface {v0}, LX/YfJ;->CVt()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method
