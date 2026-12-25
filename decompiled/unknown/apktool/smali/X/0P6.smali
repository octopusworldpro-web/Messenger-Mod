.class public final LX/0P6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $config:LX/0Ir;

.field public final synthetic $shortenThreshold:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Ir;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0P6;->$config:LX/0Ir;

    .line 1
    .line 2
    iput-object p2, p0, LX/0P6;->$shortenThreshold:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    check-cast p1, Ljava/lang/Number;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v0, p0, LX/0P6;->$config:LX/0Ir;

    .line 7
    .line 8
    sget-object v5, LX/0Ir;->A02:LX/0Ir;

    .line 9
    .line 10
    if-ne v0, v5, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/0P6;->$shortenThreshold:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-double v3, v0

    .line 21
    iget v0, v5, LX/0Ir;->stepSize:I

    .line 22
    .line 23
    int-to-double v7, v0

    .line 24
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 25
    .line 26
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    cmpg-double v0, v3, v7

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    long-to-double v3, v1

    .line 35
    sget-object v0, LX/0Ir;->A03:LX/0Ir;

    .line 36
    .line 37
    iget v0, v0, LX/0Ir;->stepSize:I

    .line 38
    .line 39
    int-to-double v0, v0

    .line 40
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmpl-double v0, v3, v1

    .line 45
    .line 46
    if-ltz v0, :cond_0

    .line 47
    .line 48
    cmpg-double v1, v3, v7

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ltz v1, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
