.class public final LX/Zop;
.super LX/doz;
.source ""


# static fields
.field public static final A02:LX/ao5;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:LX/aGq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ao5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zop;->A02:LX/ao5;

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v2, 0x26

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_6

    const/16 v0, 0x27

    if-ne v1, v0, :cond_3

    iget-object v9, p0, LX/Zop;->A01:LX/aGq;

    if-eqz v9, :cond_3

    iput-object v5, p0, LX/Zop;->A01:LX/aGq;

    iget-object v0, p0, LX/Zop;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v3, p1, LX/aFK;->A00:J

    iget-wide v1, v9, LX/aGq;->A00:J

    sub-long v7, v3, v1

    const-wide/32 v5, 0x493e0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_3

    invoke-static {p1}, LX/ao6;->A01(LX/aFK;)LX/aH8;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v5, v8, LX/aH8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v7, v9, LX/aGq;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/aGq;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/ao5;->A00(LX/aH8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_5

    if-eqz v7, :cond_3

    const-string v2, ""

    :cond_0
    :goto_0
    move-object v1, v7

    if-nez v7, :cond_4

    const-string v1, ""

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "|"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v0, LX/7Rf;->A04:LX/7Rf;

    new-instance v5, LX/7Re;

    invoke-direct {v5, v0, v2}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    sget-object v0, LX/7Rt;->A2z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    iget-wide v2, p1, LX/aFK;->A01:J

    const-string v0, "share"

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A02:Ljava/lang/String;

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A00:J

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v5, v4, v1}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "~"

    goto :goto_1

    :cond_5
    move-object v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "~"

    goto :goto_0

    :cond_6
    iget-object v1, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v1}, LX/ao5;->A01(LX/7Re;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v4, v5

    :cond_8
    invoke-static {v1}, LX/ahD;->A01(LX/7Re;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_9
    iget-wide v2, p1, LX/aFK;->A00:J

    new-instance v1, LX/aGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aGq;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/aGq;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/aGq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Zop;->A01:LX/aGq;

    iget-object v0, p0, LX/Zop;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
