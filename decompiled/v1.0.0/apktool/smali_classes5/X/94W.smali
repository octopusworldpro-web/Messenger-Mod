.class public final LX/94W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/1X4;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1X4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94W;->A00:LX/1Wa;

    iput-object p2, p0, LX/94W;->A01:LX/1X4;

    iput-object p3, p0, LX/94W;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/94W;->A00:LX/1Wa;

    iget-object v1, p0, LX/94W;->A01:LX/1X4;

    const v0, 0x6aa0065e

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/aSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/aSk;->A00:Z

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/94W;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
