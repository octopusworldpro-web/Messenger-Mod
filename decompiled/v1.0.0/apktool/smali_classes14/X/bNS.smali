.class public final LX/bNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6G;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/bNS;->$t:I

    iput-object p1, p0, LX/bNS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bNS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnR(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/bNS;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/bNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/c6G;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bNS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/bNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/lVG;

    iget-object v2, p0, LX/bNS;->A01:Ljava/lang/Object;

    check-cast v2, LX/bNL;

    iget-object v0, v0, LX/lVG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/bNL;->A00:Ljava/util/Observable;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
