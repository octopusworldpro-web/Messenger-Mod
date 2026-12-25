.class public final LX/0v0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Landroid/app/Application;


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0g:Ljava/lang/Integer;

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
    .locals 5

    .line 0
    iget-object v0, p0, LX/0v0;->A00:Landroid/app/Application;

    .line 1
    .line 2
    invoke-static {v0}, LX/0wo;->A00(Landroid/content/Context;)LX/0wo;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v2, v0

    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    div-long/2addr v2, v0

    .line 22
    sget-object v0, LX/0u1;->A2K:LX/0ty;

    .line 23
    .line 24
    invoke-static {v0, p1, v2, v3}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 25
    .line 26
    .line 27
    sget-object v2, LX/0u1;->A2J:LX/0ty;

    .line 28
    .line 29
    iget-object v0, v2, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "0"

    .line 32
    .line 33
    invoke-virtual {v4, v0, v3}, LX/0wo;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v2, LX/0u1;->A2L:LX/0ty;

    .line 47
    .line 48
    iget-object v0, v2, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v0, v3}, LX/0wo;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v2, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
