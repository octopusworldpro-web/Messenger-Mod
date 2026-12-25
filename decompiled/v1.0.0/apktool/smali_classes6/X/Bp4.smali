.class public final LX/Bp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J0;


# instance fields
.field public final A00:LX/1Xn;

.field public final A01:LX/4qI;


# direct methods
.method public constructor <init>(LX/1Xn;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bp4;->A00:LX/1Xn;

    iget-object v0, p1, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v0, LX/4qI;

    invoke-direct {v0, v1, v2}, LX/4qI;-><init>(LX/501;I)V

    iput-object v0, p0, LX/Bp4;->A01:LX/4qI;

    return-void
.end method


# virtual methods
.method public Ake(LX/4Bq;)LX/1XH;
    .locals 3

    iget-object v0, p0, LX/Bp4;->A00:LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_1

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/1U5;->A0g(LX/4Bq;)V

    invoke-virtual {v1, v2}, LX/1U5;->A10(LX/1Wa;)LX/1XH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Wa;->A02:LX/501;

    invoke-static {v1, v0}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Trying to apply previous render data to component that doesn\'t support it"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public C9w()LX/4qI;
    .locals 1

    iget-object v0, p0, LX/Bp4;->A01:LX/4qI;

    return-object v0
.end method

.method public DbA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G1S()LX/4Bq;
    .locals 2

    iget-object v0, p0, LX/Bp4;->A00:LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_1

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1U5;->A0e()LX/4Bq;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Trying to record previous render data to component that doesn\'t support it"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
