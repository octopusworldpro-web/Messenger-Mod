.class public final LX/92r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:LX/9zS;

.field public final A01:LX/Sa7;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/9zS;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/92r;->A00:LX/9zS;

    iput-boolean p6, p0, LX/92r;->A05:Z

    iput-boolean p7, p0, LX/92r;->A06:Z

    iput-boolean p8, p0, LX/92r;->A07:Z

    iput-object p2, p0, LX/92r;->A01:LX/Sa7;

    iput-object p3, p0, LX/92r;->A02:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/92r;->A03:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/92r;->A04:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/9zS;->A01:LX/Sa7;

    :cond_0
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92r;

    iget-object v1, p0, LX/92r;->A00:LX/9zS;

    iget-object v0, p1, LX/92r;->A00:LX/9zS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/92r;->A05:Z

    iget-boolean v0, p1, LX/92r;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92r;->A06:Z

    iget-boolean v0, p1, LX/92r;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92r;->A07:Z

    iget-boolean v0, p1, LX/92r;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92r;->A01:LX/Sa7;

    iget-object v0, p1, LX/92r;->A01:LX/Sa7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92r;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/92r;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92r;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/92r;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92r;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/92r;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/92r;->A00:LX/9zS;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/92r;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/92r;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92r;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/92r;->A01:LX/Sa7;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92r;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92r;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92r;->A04:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
