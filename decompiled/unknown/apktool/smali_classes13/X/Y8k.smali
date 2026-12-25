.class public final LX/Y8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiJ;
.implements LX/Yeg;


# instance fields
.field public A00:LX/VrP;

.field public A01:LX/Vs8;

.field public A02:LX/Wwm;

.field public A03:LX/XN5;

.field public A04:LX/Xdt;

.field public A05:LX/XN7;

.field public A06:LX/XVI;

.field public A07:LX/Vya;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;


# direct methods
.method private final A00(LX/Xdt;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/Y8k;->A08:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Y8k;->A02:LX/Wwm;

    iget-object v0, v0, LX/Wwm;->A05:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Xdt;->A03:LX/XVI;

    iget-object v0, v0, LX/XVI;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    iget-object v0, p1, LX/Xdt;->A04:LX/XVI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XVI;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XG1;

    :cond_0
    :goto_0
    if-eqz v6, :cond_4

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    goto :goto_1

    :cond_1
    move-object v6, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "recoverExpandedVariable"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v4

    iget-object v3, v4, LX/XTO;->A02:LX/XN6;

    iput-object v2, v4, LX/XTO;->A02:LX/XN6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, v6

    check-cast v2, LX/XG1;

    iget-object v0, v2, LX/XG1;->A01:LX/Vmz;

    iget v1, v0, LX/Vmz;->A04:I

    iget v0, v2, LX/XG1;->A00:I

    invoke-static {v1, v0}, LX/Vlp;->A0B(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v6, v1, v2}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, v4, LX/XTO;->A02:LX/XN6;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v3, v4, LX/XTO;->A02:LX/XN6;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :goto_2
    invoke-static {}, LX/Vrk;->A01()V

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/X8d;->A00:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/XG1;LX/Whi;)V
    .locals 18

    move-object/from16 v11, p2

    iget-object v7, v11, LX/Whi;->A02:LX/fbT;

    move-object/from16 v12, p0

    if-eqz v7, :cond_7

    iget-object v13, v7, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v10, v7, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v9, v7, LX/fbT;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v16, v9, v6

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v6, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v13, v0

    aget-object v1, v10, v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v12, LX/Y8k;->A06:LX/XVI;

    iget-object v0, v0, LX/XVI;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v10, v12, LX/Y8k;->A06:LX/XVI;

    iget-boolean v0, v10, LX/XVI;->A05:Z

    if-eqz v0, :cond_7

    iget v0, v7, LX/fbT;->A01:I

    if-eqz v0, :cond_7

    iget-object v9, v7, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v8, v7, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :goto_2
    aget-wide v15, v8, v6

    invoke-static/range {v15 .. v16}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v9, v0

    iget-object v0, v10, LX/XVI;->A03:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    if-ne v4, v5, :cond_7

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v6, v11, LX/Whi;->A03:[Ljava/lang/String;

    if-eqz v6, :cond_a

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_a

    aget-object v3, v6, v4

    iget-object v1, v12, LX/Y8k;->A06:LX/XVI;

    iget-object v2, v1, LX/XVI;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/XVI;->A04:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v3}, LX/Y8k;->Afx(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/X8d;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v3}, LX/Y8k;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    return-void
.end method

.method public AX2()J
    .locals 2

    iget-object v0, p0, LX/Y8k;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Aex(LX/Vsu;LX/XG0;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y8k;->A0A:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/Vsv;->A02:LX/VtG;

    invoke-static {p2, v0}, LX/XWk;->A01(LX/XG0;LX/VtG;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWk;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/XWk;->A00(LX/Vsu;LX/XG0;)LX/XWk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/XWk;->A02(LX/Vsu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Afx(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public BWg(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v1, v0, LX/VrP;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v1, v0, LX/VrP;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BsA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A04:LX/Xdt;

    invoke-direct {p0, v0, p1}, LX/Y8k;->A00(LX/Xdt;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/X8d;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public C16(Ljava/lang/String;)LX/Vr2;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vr2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vr2;

    :cond_0
    return-object v0
.end method

.method public CQ2(Ljava/lang/String;)LX/Vqw;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vqw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vqw;

    :cond_0
    return-object v0
.end method

.method public CtP(Ljava/lang/String;)LX/XEj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEj;

    :cond_0
    return-object v0
.end method

.method public Dle()LX/VrP;
    .locals 1

    iget-object v0, p0, LX/Y8k;->A02:LX/Wwm;

    iget-object v0, v0, LX/Wwm;->A00:LX/VrP;

    return-object v0
.end method

.method public DrW(Ljava/lang/String;)LX/XG0;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XG0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XG0;

    :cond_0
    return-object v0
.end method

.method public Drk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v1, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v1, v0, LX/VrP;->A0A:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EDY(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y8k;->A04:LX/Xdt;

    invoke-direct {p0, v0, p1}, LX/Y8k;->A00(LX/Xdt;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/X8d;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EGp(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public EIl(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y8k;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y8k;->A05:LX/XN7;

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8k;->A02:LX/Wwm;

    iget-object v0, v0, LX/Wwm;->A00:LX/VrP;

    iget-object v0, v0, LX/VrP;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
