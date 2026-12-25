.class public final LX/MEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MEV;->$t:I

    iput-object p1, p0, LX/MEV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/MEV;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MEV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    iget-object v0, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/MEV;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    const v1, 0x7f141ce4

    iget-object v0, v0, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/LhX;->A00(I)V

    invoke-static {v0, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget v0, p0, LX/MEV;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MEV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    iget-object v0, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    return-void
.end method
