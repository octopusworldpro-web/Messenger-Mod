.class public final LX/8QU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4U;


# instance fields
.field public A00:Z

.field public final A01:LX/8QV;

.field public final A02:LX/j3l;


# direct methods
.method public constructor <init>(LX/j3l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8QU;->A02:LX/j3l;

    new-instance v0, LX/8QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8QU;->A01:LX/8QV;

    return-void
.end method

.method public static A00(LX/8QV;LX/8QU;)J
    .locals 3

    iget-object v2, p1, LX/8QU;->A02:LX/j3l;

    const-wide/16 v0, 0x2000

    invoke-interface {v2, p0, v0, v1}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/8QU;BJ)J
    .locals 13

    const-wide/16 v9, 0x0

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-nez v0, :cond_3

    move-wide v11, p2

    cmp-long v0, v9, p2

    if-lez v0, :cond_0

    const-string v7, "fromIndex="

    const-string v8, " toIndex="

    invoke-static/range {v7 .. v12}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v0, v9, p2

    if-gez v0, :cond_2

    iget-object v7, p0, LX/8QU;->A01:LX/8QV;

    move v8, p1

    invoke-virtual/range {v7 .. v12}, LX/8QV;->A07(BJJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v0, v7, LX/8QV;->A00:J

    cmp-long v2, v0, p2

    if-gez v2, :cond_2

    invoke-static {v7, p0}, LX/8QU;->A00(LX/8QV;LX/8QU;)J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_0

    :cond_2
    return-wide v5

    :cond_3
    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()I
    .locals 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->readInt()I

    move-result v2

    const/high16 v0, -0x1000000

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x18

    const/high16 v0, 0xff0000

    and-int/2addr v0, v2

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const v0, 0xff00

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public Aur()Z
    .locals 5

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v1}, LX/8QV;->Aur()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/8QU;->A00(LX/8QV;LX/8QU;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BKk()LX/8QV;
    .locals 1

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    return-object v0
.end method

.method public EKr(LX/8Qc;)J
    .locals 10

    const-wide/16 v3, 0x0

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v9, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v9, p1, v3, v4}, LX/8QV;->A08(LX/8Qc;J)J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v1, v9, LX/8QV;->A00:J

    iget-object v0, p0, LX/8QU;->A02:LX/j3l;

    const-wide/16 v5, 0x2000

    invoke-interface {v0, v9, v5, v6}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    return-wide v7

    :cond_2
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0
.end method

.method public ELj()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LX/gUb;

    invoke-direct {v0, p0}, LX/gUb;-><init>(LX/8QU;)V

    return-object v0
.end method

