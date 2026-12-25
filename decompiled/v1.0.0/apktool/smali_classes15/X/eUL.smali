.class public final LX/eUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK0;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/97X;

.field public A03:LX/e7n;


# virtual methods
.method public FTN(Ljava/lang/Integer;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v1, p0, LX/eUL;->A03:LX/e7n;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, LX/e7n;->A05()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v1}, LX/e7n;->A04()I

    move-result v0

    if-gtz v0, :cond_2

    iget-wide v8, p0, LX/eUL;->A00:J

    :goto_0
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    div-long/2addr v6, v1

    :cond_0
    div-long/2addr v8, v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/eUL;->A02:LX/97X;

    iget-object v2, p0, LX/eUL;->A01:Landroid/net/Uri;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/cO4;->Eia(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/e7n;->A04()I

    move-result v0

    int-to-long v8, v0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/eUL;->A02:LX/97X;

    iget-object v4, p0, LX/eUL;->A01:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/cO4;->EiZ(Landroid/net/Uri;LX/4Nc;JJ)V

    return-void

    :cond_4
    iget-object v1, p0, LX/eUL;->A02:LX/97X;

    iget-object v2, p0, LX/eUL;->A01:Landroid/net/Uri;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/cO4;->Eib(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_5
    iget-object v1, p0, LX/eUL;->A02:LX/97X;

    iget-object v2, p0, LX/eUL;->A01:Landroid/net/Uri;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/cO4;->Eif(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
