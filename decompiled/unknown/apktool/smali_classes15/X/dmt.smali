.class public final LX/dmt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dhk;

.field public A01:LX/dol;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/e2N;

.field public final A08:LX/cYl;

.field public final A09:LX/13X;

.field public final A0A:LX/0cF;


# direct methods
.method public constructor <init>(LX/cYl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3813c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dmt;->A04:LX/13Y;

    const v0, 0x20236

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dmt;->A05:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dmt;->A06:LX/13Y;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v2

    const v0, 0x28391

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/dmt;->A09:LX/13X;

    const/16 v3, 0xc

    new-instance v1, LX/fB4;

    invoke-direct {v1, v4, v3}, LX/fB4;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/dmt;->A0A:LX/0cF;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/dmt;->A07:LX/e2N;

    iput-object p1, p0, LX/dmt;->A08:LX/cYl;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LX/fB4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const/16 v0, 0xb

    new-instance v1, LX/eEa;

    invoke-direct {v1, v2, p0, v0}, LX/eEa;-><init>(LX/e8h;LX/dmt;I)V

    iget-object v0, p1, LX/cYl;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, LX/cYl;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v1, LX/eEa;

    invoke-direct {v1, v2, p0, v3}, LX/eEa;-><init>(LX/e8h;LX/dmt;I)V

    iget-object v0, p1, LX/cYl;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
