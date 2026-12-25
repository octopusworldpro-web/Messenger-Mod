.class public final LX/TcE;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/1Yw;

.field public A04:LX/UHS;

.field public A05:LX/UHS;

.field public A06:LX/VYa;

.field public A07:LX/8fw;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/TcE;->A0C:Z

    if-eqz v0, :cond_0

    const v0, -0x68276427

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/TcE;->A08:Ljava/lang/String;

    iget v0, p0, LX/TcE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/TcE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, LX/TcE;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/TcE;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p1, p0, v1, v0}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xd1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, LX/2KW;->A08()V

    :goto_1
    iget v0, p0, LX/TcE;->A01:I

    new-instance v2, LX/1YL;

    invoke-direct {v2, v0, v0}, LX/1YL;-><init>(II)V

    sget-object v0, LX/UwA;->A00:LX/UwA;

    invoke-static {v0, v4}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v1, v3, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcE;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
