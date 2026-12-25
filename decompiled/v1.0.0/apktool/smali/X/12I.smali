.class public abstract LX/12I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12H;


# instance fields
.field public A00:LX/02x;

.field public final A01:LX/12J;


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/12I;->A01:LX/12J;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A03()LX/12J;
    .locals 2

    .line 0
    iget-object v1, p0, LX/12I;->A01:LX/12J;

    .line 1
    .line 2
    instance-of v0, v1, LX/1DH;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return-object v1
.end method

.method public A04()LX/0eu;
    .locals 1

    .line 0
    iget-object v0, p0, LX/12I;->A00:LX/02x;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, v0, LX/02x;->A01:LX/13X;

    .line 7
    .line 8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0eu;

    .line 13
    .line 14
    return-object v0
.end method

.method public A05(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/12I;->A04()LX/0eu;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    const v1, 0x30c02ff9

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, LX/12H;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v0, "message"

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, LX/0Iq;->report()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/12I;->A04()LX/0eu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/12I;->A04()LX/0eu;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p0}, LX/12H;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v0, 0x30c02ff9

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v1, v2, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, LX/0Iq;->report()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
