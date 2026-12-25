.class public final LX/35B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JN;


# instance fields
.field public final A00:LX/4JN;

.field public final A01:LX/4JN;


# direct methods
.method public constructor <init>(LX/4JN;LX/4JN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35B;->A00:LX/4JN;

    iput-object p2, p0, LX/35B;->A01:LX/4JN;

    return-void
.end method


# virtual methods
.method public Alx(LX/33c;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35B;->A00:LX/4JN;

    :goto_0
    invoke-interface {v0, p1}, LX/4JN;->Alx(LX/33c;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/35B;->A01:LX/4JN;

    goto :goto_0
.end method

.method public Cfk(LX/33c;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35B;->A00:LX/4JN;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/4JN;->Cfk(LX/33c;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/35B;->A01:LX/4JN;

    goto :goto_0
.end method

.method public D7f(LX/33c;I)LX/4Bo;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35B;->A00:LX/4JN;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/4JN;->D7f(LX/33c;I)LX/4Bo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/35B;->A01:LX/4JN;

    goto :goto_0
.end method

.method public Dhs(LX/33c;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35B;->A00:LX/4JN;

    :goto_0
    invoke-interface {v0, p1}, LX/4JN;->Dhs(LX/33c;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/35B;->A01:LX/4JN;

    goto :goto_0
.end method

.method public G1c(LX/33c;)Z
    .locals 1

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35B;->A00:LX/4JN;

    :goto_0
    invoke-interface {v0, p1}, LX/4JN;->G1c(LX/33c;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/35B;->A01:LX/4JN;

    goto :goto_0
.end method
