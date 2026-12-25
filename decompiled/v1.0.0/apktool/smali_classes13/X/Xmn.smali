.class public final LX/Xmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh3;
.implements LX/YfA;


# instance fields
.field public final A00:LX/23z;

.field public final A01:LX/YfA;

.field public final A02:LX/Yh3;


# direct methods
.method public constructor <init>(LX/YfA;LX/Yh3;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/YS8;

    invoke-direct {v1, p2, v0}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xmm;

    invoke-direct {v0, p3, v1}, LX/Xmm;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xmn;->A02:LX/Yh3;

    iput-object p1, p0, LX/Xmn;->A01:LX/YfA;

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/Xmn;->A00:LX/23z;

    return-void
.end method


# virtual methods
.method public A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V
    .locals 9

    const v0, -0x33289084    # -1.1295024E8f

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/Xmn;->A01:LX/YfA;

    and-int/lit8 v0, v2, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, LX/YfA;->A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    invoke-interface {p1, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/YS9;

    invoke-direct {v1, p0, p2, v0}, LX/YS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v1}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    new-instance v3, LX/G5u;

    invoke-direct/range {v3 .. v8}, LX/G5u;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/hnd;

    iput-object v3, v0, LX/hnd;->A06:LX/j4H;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public AZM(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/Xmn;->A02:LX/Yh3;

    invoke-interface {v0, p1}, LX/Yh3;->AZM(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Afm(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Xmn;->A02:LX/Yh3;

    invoke-interface {v0, p1}, LX/Yh3;->Afm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Fuc()Ljava/util/Map;
    .locals 14

    iget-object v0, p0, LX/Xmn;->A00:LX/23z;

    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, v13}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v1, v11, v0

    iget-object v0, p0, LX/Xmn;->A01:LX/YfA;

    invoke-interface {v0, v1}, LX/YfA;->G6a(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Xmn;->A02:LX/Yh3;

    invoke-interface {v0}, LX/Yh3;->Fuc()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;
    .locals 1

    iget-object v0, p0, LX/Xmn;->A02:LX/Yh3;

    invoke-interface {v0, p1, p2}, LX/Yh3;->G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;

    move-result-object v0

    return-object v0
.end method

.method public G6a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Xmn;->A01:LX/YfA;

    invoke-interface {v0, p1}, LX/YfA;->G6a(Ljava/lang/Object;)V

    return-void
.end method
