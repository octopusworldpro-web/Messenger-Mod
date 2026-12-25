.class public final LX/7X9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/7X9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7X9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/7X9;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7X9;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7X9;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Nm;

    iget-object v1, v0, LX/6Nm;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/7X9;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cHm;

    new-instance v0, LX/6Nu;

    invoke-direct {v0, v1}, LX/6Nu;-><init>(LX/cHm;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7X9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/7X9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, LX/7D0;->A01(Landroid/net/ConnectivityManager;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
