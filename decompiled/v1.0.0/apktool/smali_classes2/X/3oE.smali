.class public final LX/3oE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3oE;->$t:I

    iput-object p1, p0, LX/3oE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 2

    iget v0, p0, LX/3oE;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3oE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uS;

    iget-object v1, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/Pni;->A1y(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3oE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1pX;

    invoke-static {v0}, LX/1pX;->A0A(LX/1pX;)V

    return-void
.end method
