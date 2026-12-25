.class public final LX/al4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ZtQ;

.field public final A01:LX/a9P;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/ZtQ;LX/a9P;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/al4;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/al4;->A01:LX/a9P;

    iput-boolean p4, p0, LX/al4;->A03:Z

    iput-object p1, p0, LX/al4;->A00:LX/ZtQ;

    iput-boolean p5, p0, LX/al4;->A04:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/al4;
    .locals 15

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {p0, v0, v9}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    if-gt v5, v1, :cond_4

    const/16 v0, 0x8

    if-ge v1, v0, :cond_4

    invoke-static {v6, v9}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6, v7}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v0, LX/ZtQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/ZtQ;

    iget-object v0, v0, LX/ZtQ;->logValue:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v11, LX/ZtQ;

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, LX/ZtQ;->A03:LX/ZtQ;

    :cond_2
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v12, LX/a9P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v12, LX/a9P;->A01:J

    iput-wide v1, v12, LX/a9P;->A02:J

    iput v8, v12, LX/a9P;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    new-instance v10, LX/al4;

    invoke-direct/range {v10 .. v15}, LX/al4;-><init>(LX/ZtQ;LX/a9P;Ljava/lang/String;ZZ)V

    return-object v10

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final A01(LX/a9P;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/al4;->A01:LX/a9P;

    iget v2, v6, LX/a9P;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, p1, LX/a9P;->A00:I

    if-eq v0, v1, :cond_0

    if-ne v2, v0, :cond_1

    :goto_0
    iget-wide v3, p1, LX/a9P;->A01:J

    iget-wide v0, v6, LX/a9P;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0xdbba1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v7

    :cond_0
    iget-wide v4, v6, LX/a9P;->A02:J

    iget-wide v0, v6, LX/a9P;->A01:J

    sub-long/2addr v4, v0

    iget-wide v2, p1, LX/a9P;->A02:J

    iget-wide v0, p1, LX/a9P;->A01:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    return v7
.end method
