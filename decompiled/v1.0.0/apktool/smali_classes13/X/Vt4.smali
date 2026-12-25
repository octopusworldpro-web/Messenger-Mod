.class public final LX/Vt4;
.super LX/X0h;
.source ""


# instance fields
.field public A00:LX/23z;

.field public A01:LX/23z;

.field public A02:LX/XJv;

.field public A03:LX/Xdt;

.field public A04:LX/Xdt;

.field public A05:LX/XLX;

.field public A06:LX/Vya;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/VyZ;->A00:LX/Vya;

    iput-object v0, p0, LX/Vt4;->A06:LX/Vya;

    return-void
.end method


# virtual methods
.method public A00(LX/1UJ;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Vt4;->A03:LX/Xdt;

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1UJ;->A01:LX/4Fj;

    instance-of v0, v1, LX/Y3a;

    if-eqz v0, :cond_3

    check-cast v1, LX/Y3a;

    iget-object v0, v1, LX/Y3a;->A00:LX/Vmz;

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_5

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_0
    iget-object v5, p0, LX/Vt4;->A05:LX/XLX;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/XLX;->A02:LX/1Ry;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    :goto_1
    new-instance v4, LX/XN6;

    invoke-direct {v4, v0}, LX/XN6;-><init>([J)V

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v3

    iget-object v2, v3, LX/XTO;->A02:LX/XN6;

    iput-object v4, v3, LX/XTO;->A02:LX/XN6;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Vt4;->A01:LX/23z;

    if-nez v0, :cond_6

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    :cond_6
    iput-object v0, p0, LX/Vt4;->A01:LX/23z;

    invoke-virtual {v0, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_2
    :try_start_0
    iget v1, v3, LX/XTO;->A00:I

    const/4 v0, 0x4

    iput v0, v3, LX/XTO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput v1, v3, LX/XTO;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v3, LX/XTO;->A02:LX/XN6;

    invoke-virtual {v4}, LX/XN6;->A01()[J

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/Vt4;->A00:LX/23z;

    if-nez v0, :cond_7

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    :cond_7
    iput-object v0, p0, LX/Vt4;->A00:LX/23z;

    invoke-virtual {v0, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v5, :cond_1

    invoke-virtual {v5, p1, v1}, LX/XLX;->A00(LX/1UJ;[J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput v1, v3, LX/XTO;->A00:I

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/XTO;->A02:LX/XN6;

    throw v0
.end method

.method public A01(LX/1UJ;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v0, p0, LX/Vt4;->A00:LX/23z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/Vt4;->A01:LX/23z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/Vt4;->A04:LX/Xdt;

    iget-object v6, p0, LX/Vt4;->A02:LX/XJv;

    iget-object v0, p0, LX/Vt4;->A06:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    const-string v4, "EvaluationContext can only be overridden from the UI Thread"

    invoke-static {v4}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v3, v6, LX/XJv;->A00:LX/Xdt;

    iput-object v1, v6, LX/XJv;->A00:LX/Xdt;

    :try_start_0
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v2

    iget-object v1, v2, LX/XTO;->A02:LX/XN6;

    iput-object v5, v2, LX/XTO;->A02:LX/XN6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v2, LX/XTO;->A02:LX/XN6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/XJv;->A00:LX/Xdt;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, v2, LX/XTO;->A02:LX/XN6;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/XJv;->A00:LX/Xdt;

    throw v2

    :cond_3
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v1

    iget-object v0, v1, LX/XTO;->A02:LX/XN6;

    iput-object v5, v1, LX/XTO;->A02:LX/XN6;

    :try_start_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v0, v1, LX/XTO;->A02:LX/XN6;

    return-void

    :catchall_2
    move-exception v2

    iput-object v0, v1, LX/XTO;->A02:LX/XN6;

    throw v2
.end method

.method public A02(LX/5QV;LX/1UJ;)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    const/4 v5, 0x1

    sget-object v7, LX/VsU;->A01:LX/Vqs;

    invoke-static {v7}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v5, v1, LX/XEo;->A01:Z

    :cond_2
    iget-object v6, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v8, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    iput-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v5, v0, LX/XEo;->A01:Z

    :cond_4
    :try_start_0
    iget-object v1, p1, LX/5QV;->A01:LX/1UL;

    iget-object v4, v1, LX/1UL;->A04:LX/4Jx;

    iget-object v0, p1, LX/5QV;->A00:LX/1UL;

    iget-object v3, v0, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v2, v1, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v1, p1, LX/5QV;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/5QV;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4Jx;->GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v8, :cond_5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_0

    invoke-static {v6}, LX/VtV;->A02(Ljava/lang/Integer;)V

    throw v0

    :goto_0
    invoke-static {v7}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    iput-object v6, v0, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v5, v0, LX/XEo;->A01:Z

    :cond_5
    if-nez v1, :cond_9

    iget-object v0, p0, LX/Vt4;->A00:LX/23z;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return v9

    :cond_7
    iget-object v4, p0, LX/Vt4;->A03:LX/Xdt;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/Vt4;->A05:LX/XLX;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/XLX;->A02:LX/1Ry;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_6

    iget v1, v3, LX/XLX;->A00:I

    iget v0, v4, LX/Xdt;->A00:I

    if-eq v1, v0, :cond_8

    invoke-static {v4, v2}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, p2, v2}, LX/XLX;->A00(LX/1UJ;[J)V

    return v9

    :cond_9
    return v5
.end method

.method public final A03(LX/Vt3;LX/Xdt;)LX/23z;
    .locals 16

    move-object/from16 v11, p2

    if-eqz p2, :cond_5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Vt4;->A03:LX/Xdt;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/Vt4;->A00:LX/23z;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/fbQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_5

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    aget-wide v14, v9, v7

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v4

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    sub-int v1, v7, v8

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v1, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v2, 0x80

    cmp-long v1, v12, v2

    if-gez v1, :cond_1

    shl-int/lit8 v1, v7, 0x3

    add-int/2addr v1, v4

    aget-object v3, v10, v1

    check-cast v3, LX/1UJ;

    iget-wide v1, v3, LX/1UJ;->A00:J

    move-object/from16 v12, p1

    iget-object v12, v12, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v12, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ch;

    instance-of v1, v2, LX/Wbq;

    if-eqz v1, :cond_1

    check-cast v2, LX/Wbq;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Wbq;->A01:LX/1Ry;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_1

    invoke-static {v11, v1}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v3}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v14, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, LX/23y;->A00:LX/23z;

    return-object v0
.end method
