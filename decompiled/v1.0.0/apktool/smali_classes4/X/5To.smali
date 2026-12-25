.class public final LX/5To;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/35Q;->A01:LX/35Q;

    sget-object v0, LX/35T;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/35T;

    invoke-direct {v3, v0}, LX/35T;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x2

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    new-instance v2, LX/35U;

    invoke-direct {v2, v3, v0}, LX/35U;-><init>(LX/35T;LX/j4H;)V

    sget-object v0, LX/35V;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/35W;

    invoke-direct {v0, v2, v4, v1}, LX/35W;-><init>(LX/35U;LX/35Q;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
