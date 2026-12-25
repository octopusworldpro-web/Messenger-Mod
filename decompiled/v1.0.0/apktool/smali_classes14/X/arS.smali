.class public final LX/arS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/arS;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/29j;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/29j;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A05()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/29j;->A0N()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static final A02(LX/lUA;LX/fbR;)V
    .locals 2

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "s"

    iget-object v0, p0, LX/lUA;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "sa"

    iget v0, p0, LX/lUA;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "pf"

    iget v0, p0, LX/lUA;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "m"

    iget-boolean v0, p0, LX/lUA;->A03:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
