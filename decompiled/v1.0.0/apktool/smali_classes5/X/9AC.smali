.class public final LX/9AC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Wa;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/9A7;

.field public final A05:LX/ShH;


# direct methods
.method public constructor <init>(LX/9A7;LX/ShH;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9AC;->A04:LX/9A7;

    iput-object p2, p0, LX/9AC;->A05:LX/ShH;

    iget-object v0, p1, LX/9A7;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/9AC;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9A7;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/9AC;)V
    .locals 4

    iget-wide v2, p0, LX/9AC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9AC;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_0

    sget-object v0, LX/9Wu;->A02:LX/9Wu;

    invoke-static {p0, v0}, LX/9AC;->A01(LX/9AC;LX/9Wu;)V

    iget-object v0, p0, LX/9AC;->A04:LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    iget-object v2, p0, LX/9AC;->A05:LX/ShH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/ShH;->A00:Z

    invoke-static {v2, v1}, LX/ShH;->A00(LX/ShH;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/9AC;LX/9Wu;)V
    .locals 5

    iget-object v0, p0, LX/9AC;->A04:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/9AC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/9AC;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iput-object v3, p0, LX/9AC;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/9AC;->A01:LX/1Wa;

    sget v0, LX/2bM;->A02:F

    new-instance v1, LX/UkS;

    invoke-direct {v1, v2, p1, v4}, LX/UkS;-><init>(LX/1Wa;LX/9Wu;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/2bM;->A02()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/9AC;->A00(LX/9AC;)V

    return-void
.end method

.method public final A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-wide v0, p0, LX/9AC;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/9AC;->A00:J

    iget-object v7, p0, LX/9AC;->A04:LX/9A7;

    invoke-virtual {v7, p1, p2}, LX/9A7;->A03(LX/BPj;Ljava/lang/Object;)LX/4IK;

    move-result-object v8

    iget-wide v2, p0, LX/9AC;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    sget-object v0, LX/9Wu;->A04:LX/9Wu;

    invoke-static {p0, v0}, LX/9AC;->A01(LX/9AC;LX/9Wu;)V

    iget-object v5, p0, LX/9AC;->A05:LX/ShH;

    sget v1, LX/2bM;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-wide v0, LX/2bM;->A00:J

    invoke-static {v0, v1}, LX/2bM;->A00(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/As8;->A01:J

    :cond_0
    invoke-virtual {v7, v8}, LX/9A7;->A07(LX/4IK;)V

    iput-object p2, p0, LX/9AC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/9AC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/9A7;->A0A:LX/4IK;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, LX/ShH;->A03(ZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/9Wu;->A04:LX/9Wu;

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/9AC;->A01:LX/1Wa;

    sget v0, LX/2bM;->A02:F

    new-instance v1, LX/UkS;

    invoke-direct {v1, v2, v3, p3}, LX/UkS;-><init>(LX/1Wa;LX/9Wu;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/2bM;->A02()V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v9}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-boolean v0, v5, LX/ShH;->A00:Z

    invoke-static {v5, v0}, LX/ShH;->A00(LX/ShH;Z)V

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    invoke-static {p0, v0}, LX/9AC;->A01(LX/9AC;LX/9Wu;)V

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-wide v2, p0, LX/9AC;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9AC;->A00:J

    cmp-long v0, v2, v2

    if-nez v0, :cond_1

    sget-object v0, LX/9Wu;->A04:LX/9Wu;

    invoke-static {p0, v0}, LX/9AC;->A01(LX/9AC;LX/9Wu;)V

    iput-object p1, p0, LX/9AC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/9AC;->A04:LX/9A7;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/9A7;->A08(Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/9AC;->A05:LX/ShH;

    iget-object v0, v1, LX/9A7;->A0A:LX/4IK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/ShH;->A03(ZZ)V

    :cond_1
    return-void
.end method
