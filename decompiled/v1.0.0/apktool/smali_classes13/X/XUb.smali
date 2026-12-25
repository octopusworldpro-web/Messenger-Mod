.class public final LX/XUb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUb;->A00:LX/XUb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/YbX;Lkotlin/jvm/functions/Function1;)LX/XPC;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    const/16 v0, 0x10

    new-instance v1, LX/VRw;

    invoke-direct {v1, p3, p1, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, p2, LX/Y99;

    if-eqz v0, :cond_0

    check-cast p2, LX/Y99;

    iget-object v1, p2, LX/Y99;->A00:LX/XPC;

    :goto_0
    invoke-virtual {v1, v4, v3}, LX/XPC;->A00(FF)LX/XPC;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/Y97;

    if-eqz v0, :cond_1

    check-cast p2, LX/Y97;

    iget v2, p2, LX/Y97;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v4, v0

    div-float v0, v3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/XPC;

    invoke-direct {v1, v0, v0, v0, v0}, LX/XPC;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/Y98;

    if-eqz v0, :cond_2

    check-cast p2, LX/Y98;

    iget v0, p2, LX/Y98;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VRw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XPC;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
