.class public final LX/Uge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/Uge;->A02:LX/2Zw;

    iput-boolean p6, p0, LX/Uge;->A05:Z

    iput-object p3, p0, LX/Uge;->A01:LX/2Zw;

    iput-object p5, p0, LX/Uge;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Uge;->A03:LX/2Zw;

    iput-object p1, p0, LX/Uge;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v2

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    iget-object v0, p0, LX/Uge;->A02:LX/2Zw;

    invoke-static {v0, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-boolean v0, p0, LX/Uge;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uge;->A01:LX/2Zw;

    int-to-float v1, v1

    const/high16 v0, 0x41800000    # 16.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, p0, LX/Uge;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object p2

    :cond_0
    iget-object v2, p0, LX/Uge;->A03:LX/2Zw;

    int-to-float v1, v1

    iget-object v0, p0, LX/Uge;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object p2
.end method
