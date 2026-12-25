.class public final LX/0dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;
.implements LX/0dm;


# instance fields
.field public A00:LX/0J8;

.field public A01:LX/0D1;

.field public A02:LX/0D1;

.field public A03:LX/0D1;


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 0
    instance-of v0, p1, LX/0de;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0de;

    .line 5
    .line 6
    iget-object v0, p0, LX/0dn;->A02:LX/0D1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p1, LX/0de;->A06:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/0dn;->A03:LX/0D1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, LX/0de;->A09:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/0dn;->A01:LX/0D1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, LX/0de;->A04:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public Et1(LX/0D1;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0dn;->A01:LX/0D1;

    .line 1
    .line 2
    return-void
.end method

.method public FHy(LX/0D1;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0dn;->A02:LX/0D1;

    .line 1
    .line 2
    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0dn;->A03:LX/0D1;

    .line 1
    .line 2
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "memory_red"

    .line 1
    .line 2
    return-object v0
.end method
