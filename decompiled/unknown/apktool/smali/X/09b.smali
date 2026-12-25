.class public final LX/09b;
.super LX/fbC;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Ph;


# direct methods
.method public constructor <init>(LX/0Ph;LX/fbB;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iget-boolean v0, p1, LX/0Ph;->A00:Z

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, LX/fbC;-><init>(LX/fbB;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/09b;->A01:LX/0Ph;

    .line 7
    .line 8
    iput-boolean v1, p0, LX/09b;->A00:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/09b;->A01:LX/0Ph;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ph;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/09b;->A01:LX/0Ph;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ph;->A04()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A02()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/09b;->A01:LX/0Ph;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ph;->A02()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A04(LX/hRz;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/09b;->A01:LX/0Ph;

    .line 1
    .line 2
    new-instance v0, LX/0PD;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/0PD;-><init>(LX/hRz;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/0Ph;->A05(LX/0PD;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A07(Z)V
    .locals 2

    .line 0
    iput-boolean p1, p0, LX/09b;->A00:Z

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/09b;->A01:LX/0Ph;

    .line 5
    .line 6
    iget-boolean v1, v0, LX/0Ph;->A00:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, LX/fbC;->A05(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A08()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/09b;->A00:Z

    .line 1
    .line 2
    return v0
.end method
