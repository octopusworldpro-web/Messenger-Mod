.class public final LX/2g3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dp;


# instance fields
.field public final A00:LX/4Dp;

.field public final A01:LX/2g1;


# direct methods
.method public constructor <init>(LX/4Dp;LX/2g1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2g3;->A01:LX/2g1;

    iput-object p1, p0, LX/2g3;->A00:LX/4Dp;

    return-void
.end method


# virtual methods
.method public Azn(LX/1Ae;)LX/4Go;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2g4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2g3;->A01:LX/2g1;

    iget-object v1, v0, LX/2g1;->A00:LX/2g0;

    new-instance v0, LX/2gP;

    invoke-direct {v0, p1, v1}, LX/2gP;-><init>(LX/1Ae;LX/2g0;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2g3;->A00:LX/4Dp;

    invoke-interface {v0, p1}, LX/4Dp;->Azn(LX/1Ae;)LX/4Go;

    move-result-object v0

    return-object v0
.end method
