.class public final LX/2qs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IF;


# instance fields
.field public final synthetic A00:LX/2qn;


# direct methods
.method public constructor <init>(LX/2qn;)V
    .locals 0

    iput-object p1, p0, LX/2qs;->A00:LX/2qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epq()V
    .locals 3

    iget-object v2, p0, LX/2qs;->A00:LX/2qn;

    iget-object v1, v2, LX/2qn;->A03:LX/2i0;

    new-instance v0, LX/2vs;

    invoke-direct {v0, v2}, LX/2vs;-><init>(LX/2qn;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Ept(I)V
    .locals 3

    iget-object v2, p0, LX/2qs;->A00:LX/2qn;

    iget-object v1, v2, LX/2qn;->A03:LX/2i0;

    new-instance v0, LX/2vx;

    invoke-direct {v0, v2, p1}, LX/2vx;-><init>(LX/2qn;I)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Epu()V
    .locals 3

    iget-object v2, p0, LX/2qs;->A00:LX/2qn;

    iget-object v1, v2, LX/2qn;->A03:LX/2i0;

    new-instance v0, LX/40N;

    invoke-direct {v0, v2}, LX/40N;-><init>(LX/2qn;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void
.end method
