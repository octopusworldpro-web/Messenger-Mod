.class public final LX/0v5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0l:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 7

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v5, p0, LX/0v5;->A00:J

    .line 9
    .line 10
    sub-long/2addr v1, v5

    .line 11
    iget-object v5, p0, LX/0v5;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    if-ne v5, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/0u1;->A3g:LX/0ty;

    .line 18
    .line 19
    invoke-static {v0, p1, v3, v4}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0u1;->A3i:LX/0ty;

    .line 23
    .line 24
    :goto_0
    invoke-static {v0, p1, v1, v2}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    if-ne v5, v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/0u1;->A2X:LX/0ty;

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0u1;->A2Y:LX/0ty;

    .line 38
    .line 39
    goto :goto_0
.end method
