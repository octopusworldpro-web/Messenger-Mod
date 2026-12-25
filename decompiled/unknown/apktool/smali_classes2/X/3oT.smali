.class public final LX/3oT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final synthetic A00:LX/SYj;

.field public final synthetic A01:LX/4Jl;


# direct methods
.method public constructor <init>(LX/SYj;LX/4Jl;)V
    .locals 0

    iput-object p2, p0, LX/3oT;->A01:LX/4Jl;

    iput-object p1, p0, LX/3oT;->A00:LX/SYj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3oT;->A01:LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v1

    iget-object v0, p0, LX/3oT;->A00:LX/SYj;

    invoke-virtual {v1, v0}, LX/2gF;->A02(LX/SYj;)LX/2gR;

    move-result-object v0

    return-object v0
.end method
