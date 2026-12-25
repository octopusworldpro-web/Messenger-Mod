.class public final LX/6WG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fx;


# instance fields
.field public final A00:LX/8Fx;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x34011

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x12

    new-instance v1, LX/Yrx;

    invoke-direct {v1, v2, v0}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6WK;

    invoke-direct {v0, v1}, LX/6WK;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6WG;->A00:LX/8Fx;

    return-void
.end method


# virtual methods
.method public ABY(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2, p3}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2, p3}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ABa(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2, p3}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public ABh(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2, p3}, LX/8Fx;->ABh(Ljava/lang/String;J)V

    return-void
.end method

.method public FvC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2}, LX/8Fx;->FvC(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FvE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FvF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FvG(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6WG;->A00:LX/8Fx;

    invoke-interface {v0, p1, p2}, LX/8Fx;->FvG(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
