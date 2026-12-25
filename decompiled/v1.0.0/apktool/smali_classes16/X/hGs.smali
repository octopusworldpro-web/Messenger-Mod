.class public final LX/hGs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:LX/hnd;


# direct methods
.method public constructor <init>(LX/hnd;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hGs;->A02:LX/hnd;

    iput p3, p0, LX/hGs;->A00:I

    iput-object p2, p0, LX/hGs;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/hGs;->A00:I

    return v0
.end method

.method public final A01()LX/hnd;
    .locals 1

    iget-object v0, p0, LX/hGs;->A02:LX/hnd;

    return-object v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hGs;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03(I)V
    .locals 0

    iput p1, p0, LX/hGs;->A00:I

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/hGs;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final A05()Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/hGs;->A02:LX/hnd;

    iget-object v3, v1, LX/hGs;->A01:Ljava/lang/Object;

    const/4 v15, 0x1

    if-eqz v3, :cond_1

    iget-object v10, v0, LX/hnd;->A03:LX/1Ry;

    if-eqz v10, :cond_1

    instance-of v0, v3, LX/iqf;

    if-eqz v0, :cond_2

    check-cast v3, LX/iqf;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, LX/fk9;

    iget-object v2, v0, LX/fk9;->A01:LX/igi;

    if-nez v2, :cond_0

    sget-object v2, LX/hnl;->A00:LX/hnl;

    :cond_0
    invoke-interface {v3}, LX/iqf;->Bde()LX/fkK;

    move-result-object v0

    iget-object v1, v0, LX/fkK;->A04:Ljava/lang/Object;

    invoke-virtual {v10, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    :cond_1
    return v15

    :cond_2
    instance-of v0, v3, LX/fbQ;

    if-eqz v0, :cond_1

    check-cast v3, LX/fbQ;

    invoke-virtual {v3}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v3, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v3, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_4

    invoke-static {v9, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/iqf;

    if-eqz v0, :cond_1

    check-cast v11, LX/iqf;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, LX/fk9;

    iget-object v2, v0, LX/fk9;->A01:LX/igi;

    if-nez v2, :cond_3

    sget-object v2, LX/hnl;->A00:LX/hnl;

    :cond_3
    invoke-interface {v11}, LX/iqf;->Bde()LX/fkK;

    move-result-object v0

    iget-object v1, v0, LX/fkK;->A04:Ljava/lang/Object;

    invoke-virtual {v10, v11}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v15

    :cond_4
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-ne v4, v5, :cond_7

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/4 v15, 0x0

    return v15
.end method
