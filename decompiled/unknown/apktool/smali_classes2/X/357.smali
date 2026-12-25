.class public final LX/357;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JN;


# instance fields
.field public final synthetic A00:LX/355;

.field public final synthetic A01:LX/353;

.field public final synthetic A02:LX/356;


# direct methods
.method public constructor <init>(LX/356;LX/355;LX/353;)V
    .locals 0

    iput-object p2, p0, LX/357;->A00:LX/355;

    iput-object p3, p0, LX/357;->A01:LX/353;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/357;->A02:LX/356;

    return-void
.end method


# virtual methods
.method public Alx(LX/33c;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    check-cast p1, LX/2eR;

    iget-object v1, p0, LX/357;->A00:LX/355;

    iget-object v0, p0, LX/357;->A01:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/355;->A01(LX/2eR;LX/8qz;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public Cfk(LX/33c;I)I
    .locals 1

    iget-object v0, p0, LX/357;->A02:LX/356;

    invoke-virtual {v0, p1, p2}, LX/356;->Cfk(LX/33c;I)I

    move-result v0

    return v0
.end method

.method public D7f(LX/33c;I)LX/4Bo;
    .locals 1

    iget-object v0, p0, LX/357;->A02:LX/356;

    invoke-virtual {v0, p1, p2}, LX/356;->D7f(LX/33c;I)LX/4Bo;

    move-result-object v0

    return-object v0
.end method

.method public Dhs(LX/33c;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    check-cast p1, LX/2eR;

    iget-object v1, p0, LX/357;->A00:LX/355;

    iget-object v0, p0, LX/357;->A01:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/355;->A01(LX/2eR;LX/8qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xc8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public G1c(LX/33c;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    check-cast p1, LX/2eR;

    iget-object v0, p0, LX/357;->A01:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v2

    iget-boolean v0, v2, LX/8qz;->A0V:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/357;->A00:LX/355;

    invoke-virtual {v0, p1, v2}, LX/355;->A01(LX/2eR;LX/8qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
