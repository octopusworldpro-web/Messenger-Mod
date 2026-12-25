.class public final LX/fF9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;III)V
    .locals 1

    iput p6, p0, LX/fF9;->$t:I

    iput-object p3, p0, LX/fF9;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/fF9;->A03:Ljava/lang/Object;

    iput p2, p0, LX/fF9;->A02:I

    iput p4, p0, LX/fF9;->A01:I

    iput p5, p0, LX/fF9;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fF9;->$t:I

    iget-object v4, p0, LX/fF9;->A04:Ljava/lang/Object;

    check-cast v4, LX/e9z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fF9;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, p0, LX/fF9;->A02:I

    iget v1, p0, LX/fF9;->A01:I

    iget v0, p0, LX/fF9;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/e9z;->A0P(Landroid/view/Surface;LX/e9z;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/fF9;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    iget v2, p0, LX/fF9;->A02:I

    iget v1, p0, LX/fF9;->A01:I

    iget v0, p0, LX/fF9;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/e9z;->A0Q(Landroid/view/Surface;LX/e9z;III)V

    goto :goto_0
.end method