.method public G09(LX/8QV;J)J
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v4, p2, v5

    if-ltz v4, :cond_3

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/8QU;->A01:LX/8QV;

    iget-wide v1, v3, LX/8QV;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v3, p0}, LX/8QU;->A00(LX/8QV;LX/8QU;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    return-wide v5

    :cond_1
    iget-wide v0, v3, LX/8QV;->A00:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, LX/8QV;->G09(LX/8QV;J)J

    move-result-wide v5

    return-wide v5

    :cond_2
    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G0F()[B
    .locals 3

    iget-object v2, p0, LX/8QU;->A01:LX/8QV;

    iget-object v0, p0, LX/8QU;->A02:LX/j3l;

    invoke-virtual {v2, v0}, LX/8QV;->Gqx(LX/j3l;)V

    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8QV;->G0G(J)[B

    move-result-object v0

    return-object v0
.end method

.method public G0G(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2}, LX/8QV;->G0G(J)[B

    move-result-object v0

    return-object v0
.end method

.method public G0H(J)LX/8Qc;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v0

    return-object v0
.end method

.method public G0N()J
    .locals 10

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4}, LX/8QU;->G9F(J)V

    const-wide/16 v8, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    add-long v1, v5, v3

    invoke-virtual {p0, v1, v2}, LX/8QU;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0, v5, v6}, LX/8QV;->A04(J)B

    move-result v7

    const/16 v0, 0x30

    if-lt v7, v0, :cond_0

    const/16 v0, 0x39

    if-le v7, v0, :cond_1

    :cond_0
    cmp-long v0, v5, v8

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    if-eq v7, v0, :cond_1

    const-string v1, "Expected a digit or \'-\' but was 0x"

    const/16 v0, 0x10

    invoke-static {v7, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-wide v5, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->G0N()J

    move-result-wide v0

    return-wide v0
.end method

.method public G0R(LX/8QV;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/8QU;->G9F(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0, p1, p2, p3}, LX/8QV;->G0R(LX/8QV;J)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {p1, v0}, LX/8QV;->Gqx(LX/j3l;)V

    throw v1
.end method

.method public G0T()J
    .locals 5

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/8QU;->G9F(J)V

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v3, v4, 0x1

    int-to-long v0, v3

    invoke-virtual {p0, v0, v1}, LX/8QU;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/8QU;->A01:LX/8QV;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, LX/8QV;->A04(J)B

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-le v2, v0, :cond_2

    const/16 v0, 0x61

    if-lt v2, v0, :cond_1

    const/16 v0, 0x66

    :goto_1
    if-le v2, v0, :cond_2

    :cond_0
    if-nez v4, :cond_3

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x41

    if-lt v2, v0, :cond_0

    const/16 v0, 0x46

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->G0T()J

    move-result-wide v0

    return-wide v0
.end method

.method public G0f(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/8QU;->A01:LX/8QV;

    iget-object v0, p0, LX/8QU;->A02:LX/j3l;

    invoke-virtual {v2, v0}, LX/8QV;->Gqx(LX/j3l;)V

    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G0i()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LX/8QU;->G0j(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G0j(J)Ljava/lang/String;
    .locals 19

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, p1, v3

    if-ltz v2, :cond_3

    const-wide/16 v7, 0x1

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v2, p1, v13

    if-nez v2, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const/16 v10, 0xa

    const-wide/16 v15, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v10, v3, v4}, LX/8QU;->A01(LX/8QU;BJ)J

    move-result-wide v5

    const-wide/16 v11, -0x1

    cmp-long v2, v5, v11

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/8QU;->A01:LX/8QV;

    invoke-static {v0, v5, v6}, LX/8Qk;->A02(LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-long v3, p1, v7

    goto :goto_0

    :cond_1
    cmp-long v2, v3, v13

    if-gez v2, :cond_2

    invoke-virtual {v9, v3, v4}, LX/8QU;->G8M(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v9, LX/8QU;->A01:LX/8QV;

    sub-long v5, v3, v7

    invoke-virtual {v11, v5, v6}, LX/8QV;->A04(J)B

    move-result v5

    const/16 v2, 0xd

    if-ne v5, v2, :cond_2

    add-long/2addr v7, v3

    invoke-virtual {v9, v7, v8}, LX/8QU;->G8M(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11, v3, v4}, LX/8QV;->A04(J)B

    move-result v2

    if-ne v2, v10, :cond_2

    invoke-static {v11, v3, v4}, LX/8Qk;->A02(LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v14, LX/8QV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v13, v9, LX/8QU;->A01:LX/8QV;

    iget-wide v4, v13, LX/8QV;->A00:J

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    invoke-virtual/range {v13 .. v18}, LX/8QV;->A0K(LX/8QV;JJ)V

    const-string v2, "\\n not found: limit="

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v2, v13, LX/8QV;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, LX/8QV;->A00:J

    invoke-virtual {v14, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/8Qc;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-static {v4, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v2, "limit < 0: "

    invoke-static {v2, v0, v1}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G8M(J)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/8QU;->A01:LX/8QV;

    iget-wide v1, v3, LX/8QV;->A00:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    iget-object v2, p0, LX/8QU;->A02:LX/j3l;

    const-wide/16 v0, 0x2000

    invoke-interface {v2, v3, v0, v1}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p1, p2}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G9F(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/8QU;->G8M(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public GDx(LX/8Qg;)I
    .locals 6

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/8QU;->A01:LX/8QV;

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, LX/8Qk;->A00(LX/8QV;LX/8Qg;Z)I

    move-result v2

    const/4 v0, -0x2

    const/4 v5, -0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v5, :cond_2

    iget-object v0, p1, LX/8Qg;->A01:[LX/8Qc;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/8Qc;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/8QV;->Gch(J)V

    return v2

    :cond_1
    invoke-static {v3, p0}, LX/8QU;->A00(LX/8QV;LX/8QU;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public Gch(J)V
    .locals 6

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget-object v5, p0, LX/8QU;->A01:LX/8QV;

    iget-wide v1, v5, LX/8QV;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {v5, p0}, LX/8QU;->A00(LX/8QV;LX/8QU;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    iget-wide v0, v5, LX/8QV;->A00:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/8QV;->Gch(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/8QU;->A02:LX/j3l;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-boolean v0, p0, LX/8QU;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8QU;->A00:Z

    iget-object v0, p0, LX/8QU;->A02:LX/j3l;

    invoke-interface {v0}, LX/j3l;->close()V

    iget-object v2, p0, LX/8QU;->A01:LX/8QV;

    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8QV;->Gch(J)V

    :cond_0
    return-void
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/8QU;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/8QU;->A01:LX/8QV;

    iget-wide v3, v5, LX/8QV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/8QU;->A00(LX/8QV;LX/8QU;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v5, p1}, LX/8QV;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->readByte()B

    move-result v0

    return v0
.end method

.method public readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->readInt()I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/8QU;->G9F(J)V

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    invoke-virtual {v0}, LX/8QV;->readShort()S

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/8QU;->A02:LX/j3l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
