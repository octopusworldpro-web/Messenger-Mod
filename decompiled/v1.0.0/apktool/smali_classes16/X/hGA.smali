.class public final LX/hGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/hpf;

.field public A05:LX/fly;

.field public A06:LX/flz;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/hGA;I)V
    .locals 2

    iget v0, p0, LX/hGA;->A01:I

    iput p1, p0, LX/hGA;->A01:I

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/hpf;->A0e:LX/hGA;

    if-eqz p0, :cond_2

    iget v1, p0, LX/hGA;->A01:I

    add-int/lit8 v0, v1, 0x1

    if-nez p1, :cond_1

    add-int/lit8 v0, v1, -0x1

    :cond_1
    invoke-static {p0, v0}, LX/hGA;->A00(LX/hGA;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/hGA;->A09:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/hGA;->A09:Z

    iget-boolean v0, p0, LX/hGA;->A08:Z

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, LX/hGA;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/hGA;->A03(I)V

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/fly;->A0I:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/hGA;->A0D:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/hGA;->A0D:Z

    iget-boolean v0, p0, LX/hGA;->A0C:Z

    :goto_1
    if-nez v0, :cond_2

    iget v0, p0, LX/hGA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/hGA;->A00(LX/hGA;I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/hGA;->A0C:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/hGA;->A0C:Z

    iget-boolean v0, p0, LX/hGA;->A0D:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/hGA;->A08:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/hGA;->A08:Z

    iget-boolean v0, p0, LX/hGA;->A09:Z

    goto :goto_0
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/hGA;->A06:LX/flz;

    iget-object v0, v1, LX/flz;->A0E:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, LX/hGA;->A05:LX/fly;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/fly;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/fly;->A0K:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/fly;->A0K:Z

    invoke-static {v1}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/fly;->A0B:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v1, p0, LX/hGA;->A04:LX/hpf;

    invoke-static {v1}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v2, v2}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v2, v2}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/flz;->A0V:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/flz;->A0V:Z

    invoke-static {v1}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/flz;->A0E:Ljava/lang/Object;

    iget-object v0, p0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    goto :goto_0
.end method

.method public final A03(I)V
    .locals 3

    iget v0, p0, LX/hGA;->A00:I

    iput p1, p0, LX/hGA;->A00:I

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/hpf;->A0e:LX/hGA;

    if-eqz v2, :cond_2

    iget v1, v2, LX/hGA;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-nez p1, :cond_1

    add-int/lit8 v0, v1, -0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/hGA;->A03(I)V

    :cond_2
    return-void
.end method
