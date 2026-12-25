.class public final LX/ABL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:LX/A9B;

.field public final A05:LX/A9B;


# direct methods
.method public constructor <init>(LX/A9B;LX/A9B;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ABL;->A04:LX/A9B;

    iput p3, p0, LX/ABL;->A03:I

    iput-object p2, p0, LX/ABL;->A05:LX/A9B;

    const/4 v0, 0x0

    iput v0, p0, LX/ABL;->A00:I

    iput-boolean v0, p0, LX/ABL;->A01:Z

    iput-boolean v0, p0, LX/ABL;->A02:Z

    return-void
.end method

.method public static A00(LX/ABN;LX/ACn;LX/A9B;LX/ABL;LX/AB7;)I
    .locals 14

    const/4 v7, 0x1

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    invoke-interface {v9}, LX/A9B;->DUJ()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p3

    iget-object v3, v6, LX/ABL;->A04:LX/A9B;

    if-ne v9, v3, :cond_1

    iget v1, v6, LX/ABL;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v6, LX/ABL;->A05:LX/A9B;

    if-ne v9, v0, :cond_2

    iget v1, v6, LX/ABL;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v7

    :cond_2
    invoke-interface {v9}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    iget-object v5, p1, LX/ACn;->A0C:[LX/ACo;

    iget v4, v6, LX/ABL;->A03:I

    aget-object v0, v5, v4

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p4

    invoke-virtual {v8, v4}, LX/AB7;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    return v7

    :cond_3
    invoke-interface {v9}, LX/A9B;->EPz()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/AB7;->A04:[LX/AB5;

    aget-object v3, v0, v4

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/fQ5;->length()I

    move-result v1

    :goto_0
    new-array v12, v1, [LX/9ud;

    :goto_1
    if-ge v2, v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v0

    aput-object v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/A9B;->ERb()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v9, v6}, LX/ABL;->A02(LX/ABN;LX/A9B;LX/ABL;)V

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/ABL;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    if-ne v9, v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v6, v2}, LX/ABL;->A04(LX/ABL;Z)V

    return v7

    :cond_8
    aget-object v11, v5, v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/ACn;->A02:LX/ACm;

    iget-wide v13, v0, LX/ACm;->A03:J

    iget-wide p1, p1, LX/ACn;->A00:J

    add-long/2addr v13, p1

    iget-object v10, v0, LX/ACm;->A04:LX/ABE;

    invoke-interface/range {v9 .. v16}, LX/A9B;->G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V

    const/4 v0, 0x3

    return v0

    :cond_9
    return v2
.end method

.method public static A01(LX/ACn;LX/ABL;)LX/A9B;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/ACn;->A0C:[LX/ACo;

    iget v0, p1, LX/ABL;->A03:I

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/ABL;->A04:LX/A9B;

    invoke-interface {v1}, LX/A9B;->DXp()LX/ACo;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v1, p1, LX/ABL;->A05:LX/A9B;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/A9B;->DXp()LX/ACo;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v3
.end method

.method public static A02(LX/ABN;LX/A9B;LX/ABL;)V
    .locals 2

    iget-object v0, p2, LX/ABL;->A04:LX/A9B;

    if-eq v0, p1, :cond_0

    iget-object v0, p2, LX/ABL;->A05:LX/A9B;

    if-eq v0, p1, :cond_0

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/A9B;->DUJ()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/ABN;->A01:LX/A9B;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/ABN;->A00:LX/BUG;

    iput-object v0, p0, LX/ABN;->A01:LX/A9B;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ABN;->A02:Z

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/A9B;->stop()V

    :cond_2
    invoke-interface {p1}, LX/A9B;->disable()V

    :cond_3
    return-void
.end method

.method public static A03(LX/A9B;J)V
    .locals 1

    invoke-interface {p0}, LX/A9B;->GJG()V

    instance-of v0, p0, LX/AAB;

    if-eqz v0, :cond_0

    check-cast p0, LX/AAB;

    iget-boolean v0, p0, LX/cJF;->A0A:Z

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-wide p1, p0, LX/AAB;->A02:J

    :cond_0
    return-void
.end method

.method public static A04(LX/ABL;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/ABL;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABL;->A04:LX/A9B;

    invoke-interface {v0}, LX/A9B;->reset()V

    iput-boolean v1, p0, LX/ABL;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/ABL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABL;->A05:LX/A9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/A9B;->reset()V

    iput-boolean v1, p0, LX/ABL;->A02:Z

    return-void
.end method

.method public static A05(LX/ACn;LX/A9B;LX/ABL;)Z
    .locals 8

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ACn;->A0C:[LX/ACo;

    iget v6, p2, LX/ABL;->A03:I

    aget-object v0, v0, v6

    invoke-interface {p1}, LX/A9B;->DXp()LX/ACo;

    move-result-object v5

    if-eqz v5, :cond_0

    if-ne v5, v0, :cond_1

    invoke-interface {p1}, LX/A9B;->EHP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ACn;->A01:LX/ACn;

    iget-object v0, p0, LX/ACn;->A02:LX/ACm;

    iget-boolean v0, v0, LX/ACm;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/ACn;->A08:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/AAB;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/AAG;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/A9B;->DAo()J

    move-result-wide v3

    invoke-static {v1}, LX/ACm;->A00(LX/ACn;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/ACn;->A01:LX/ACn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/ACn;->A0C:[LX/ACo;

    aget-object v0, v0, v6

    if-ne v0, v5, :cond_2

    return v7

    :cond_2
    const/4 v7, 0x0

    return v7
.end method


# virtual methods
.method public A06()I
    .locals 3

    iget-object v0, p0, LX/ABL;->A04:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/ABL;->A05:LX/A9B;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    add-int/2addr v2, v0

    return v2
.end method

.method public A07()V
    .locals 1

    iget-object v0, p0, LX/ABL;->A04:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/ABL;->A04(LX/ABL;Z)V

    :cond_0
    iget-object v0, p0, LX/ABL;->A05:LX/A9B;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/ABL;->A04(LX/ABL;Z)V

    :cond_1
    return-void
.end method

.method public A08()V
    .locals 4

    iget-object v3, p0, LX/ABL;->A04:LX/A9B;

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v1, p0, LX/ABL;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-interface {v3}, LX/A9B;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/ABL;->A05:LX/A9B;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/A9B;->DUJ()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/ABL;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public A09()Z
    .locals 2

    iget v1, p0, LX/ABL;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
