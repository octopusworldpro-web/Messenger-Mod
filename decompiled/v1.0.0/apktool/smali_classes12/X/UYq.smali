.class public final LX/UYq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/j43;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/j43;ZZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/UYq;->A02:Z

    iput-object p1, p0, LX/UYq;->A00:LX/j43;

    iput-boolean p3, p0, LX/UYq;->A01:Z

    iput-boolean p4, p0, LX/UYq;->A03:Z

    iput-boolean p5, p0, LX/UYq;->A04:Z

    return-void
.end method

.method public static final A00(LX/j43;ZZZZ)LX/UYq;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UYq;

    invoke-direct/range {v0 .. v5}, LX/UYq;-><init>(LX/j43;ZZZZ)V

    return-object v0
.end method

.method public static A01(LX/UYq;LX/j43;LX/BqS;Z)V
    .locals 3

    iget-boolean v2, p0, LX/UYq;->A01:Z

    iget-boolean v1, p0, LX/UYq;->A03:Z

    iget-boolean v0, p0, LX/UYq;->A04:Z

    invoke-static {p1, p3, v2, v1, v0}, LX/UYq;->A00(LX/j43;ZZZZ)LX/UYq;

    move-result-object v0

    invoke-interface {p2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UYq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UYq;

    iget-boolean v1, p0, LX/UYq;->A02:Z

    iget-boolean v0, p1, LX/UYq;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UYq;->A00:LX/j43;

    iget-object v0, p1, LX/UYq;->A00:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UYq;->A01:Z

    iget-boolean v0, p1, LX/UYq;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UYq;->A03:Z

    iget-boolean v0, p1, LX/UYq;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UYq;->A04:Z

    iget-boolean v0, p1, LX/UYq;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/UYq;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/UYq;->A00:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UYq;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UYq;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UYq;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
