.class public final LX/gGT;
.super LX/gGV;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1dv;

.field public A02:LX/4ub;

.field public A03:LX/4ub;

.field public A04:LX/gGJ;

.field public A05:LX/gGJ;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/gGT;LX/gGJ;)LX/1dv;
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    if-eqz v3, :cond_13

    iget v1, v3, LX/1dv;->_id:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v0}, LX/gGJ;->A09()V

    iget v0, p0, LX/gGT;->A00:I

    if-nez v0, :cond_0

    iput v5, p0, LX/gGT;->A00:I

    :cond_1
    :goto_1
    iput-object p1, p0, LX/gGT;->A04:LX/gGJ;

    :cond_2
    invoke-virtual {p1}, LX/gGJ;->A06()LX/1dv;

    move-result-object v6

    if-nez v6, :cond_12

    iget-object v0, p0, LX/gGT;->A05:LX/gGJ;

    if-eq p1, v0, :cond_6

    iget-object v1, p1, LX/gGJ;->A05:LX/gGJ;

    if-ne v1, p1, :cond_3

    :goto_2
    iput-object p1, p0, LX/gGT;->A04:LX/gGJ;

    if-nez p1, :cond_2

    const-string v0, "Unexpected problem: chain of filtered context broken"

    :goto_3
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/gGJ;->A05:LX/gGJ;

    if-eq v0, p1, :cond_5

    move-object v1, v0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :cond_5
    move-object p1, v1

    goto :goto_2

    :cond_6
    const-string v0, "Internal error: failed to locate expected buffered tokens"

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v2}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/gGT;->A05:LX/gGJ;

    iput-object v1, v0, LX/gGJ;->A01:Ljava/lang/String;

    iput-boolean v5, v0, LX/gGJ;->A02:Z

    iget-object v1, v0, LX/gGJ;->A00:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-ne v1, v0, :cond_f

    iput-object v1, p0, LX/gGT;->A02:LX/4ub;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/gGT;->A05:LX/gGJ;

    const/4 v1, 0x0

    if-ne v2, p1, :cond_9

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/gGJ;->A03:Z

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-object v0, v2, LX/gGJ;->A05:LX/gGJ;

    iput-object v0, p0, LX/gGT;->A05:LX/gGJ;

    iget-object v0, v0, LX/gGJ;->A00:LX/4ub;

    iput-object v0, p0, LX/gGT;->A02:LX/4ub;

    if-nez v4, :cond_13

    if-eqz v1, :cond_0

    return-object v6

    :cond_a
    iget-object v2, p0, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v0, v2, v5}, LX/gGJ;->A08(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    iput-object v0, p0, LX/gGT;->A05:LX/gGJ;

    return-object v3

    :cond_b
    if-eqz v2, :cond_10

    iget-object v3, p0, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v3}, LX/gGJ;->A09()V

    iput-object v2, p0, LX/gGT;->A02:LX/4ub;

    if-ne v2, v0, :cond_c

    invoke-virtual {v3, v2, v5}, LX/gGJ;->A08(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/gGT;->A05:LX/gGJ;

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-virtual {v3, v2, v4}, LX/gGJ;->A08(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    goto :goto_6

    :cond_d
    iget-object v3, p0, LX/gGT;->A05:LX/gGJ;

    iget-object v2, p0, LX/gGT;->A02:LX/4ub;

    invoke-virtual {v3}, LX/gGJ;->A09()V

    if-eqz v2, :cond_10

    sget-object v0, LX/4ub;->A00:LX/4ub;

    iput-object v2, p0, LX/gGT;->A02:LX/4ub;

    if-eq v2, v0, :cond_e

    iget-object v1, p0, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-virtual {v3, v2, v4}, LX/gGJ;->A07(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/gGT;->A05:LX/gGJ;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3, v2, v5}, LX/gGJ;->A07(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    goto :goto_5

    :cond_f
    if-nez v1, :cond_11

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    :cond_10
    iget-object v0, p0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto/16 :goto_0

    :cond_11
    iput-object v1, p0, LX/gGT;->A02:LX/4ub;

    goto/16 :goto_0

    :cond_12
    return-object v6

    :cond_13
    return-object v3
.end method


# virtual methods
.method public A1r()V
    .locals 3

    iget-object v1, p0, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1dv;->_isStructStart:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/1dv;->_isStructEnd:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_2

    return-void
.end method
