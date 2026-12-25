.class public final LX/Ssm;
.super LX/Ssn;
.source ""

# interfaces
.implements LX/YfF;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/Vmz;

.field public final A03:LX/Vmz;

.field public final A04:LX/c4N;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/Vmz;LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p4, p5}, LX/Ssn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, LX/Ssm;->A04:LX/c4N;

    iput-object p1, p0, LX/Ssm;->A03:LX/Vmz;

    iput-object p2, p0, LX/Ssm;->A02:LX/Vmz;

    iput-boolean p6, p0, LX/Ssm;->A05:Z

    return-void
.end method


# virtual methods
.method public FNz(Landroid/view/View;LX/8P1;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Ssm;->A03:LX/Vmz;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, v2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Ssm;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/VUZ;

    invoke-direct {v0, p2, p0, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ssm;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Fn7()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ssm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Ssm;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ssm;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ssn;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ssm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
