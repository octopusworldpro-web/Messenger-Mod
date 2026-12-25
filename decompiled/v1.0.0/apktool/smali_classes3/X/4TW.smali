.class public final LX/4TW;
.super LX/3c1;
.source ""


# instance fields
.field public final A00:LX/3E1;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/3E1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TW;->A00:LX/3E1;

    iput p2, p0, LX/4TW;->A01:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/4TW;->A01:I

    return v0
.end method

.method public A01()V
    .locals 1

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A06()V

    return-void
.end method

.method public A02()V
    .locals 1

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A07()V

    return-void
.end method

.method public bridge synthetic A03(LX/29j;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/2Pj;->A01(LX/04z;LX/29j;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A05(Ljava/lang/String;D)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v1, p0, LX/4TW;->A00:LX/3E1;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public bridge synthetic A06(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v1, p0, LX/4TW;->A00:LX/3E1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public bridge synthetic A07(Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v1, p0, LX/4TW;->A00:LX/3E1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public bridge synthetic A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v1, p0, LX/4TW;->A00:LX/3E1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic A0A(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/29j;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/29j;

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/2Pj;->A01(LX/04z;LX/29j;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0, v2, v3}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget-object v1, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A0B()Z
    .locals 1

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0}, LX/3E1;->A0D()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4TW;->A00:LX/3E1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
