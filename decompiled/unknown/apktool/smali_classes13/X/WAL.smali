.class public final LX/WAL;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/Yip;

.field public final synthetic A02:LX/8P1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Wa;LX/Yip;LX/8P1;)V
    .locals 1

    iput-object p3, p0, LX/WAL;->A01:LX/Yip;

    iput-object p4, p0, LX/WAL;->A02:LX/8P1;

    iput-object p2, p0, LX/WAL;->A00:LX/1Wa;

    const v0, 0x1090008

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, Landroid/widget/TextView;

    iget-object v5, p0, LX/WAL;->A01:LX/Yip;

    iget-object v4, p0, LX/WAL;->A02:LX/8P1;

    iget-object v3, p0, LX/WAL;->A00:LX/1Wa;

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    const/16 v1, 0x3b

    const/16 v0, 0x44

    invoke-interface {v5, v4, v1, v0, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    const/16 v1, 0x3a

    const/16 v0, 0x43

    invoke-interface {v5, v4, v1, v0, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    invoke-static {v7, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    return-object v7
.end method
