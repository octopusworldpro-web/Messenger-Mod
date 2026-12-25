.class public final LX/GuF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GuF;->$t:I

    iput-object p1, p0, LX/GuF;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GuF;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GuF;->A00:Ljava/lang/String;

    sget-object v0, LX/5RE;->A00:LX/1Ab;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5RE;->A00:LX/1Ab;

    iget-boolean v1, v0, LX/1Ab;->A00:Z

    new-instance v0, LX/1Ab;

    invoke-direct {v0, v2, v3, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    invoke-interface {p1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/aHe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aHe;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/GuF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
.end method
