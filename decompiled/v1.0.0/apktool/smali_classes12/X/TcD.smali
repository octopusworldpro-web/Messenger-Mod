.class public final LX/TcD;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/1Yw;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x491177ea

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x78

    invoke-static {p1, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x491177e9

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, p0, LX/TcD;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TcD;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x491177e8

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-wide v0, p0, LX/TcD;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TcD;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x491177e7

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v0, p0, LX/TcD;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TcD;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x491177e6

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, p0, LX/TcD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/TcD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TcD;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x491177e5

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, p0, LX/TcD;->A09:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, p0, v1}, LX/Skf;-><init>(LX/2qU;LX/TcD;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const/16 v0, 0x64

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v0}, LX/1YJ;-><init>(II)V

    sget-object v6, LX/Uwd;->A00:LX/Uwd;

    const/4 v7, 0x0

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v0, 0x2a

    invoke-static {p1, v4, v3, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcD;->A04:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
