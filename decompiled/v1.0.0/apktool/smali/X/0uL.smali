.class public final LX/0uL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00(LX/0vl;LX/0zf;)Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v0, LX/0zf;->A0P:LX/0zf;

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v3, "perf"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0zf;->A0N:LX/0zf;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/0zf;->A0M:LX/0zf;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/0zf;->A08:LX/0zf;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/0zf;->A05:LX/0zf;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, LX/0zf;->A0A:LX/0zf;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v1, "collector"

    .line 49
    .line 50
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    :cond_0
    return-object v3

    .line 57
    :cond_1
    if-eq p1, v0, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    return-object v3

    .line 61
    :cond_2
    return-object v1
.end method
