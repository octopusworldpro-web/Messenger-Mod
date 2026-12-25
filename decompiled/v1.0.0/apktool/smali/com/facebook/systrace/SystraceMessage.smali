.class public abstract Lcom/facebook/systrace/SystraceMessage;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fC;

.field public static final A01:LX/0fC;

.field public static final A02:LX/0fA;

.field public static final A03:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0f8;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0fA;

    .line 6
    .line 7
    new-instance v0, LX/0fE;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0fE;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    new-instance v0, LX/0fB;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    .line 20
    .line 21
    new-instance v0, LX/0f9;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0fC;

    .line 27
    .line 28
    return-void
.end method

.method public static A00(LX/0fC;Ljava/lang/String;J)LX/0fA;
    .locals 6

    .line 0
    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    .line 1
    .line 2
    sget-wide v3, LX/0f3;->A02:J

    .line 3
    .line 4
    and-long v1, p2, v3

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 13
    .line 14
    and-long/2addr v1, p2

    .line 15
    cmp-long v0, v1, v3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v5, Lcom/facebook/systrace/SystraceMessage;->A02:LX/0fA;

    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_1
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, LX/0f7;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-wide p2, v5, LX/0f7;->A00:J

    .line 33
    .line 34
    iput-object p0, v5, LX/0f7;->A02:LX/0fC;

    .line 35
    .line 36
    iput-object p1, v5, LX/0f7;->A03:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v5, LX/0f7;->A01:LX/0fD;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    iget v0, v4, LX/0fD;->A00:I

    .line 43
    .line 44
    if-ge v2, v0, :cond_2

    .line 45
    .line 46
    iget-object v1, v4, LX/0fD;->A01:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object v0, v1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput v3, v4, LX/0fD;->A00:I

    .line 55
    .line 56
    return-object v5
.end method
