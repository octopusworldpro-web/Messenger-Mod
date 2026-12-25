.class public final LX/Xtf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi8;


# instance fields
.field public final A00:LX/Yi8;

.field public final A01:LX/OX5;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public synthetic constructor <init>(LX/Yi8;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x240ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OX5;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xtf;->A00:LX/Yi8;

    iput-object v1, p0, LX/Xtf;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, p0, LX/Xtf;->A01:LX/OX5;

    return-void
.end method


# virtual methods
.method public final A00(LX/82l;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xtf;->A01:LX/OX5;

    iget-object v2, p1, LX/82l;->A07:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/VRs;

    invoke-direct {v0, p1, p0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A01(LX/82l;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xtf;->A01:LX/OX5;

    iget-object v2, p1, LX/82l;->A07:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/VRs;

    invoke-direct {v0, p2, p0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Eh6(LX/82l;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2}, LX/Yi8;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Eh7(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Eh7(LX/82l;)V

    return-void
.end method

.method public Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2, p3}, LX/Yi8;->Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/Xtf;->A01:LX/OX5;

    iget-object v2, p1, LX/82l;->A07:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, p3, p2, p0}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Eh9(LX/82l;LX/NpO;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2}, LX/Yi8;->Eh9(LX/82l;LX/NpO;)V

    iget-object v3, p0, LX/Xtf;->A01:LX/OX5;

    iget-object v2, p1, LX/82l;->A07:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/VRs;

    invoke-direct {v0, p2, p0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ei8(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Ei8(LX/82l;)V

    return-void
.end method

.method public Ei9(LX/82l;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1, p2}, LX/Yi8;->Ei9(LX/82l;Ljava/lang/Throwable;)V

    return-void
.end method

.method public EiA(LX/82l;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->EiA(LX/82l;)V

    return-void
.end method

.method public EiB(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->EiB(LX/82l;)V

    return-void
.end method

.method public Ejk(LX/82l;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Ejk(LX/82l;)V

    return-void
.end method

.method public Ejl(LX/82l;)V
    .locals 1

    iget-object v0, p0, LX/Xtf;->A00:LX/Yi8;

    invoke-interface {v0, p1}, LX/Yi8;->Ejl(LX/82l;)V

    return-void
.end method
