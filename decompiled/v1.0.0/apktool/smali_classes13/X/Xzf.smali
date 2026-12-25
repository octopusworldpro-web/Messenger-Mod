.class public final LX/Xzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xzf;->$t:I

    iput-object p4, p0, LX/Xzf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xzf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Xzf;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 4

    iget v0, p0, LX/Xzf;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/DbD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DbD;->A02:LX/DS6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xzf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/Xzf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_1
    iget-object v0, p0, LX/Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/W01;

    iget-object v3, p0, LX/Xzf;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, p0, LX/Xzf;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, v0, LX/W01;->A01:LX/8P1;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return-void

    :cond_2
    iget-object v0, v0, LX/W01;->A00:LX/VuX;

    invoke-static {v0, v3, v2}, LX/Vxx;->A02(LX/VuX;LX/Yip;LX/c4N;)V

    return-void
.end method
