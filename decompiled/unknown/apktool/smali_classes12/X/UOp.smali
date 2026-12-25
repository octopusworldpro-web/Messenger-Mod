.class public final LX/UOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5n9;

.field public A01:LX/UfA;

.field public A02:LX/kVW;

.field public A03:LX/j5m;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Landroid/view/View;LX/U0C;LX/APg;LX/UWH;LX/UOp;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p0}, LX/UWH;->A01(Landroid/view/View;)LX/U4z;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/U4z;->A01:LX/kVW;

    iget-object v5, p4, LX/UOp;->A02:LX/kVW;

    if-ne v0, v5, :cond_0

    iget-object v0, p3, LX/UWH;->A02:LX/APg;

    if-ne p2, v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v4, LX/TqC;->A03:LX/TqC;

    :goto_0
    iget-object v3, p4, LX/UOp;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p4, LX/UOp;->A03:LX/j5m;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0, v6}, LX/j5m;->A0T(Landroid/view/View;LX/U4z;)LX/Vc4;

    move-result-object v1

    new-instance v0, LX/UvD;

    invoke-direct {v0, p0, v1, p3, v6}, LX/UvD;-><init>(Landroid/view/View;LX/Vc4;LX/UWH;LX/U4z;)V

    new-instance v1, LX/U3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U3T;->A07:LX/kVW;

    iput-object v6, v1, LX/U3T;->A06:LX/U4z;

    iput-object p0, v1, LX/U3T;->A00:Landroid/view/View;

    iput-object v4, v1, LX/U3T;->A05:LX/TqC;

    iput-object p1, v1, LX/U3T;->A01:LX/U0C;

    iput-object p2, v1, LX/U3T;->A03:LX/APg;

    iput-object v0, v1, LX/U3T;->A02:LX/Vc4;

    iput-object v2, v1, LX/U3T;->A08:LX/j5m;

    iput-object p3, v1, LX/U3T;->A04:LX/UWH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/U0C;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v4, LX/TqC;->A02:LX/TqC;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/UWH;)LX/Sgy;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UOp;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/UOp;->A01:LX/UfA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UfA;->A00:LX/U4z;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/UWH;->A02(LX/U4z;)V

    :cond_0
    const/16 v1, 0x2e

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p1, p0, v1}, LX/Sgy;-><init>(LX/UWH;LX/UOp;I)V

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
