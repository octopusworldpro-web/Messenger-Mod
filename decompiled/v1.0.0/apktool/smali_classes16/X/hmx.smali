.class public final LX/hmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igc;


# instance fields
.field public A00:Landroid/view/ActionMode;

.field public A01:Landroid/view/View;

.field public A02:LX/FEx;

.field public A03:LX/hRH;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public GcB(LX/imR;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/hmx;->A02:LX/FEx;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/iWG;

    invoke-direct {v1, p0, p1, v4, v0}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/EDs;->A02:LX/EDs;

    const/4 v5, 0x1

    new-instance v0, LX/GSx;

    invoke-direct/range {v0 .. v5}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
