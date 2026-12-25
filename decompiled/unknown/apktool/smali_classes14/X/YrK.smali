.class public final LX/YrK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/1HM;

.field public final A03:LX/935;

.field public final A04:LX/90k;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/935;LX/90k;Ljava/lang/String;Ljava/util/List;FIZZZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/YrK;->A04:LX/90k;

    iput-boolean p8, p0, LX/YrK;->A07:Z

    iput-object p5, p0, LX/YrK;->A06:Ljava/util/List;

    iput-boolean p9, p0, LX/YrK;->A08:Z

    iput-object p1, p0, LX/YrK;->A02:LX/1HM;

    iput-object p2, p0, LX/YrK;->A03:LX/935;

    iput-boolean p10, p0, LX/YrK;->A09:Z

    iput-object p4, p0, LX/YrK;->A05:Ljava/lang/String;

    iput p6, p0, LX/YrK;->A00:F

    iput p7, p0, LX/YrK;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(LX/YrK;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/YrK;->A04:LX/90k;

    iget-object v0, p1, LX/YrK;->A04:LX/90k;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/YrK;->A07:Z

    iget-boolean v0, p1, LX/YrK;->A07:Z

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/YrK;->A06:Ljava/util/List;

    iget-object v3, p1, LX/YrK;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v1, p0, LX/YrK;->A08:Z

    iget-boolean v0, p1, LX/YrK;->A08:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/YrK;->A03:LX/935;

    iget-object v0, p1, LX/YrK;->A03:LX/935;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/YrK;->A09:Z

    iget-boolean v0, p1, LX/YrK;->A09:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/YrK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/YrK;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/YrK;->A00:F

    iget v0, p1, LX/YrK;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/YrK;->A01:I

    iget v0, p1, LX/YrK;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/YrK;->A02:LX/1HM;

    iget-object v0, p1, LX/YrK;->A02:LX/1HM;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_1

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Eb;

    iget-object v1, v0, LX/9Eb;->A06:LX/Mcp;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Eb;

    iget-object v0, v0, LX/9Eb;->A06:LX/Mcp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Eb;

    iget-boolean v1, v0, LX/9Eb;->A08:Z

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Eb;

    iget-boolean v0, v0, LX/9Eb;->A08:Z

    if-ne v1, v0, :cond_2

    goto :goto_1
.end method
