.class public final LX/UkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/UkA;->$t:I

    iput-object p2, p0, LX/UkA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UkA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoK(LX/1We;)V
    .locals 3

    iget v0, p0, LX/UkA;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UkA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/UkA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/UxL;->A00(Landroid/view/View;LX/1We;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UkA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1We;

    iget-object v1, p0, LX/UkA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1We;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
